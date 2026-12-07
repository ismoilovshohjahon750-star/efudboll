package com.google.android.material.textfield;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ EndIconDelegate b;

    public /* synthetic */ d(EndIconDelegate endIconDelegate, int i) {
        this.a = i;
        this.b = endIconDelegate;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        EndIconDelegate endIconDelegate = this.b;
        switch (i) {
            case 0:
                ((ClearTextEndIconDelegate) endIconDelegate).lambda$tearDown$2();
                break;
            default:
                ((DropdownMenuEndIconDelegate) endIconDelegate).lambda$afterEditTextChanged$3();
                break;
        }
    }
}
