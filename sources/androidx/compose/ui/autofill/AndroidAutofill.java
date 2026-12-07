package androidx.compose.ui.autofill;

import android.view.View;
import android.view.autofill.AutofillId;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.platform.coreshims.AutofillIdCompat;
import androidx.compose.ui.platform.coreshims.ViewCompatShims;
import defpackage.dn0;
import defpackage.gq3;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidAutofill implements Autofill {
    public static final int $stable = 8;
    private android.view.autofill.AutofillManager _autofillManager;
    private final AutofillTree autofillTree;
    private AutofillId rootAutofillId;
    private final View view;

    public AndroidAutofill(View view, AutofillTree autofillTree) {
        this.view = view;
        this.autofillTree = autofillTree;
        view.setImportantForAutofill(1);
        AutofillIdCompat autofillId = ViewCompatShims.getAutofillId(view);
        AutofillId autofillId2 = autofillId != null ? autofillId.toAutofillId() : null;
        if (autofillId2 == null) {
            throw gq3.l("Required value was null.");
        }
        this.rootAutofillId = autofillId2;
    }

    @Override // androidx.compose.ui.autofill.Autofill
    public void cancelAutofillForNode(AutofillNode autofillNode) {
        getAutofillManager().notifyViewExited(this.view, autofillNode.getId());
    }

    public final android.view.autofill.AutofillManager getAutofillManager() {
        android.view.autofill.AutofillManager autofillManager = this._autofillManager;
        if (autofillManager != null) {
            return autofillManager;
        }
        android.view.autofill.AutofillManager autofillManagerD = dn0.d(this.view.getContext().getSystemService(dn0.g()));
        if (autofillManagerD != null) {
            this._autofillManager = autofillManagerD;
            return autofillManagerD;
        }
        qj3.d("Could not locate AutofillManager from context");
        return null;
    }

    public final AutofillTree getAutofillTree() {
        return this.autofillTree;
    }

    public final AutofillId getRootAutofillId() {
        return this.rootAutofillId;
    }

    public final View getView() {
        return this.view;
    }

    @Override // androidx.compose.ui.autofill.Autofill
    public void requestAutofillForNode(AutofillNode autofillNode) {
        Rect boundingBox = autofillNode.getBoundingBox();
        if (boundingBox != null) {
            getAutofillManager().notifyViewEntered(this.view, autofillNode.getId(), new android.graphics.Rect(Math.round(boundingBox.getLeft()), Math.round(boundingBox.getTop()), Math.round(boundingBox.getRight()), Math.round(boundingBox.getBottom())));
        } else {
            qj3.d("requestAutofill called before onChildPositioned()");
        }
    }

    public final void setRootAutofillId(AutofillId autofillId) {
        this.rootAutofillId = autofillId;
    }
}
