package com.uptodown.core.activities;

import android.os.Bundle;
import android.widget.TextView;
import androidx.appcompat.app.AppCompatActivity;
import com.uptodown.R;
import defpackage.c10;
import defpackage.ja;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ConfirmDeleteActivity extends AppCompatActivity {
    public static final /* synthetic */ int a = 0;

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.core_confirm_delete_dialog);
        String stringExtra = getIntent().getStringExtra("realPath");
        int intExtra = getIntent().getIntExtra("notificationId", -1);
        ((TextView) findViewById(R.id.tv_confirm_delete_msg)).setText(getString(R.string.dialog_delete_download_msg, stringExtra));
        ((TextView) findViewById(R.id.tv_cancel_confirm_delete)).setOnClickListener(new ja(this, 7));
        ((TextView) findViewById(R.id.tv_delete_confirm_delete)).setOnClickListener(new c10(stringExtra, this, intExtra, 0));
    }
}
