package com.uptodown.tv.ui.activity;

import android.os.Bundle;
import android.speech.SpeechRecognizer;
import com.uptodown.R;
import defpackage.k43;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TvSearchActivity extends k43 {
    public SpeechRecognizer p;

    @Override // defpackage.k43, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.tv_search_activity);
        if (SpeechRecognizer.isRecognitionAvailable(this)) {
            this.p = SpeechRecognizer.createSpeechRecognizer(this);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        if (this.p != null && SpeechRecognizer.isRecognitionAvailable(this)) {
            SpeechRecognizer speechRecognizer = this.p;
            speechRecognizer.getClass();
            speechRecognizer.stopListening();
            SpeechRecognizer speechRecognizer2 = this.p;
            speechRecognizer2.getClass();
            speechRecognizer2.cancel();
            SpeechRecognizer speechRecognizer3 = this.p;
            speechRecognizer3.getClass();
            speechRecognizer3.destroy();
        }
        this.p = null;
        super.onPause();
    }
}
