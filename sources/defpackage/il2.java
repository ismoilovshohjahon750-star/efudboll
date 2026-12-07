package defpackage;

import com.google.android.material.search.SearchView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class il2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchView b;

    public /* synthetic */ il2(SearchView searchView, int i) {
        this.a = i;
        this.b = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        SearchView searchView = this.b;
        switch (i) {
            case 0:
                searchView.lambda$clearFocusAndHideKeyboard$11();
                break;
            case 1:
                searchView.lambda$requestFocusAndShowKeyboard$10();
                break;
            case 2:
                searchView.show();
                break;
            case 3:
                searchView.lambda$requestFocusAndShowKeyboardIfNeeded$9();
                break;
            default:
                searchView.requestFocusAndShowKeyboardIfNeeded();
                break;
        }
    }
}
