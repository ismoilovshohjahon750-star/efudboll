package com.uptodown.activities;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import defpackage.i9;
import defpackage.mc0;
import defpackage.om;
import defpackage.ow2;
import defpackage.pj2;
import defpackage.tx0;
import defpackage.vx0;
import defpackage.wx0;
import defpackage.xx0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class Gallery extends om {
    public static final /* synthetic */ int a0 = 0;
    public ArrayList Y;
    public final ow2 X = new ow2(new mc0(this, 13));
    public final i9 Z = new i9(this, 2);

    public final xx0 D0() {
        return (xx0) this.X.getValue();
    }

    public final void E0(int i) {
        UptodownTextView uptodownTextView = D0().q;
        Integer numValueOf = Integer.valueOf(i + 1);
        ArrayList arrayList = this.Y;
        uptodownTextView.setText(getString(R.string.gallery_item_count, numValueOf, arrayList != null ? Integer.valueOf(arrayList.size()) : null));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        Bundle bundleExtra;
        super.onCreate(bundle);
        setContentView(D0().a);
        getOnBackPressedDispatcher().addCallback(this, this.Z);
        Intent intent = getIntent();
        int i2 = 0;
        if (intent == null || (bundleExtra = intent.getBundleExtra("bundle")) == null) {
            i = 0;
        } else {
            if (bundleExtra.containsKey("images")) {
                this.Y = Build.VERSION.SDK_INT >= 34 ? bundleExtra.getParcelableArrayList("images", pj2.class) : bundleExtra.getParcelableArrayList("images");
            }
            if (bundleExtra.containsKey("index")) {
                i = bundleExtra.getInt("index");
            } else {
                i = 0;
            }
        }
        D0().r.setAdapter(new vx0(this));
        if (i > 0) {
            D0().r.setCurrentItem(i, false);
        }
        D0().r.registerOnPageChangeCallback(new wx0(this));
        E0(i);
        D0().b.setOnClickListener(new tx0(this, i2));
    }
}
