package defpackage;

import android.widget.RadioGroup;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class eg0 {
    public static final Map a = fo1.W(new t12(t3.UP_TO_12, Integer.valueOf(R.id.rb_age_range_up_to_12)), new t12(t3.FROM_13_TO_15, Integer.valueOf(R.id.rb_age_range_13_to_15)), new t12(t3.FROM_16_TO_17, Integer.valueOf(R.id.rb_age_range_16_to_17)), new t12(t3.FROM_18, Integer.valueOf(R.id.rb_age_range_from_18)));

    public static final t3 a(sz szVar) {
        Object next;
        int checkedRadioButtonId = ((RadioGroup) szVar.p).getCheckedRadioButtonId();
        Iterator it = a.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Number) ((Map.Entry) next).getValue()).intValue() != checkedRadioButtonId);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (t3) entry.getKey();
        }
        return null;
    }

    public static final void b(final sz szVar, t3 t3Var) {
        RadioGroup radioGroup = (RadioGroup) szVar.p;
        Integer num = t3Var != null ? (Integer) a.get(t3Var) : null;
        if (num != null) {
            radioGroup.check(num.intValue());
        } else {
            radioGroup.clearCheck();
        }
        t3 t3VarA = a(szVar);
        UptodownTextView uptodownTextView = (UptodownTextView) szVar.q;
        boolean z = t3VarA != null;
        uptodownTextView.setEnabled(z);
        uptodownTextView.setAlpha(z ? 1.0f : 0.5f);
        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: dg0
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup2, int i) {
                radioGroup2.getClass();
                sz szVar2 = szVar;
                t3 t3VarA2 = eg0.a(szVar2);
                UptodownTextView uptodownTextView2 = (UptodownTextView) szVar2.q;
                boolean z2 = t3VarA2 != null;
                uptodownTextView2.setEnabled(z2);
                uptodownTextView2.setAlpha(z2 ? 1.0f : 0.5f);
            }
        });
    }
}
