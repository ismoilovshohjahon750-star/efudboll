package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class to3 extends il3 {
    public static final /* synthetic */ int F = 0;
    public on3 D;
    public hm3 E;

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        hm3 hm3Var = arguments == null ? null : (hm3) kz0.b(arguments, "partner_disclosure_args", hm3.class);
        if (hm3Var == null) {
            hm3Var = new hm3(new ArrayList(), new ArrayList());
        }
        this.E = hm3Var;
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ViewModelStore viewModelStore = activity.getViewModelStore();
        viewModelStore.getClass();
        this.D = (on3) new ViewModelProvider(viewModelStore, new xm3(3)).get(on3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_partners_disclosures, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Integer num;
        view.getClass();
        super.onViewCreated(view, bundle);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.rv_disclosures);
        if (recyclerView != null) {
            hm3 hm3Var = this.E;
            if (hm3Var == null) {
                cc1.P("args");
                throw null;
            }
            recyclerView.setAdapter(new dp3(hm3Var.a, hm3Var.b));
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        }
        TextView textView = this.b;
        if (textView != null) {
            on3 on3Var = this.D;
            if (on3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            textView.setText(on3Var.a.a);
        }
        ImageView imageView = this.p;
        if (imageView != null) {
            imageView.setOnClickListener(new c53(this, 10));
            on3 on3Var2 = this.D;
            if (on3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(on3Var2.a.b);
        }
        zn3 zn3Var = this.w;
        if (zn3Var == null || (num = zn3Var.g) == null) {
            return;
        }
        view.setBackgroundColor(num.intValue());
    }
}
