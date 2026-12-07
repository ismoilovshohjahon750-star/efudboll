package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class na3 {
    public final Context a;
    public final View b;
    public final HashMap c;
    public final ex0 d;

    public na3(Context context, View view, HashMap map, ex0 ex0Var) {
        this.a = context;
        this.b = view;
        this.c = map;
        this.d = ex0Var;
    }

    public final void a() {
        Context context = this.a;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.uptodown_dropdown_menu, (ViewGroup) null, false);
        if (((RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.recycler_view)) == null) {
            qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.recycler_view)));
            return;
        }
        final LinearLayout linearLayout = (LinearLayout) viewInflate;
        linearLayout.getClass();
        View view = this.b;
        boolean z = true;
        PopupWindow popupWindow = new PopupWindow((View) linearLayout, view.getWidth(), -2, true);
        try {
            SharedPreferences sharedPreferences = context.getSharedPreferences("SettingsPreferences", 0);
            if (sharedPreferences.contains("animations")) {
                z = sharedPreferences.getBoolean("animations", true);
            }
        } catch (Exception unused) {
        }
        if (z) {
            linearLayout.startAnimation(AnimationUtils.loadAnimation(context, R.anim.show_dropdown_menu));
            linearLayout.setVisibility(0);
        } else {
            linearLayout.setVisibility(0);
        }
        View viewFindViewById = linearLayout.findViewById(R.id.recycler_view);
        viewFindViewById.getClass();
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        ma3 ma3Var = new ma3(this.c, new s4(14, this, popupWindow));
        recyclerView.setLayoutManager(new LinearLayoutManager(context));
        recyclerView.setAdapter(ma3Var);
        popupWindow.setElevation(10.0f);
        popupWindow.showAsDropDown(view);
        popupWindow.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: ka3
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                Context context2 = this.a.a;
                boolean z2 = true;
                try {
                    SharedPreferences sharedPreferences2 = context2.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences2.contains("animations")) {
                        z2 = sharedPreferences2.getBoolean("animations", true);
                    }
                } catch (Exception unused2) {
                }
                LinearLayout linearLayout2 = linearLayout;
                if (!z2) {
                    linearLayout2.setVisibility(8);
                } else {
                    linearLayout2.startAnimation(AnimationUtils.loadAnimation(context2, R.anim.hide_dropdown_menu));
                    linearLayout2.setVisibility(8);
                }
            }
        });
    }
}
