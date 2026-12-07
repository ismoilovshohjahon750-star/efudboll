package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qx1 extends RecyclerView.ViewHolder {
    public final xy0 a;
    public final TextView b;
    public final TextView p;
    public final TextView q;
    public final TextView r;
    public final TextView s;
    public final ImageView t;
    public final Context u;

    public qx1(View view, xy0 xy0Var) {
        super(view);
        this.a = xy0Var;
        View viewFindViewById = view.findViewById(R.id.tv_title);
        viewFindViewById.getClass();
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_msg);
        viewFindViewById2.getClass();
        this.p = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_action_01);
        viewFindViewById3.getClass();
        this.q = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_action_02);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_date);
        viewFindViewById5.getClass();
        this.s = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.iv_delete_notification);
        viewFindViewById6.getClass();
        this.t = (ImageView) viewFindViewById6;
        Context context = view.getContext();
        context.getClass();
        this.u = context;
    }

    public final String a(String str) {
        int iHashCode = str.hashCode();
        Context context = this.u;
        switch (iHashCode) {
            case -1569440520:
                if (!str.equals("positive_apps")) {
                    return "";
                }
                String string = context.getString(R.string.title_positive_apps);
                string.getClass();
                return string;
            case -1335458389:
                if (!str.equals("delete")) {
                    return "";
                }
                String string2 = context.getString(R.string.option_button_delete);
                string2.getClass();
                return string2;
            case -504325460:
                if (!str.equals("open_app")) {
                    return "";
                }
                String string3 = context.getString(R.string.open);
                string3.getClass();
                return string3;
            case -234430262:
                if (!str.equals("updates")) {
                    return "";
                }
                String string4 = context.getString(R.string.updates);
                string4.getClass();
                return string4;
            case 212443764:
                str.equals("no_action");
                return "";
            case 1085191854:
                if (!str.equals("update_uptodown")) {
                    return "";
                }
                String string5 = context.getString(R.string.action_update);
                string5.getClass();
                return string5;
            case 1117687366:
                if (!str.equals("preregister")) {
                    return "";
                }
                String string6 = context.getString(R.string.action_app_details_settings);
                string6.getClass();
                return string6;
            case 1312704747:
                if (!str.equals("downloads")) {
                    return "";
                }
                String string7 = context.getString(R.string.downloads_title);
                string7.getClass();
                return string7;
            case 1957569947:
                if (!str.equals("install")) {
                    return "";
                }
                String string8 = context.getString(R.string.option_button_install);
                string8.getClass();
                return string8;
            default:
                return "";
        }
    }
}
