package defpackage;

import android.view.View;
import com.uptodown.R;
import com.uptodown.activities.MyDownloads;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bu1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MyDownloads b;

    public /* synthetic */ bu1(MyDownloads myDownloads, int i) {
        this.a = i;
        this.b = myDownloads;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        MyDownloads myDownloads = this.b;
        switch (i) {
            case 0:
                int i2 = MyDownloads.e0;
                if (ui0.d()) {
                    ui0.h();
                } else {
                    ui0.g();
                }
                myDownloads.R();
                break;
            case 1:
                int i3 = MyDownloads.e0;
                myDownloads.getOnBackPressedDispatcher().onBackPressed();
                break;
            case 2:
                int i4 = MyDownloads.e0;
                myDownloads.F0().r.setIconified(false);
                break;
            case 3:
                int i5 = MyDownloads.e0;
                String string = myDownloads.getString(R.string.dialog_delete_all_download_msg);
                string.getClass();
                myDownloads.J(String.format(string, Arrays.copyOf(new Object[0], 0)), new au1(myDownloads, 1));
                break;
            default:
                int i6 = MyDownloads.e0;
                String string2 = myDownloads.getString(R.string.dialog_delete_selected_download_msg);
                string2.getClass();
                myDownloads.J(String.format(string2, Arrays.copyOf(new Object[0], 0)), new au1(myDownloads, 2));
                break;
        }
    }
}
