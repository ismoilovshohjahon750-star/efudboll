package com.uptodown.tv.ui.activity;

import android.os.Bundle;
import com.uptodown.R;
import defpackage.fu1;
import defpackage.k43;
import defpackage.ti0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TvMyDownloadsActivity extends k43 {
    @Override // defpackage.k43
    public final void k(ti0 ti0Var) {
        ti0Var.getClass();
        runOnUiThread(new fu1(this, ti0Var.c(), 1));
    }

    @Override // defpackage.k43
    public final boolean l() {
        return false;
    }

    @Override // defpackage.k43, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.tv_my_downloads_activity);
    }
}
