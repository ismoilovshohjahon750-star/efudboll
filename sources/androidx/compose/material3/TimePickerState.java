package androidx.compose.material3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface TimePickerState {
    int getHour();

    int getMinute();

    /* JADX INFO: renamed from: getSelection-yecRtBI */
    int mo2220getSelectionyecRtBI();

    boolean is24hour();

    void set24hour(boolean z);

    void setHour(int i);

    void setMinute(int i);

    /* JADX INFO: renamed from: setSelection-6_8s6DQ */
    void mo2222setSelection6_8s6DQ(int i);
}
