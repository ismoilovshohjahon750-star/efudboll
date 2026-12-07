package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.activities.MyDownloads;
import com.uptodown.core.activities.FileExplorerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vc implements View.OnLongClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ vc(RecyclerView.ViewHolder viewHolder, Object obj, int i) {
        this.a = i;
        this.b = viewHolder;
        this.p = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        MyDownloads myDownloads;
        ak0 ak0Var;
        int iIndexOf;
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                oc ocVar = (oc) obj;
                f8 f8Var = ((wc) obj2).p;
                if (f8Var != null) {
                    f8Var.h(ocVar);
                }
                return true;
            case 1:
                di0 di0Var = (di0) obj;
                vv3 vv3Var = ((yj0) obj2).b;
                if (vv3Var != null && (ak0Var = (myDownloads = (MyDownloads) vv3Var.b).Z) != null && !ak0Var.c && (iIndexOf = ak0Var.b.indexOf(di0Var)) != -1) {
                    ak0 ak0Var2 = myDownloads.Z;
                    ak0Var2.getClass();
                    ak0 ak0Var3 = myDownloads.Z;
                    ak0Var3.getClass();
                    ak0Var2.c(!ak0Var3.c);
                    ak0 ak0Var4 = myDownloads.Z;
                    ak0Var4.getClass();
                    ak0Var4.b(iIndexOf);
                    myDownloads.J0();
                    myDownloads.b0 = true;
                    myDownloads.F0().q.smoothScrollToPosition(iIndexOf);
                }
                return false;
            case 2:
                wr0 wr0Var = (wr0) obj2;
                int absoluteAdapterPosition = wr0Var.getAbsoluteAdapterPosition();
                if (absoluteAdapterPosition != -1) {
                    sh2 sh2Var = wr0Var.a;
                    sh2Var.getClass();
                    FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) sh2Var.b;
                    oq0 oq0Var = fileExplorerActivity.X;
                    if (oq0Var != null) {
                        if (oq0Var.c) {
                            oq0Var.b(absoluteAdapterPosition);
                            oq0 oq0Var2 = fileExplorerActivity.X;
                            oq0Var2.getClass();
                            if (oq0Var2.a().contains(obj)) {
                                fileExplorerActivity.c0();
                            } else {
                                fileExplorerActivity.R();
                                oq0 oq0Var3 = fileExplorerActivity.X;
                                oq0Var3.getClass();
                                oq0Var3.c(false);
                            }
                        } else {
                            oq0Var.c(true);
                            oq0 oq0Var4 = fileExplorerActivity.X;
                            oq0Var4.getClass();
                            oq0Var4.b(absoluteAdapterPosition);
                            fileExplorerActivity.c0();
                        }
                    }
                }
                return true;
            case 3:
                ((k11) obj2).b.h((oc) obj);
                return true;
            case 4:
                ((y11) obj2).p.h((oc) obj);
                return true;
            case 5:
                ((z11) obj2).p.h((oc) obj);
                return true;
            case 6:
                ((vn1) obj2).p.h((oc) obj);
                return true;
            case 7:
                ((e13) obj2).q.h((oc) obj);
                return true;
            case 8:
                ((g13) obj2).q.h((oc) obj);
                return true;
            case 9:
                oc ocVar2 = (oc) obj;
                f8 f8Var2 = ((w13) obj2).p;
                if (f8Var2 != null) {
                    f8Var2.h(ocVar2);
                }
                return true;
            case 10:
                ((e23) obj2).b.h((oc) obj);
                return true;
            case 11:
                ((i23) obj2).b.h((oc) obj);
                return true;
            default:
                ae3 ae3Var = (ae3) obj;
                ce3 ce3Var = ((ee3) obj2).q;
                if (ce3Var != null) {
                    ce3Var.t(ae3Var);
                }
                return true;
        }
    }

    public /* synthetic */ vc(Object obj, oc ocVar, int i, int i2) {
        this.a = i2;
        this.b = obj;
        this.p = ocVar;
    }
}
