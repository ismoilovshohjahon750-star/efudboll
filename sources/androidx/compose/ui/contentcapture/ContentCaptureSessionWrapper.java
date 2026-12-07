package androidx.compose.ui.contentcapture;

import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import androidx.compose.ui.platform.coreshims.ViewStructureCompat;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface ContentCaptureSessionWrapper {
    void flush();

    AutofillId newAutofillId(long j);

    ViewStructureCompat newVirtualViewStructure(AutofillId autofillId, long j);

    void notifyViewAppeared(ViewStructure viewStructure);

    void notifyViewDisappeared(AutofillId autofillId);

    void notifyViewTextChanged(AutofillId autofillId, CharSequence charSequence);

    void notifyViewsAppeared(List<ViewStructure> list);

    void notifyViewsDisappeared(long[] jArr);
}
