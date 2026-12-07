package defpackage;

import android.content.SharedPreferences;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.RelativeLayout;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r83 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Updates b;

    public /* synthetic */ r83(Updates updates, int i) {
        this.a = i;
        this.b = updates;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public Object c(vf2 vf2Var, w20 w20Var) {
        w83 w83Var;
        int i;
        File externalFilesDir;
        if (w20Var instanceof w83) {
            w83Var = (w83) w20Var;
            int i2 = w83Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w83Var.p = i2 - Integer.MIN_VALUE;
            } else {
                w83Var = new w83(this, w20Var);
            }
        } else {
            w83Var = new w83(this, w20Var);
        }
        Object obj = w83Var.a;
        int i3 = w83Var.p;
        s73 s73Var = s73.a;
        w20 w20Var2 = null;
        Updates updates = this.b;
        if (i3 == 0) {
            ck3.K(obj);
            boolean z = false;
            if (vf2Var instanceof sf2) {
                int i4 = Updates.x0;
                updates.c1().b.setVisibility(0);
                if (updates.c1().u.isRefreshing()) {
                    updates.c1().u.setRefreshing(false);
                    return s73Var;
                }
            } else {
                if (!(vf2Var instanceof uf2)) {
                    if (vf2Var instanceof tf2) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                o93 o93Var = (o93) ((uf2) vf2Var).a;
                ArrayList arrayList = o93Var.a;
                ArrayList arrayList2 = o93Var.d;
                ArrayList arrayList3 = o93Var.c;
                ArrayList arrayList4 = o93Var.b;
                int i5 = Updates.x0;
                if (updates.j0 == null) {
                    updates.j0 = new e93(updates.q0, updates.r0, updates.s0, updates.t0, new bd1(1, updates.e1(), s93.class, "isInQueue", "isInQueue(Ljava/lang/String;)Z", 0, 2));
                    updates.c1().t.setAdapter(updates.j0);
                }
                e93 e93Var = updates.j0;
                if (e93Var != null) {
                    d93 d93Var = e93Var.g;
                    e93Var.f = new ArrayList();
                    n30 n30Var = new n30(updates);
                    if (n30Var.d()) {
                        File[] externalFilesDirs = updates.getExternalFilesDirs(null);
                        if (externalFilesDirs.length > 1) {
                            externalFilesDir = externalFilesDirs[1];
                        } else {
                            File externalFilesDir2 = updates.getExternalFilesDir(null);
                            n30Var.h();
                            n30Var.g();
                            externalFilesDir = externalFilesDir2;
                        }
                    } else {
                        externalFilesDir = updates.getExternalFilesDir(null);
                    }
                    File file = new File(externalFilesDir, "Updates");
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    if (file.exists()) {
                        Locale locale = ky.a;
                        ArrayList arrayListH = ky.h(updates);
                        int size = arrayListH.size();
                        long j = 0;
                        i = 1;
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj2 = arrayListH.get(i6);
                            i6++;
                            j = ((di0) obj2).j() + j;
                        }
                        if (file.getUsableSpace() - j < 262144000) {
                            e93Var.a().add("warning_not_space");
                        }
                    } else {
                        i = 1;
                    }
                    if (arrayList != null) {
                        d93Var.a = arrayList.size();
                    }
                    e93Var.a().add(d93Var);
                    e93Var.i = e93Var.a().size() - 1;
                    try {
                        SharedPreferences sharedPreferences = updates.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("gdpr_tracking_allowed")) {
                            z = sharedPreferences.getBoolean("gdpr_tracking_allowed", false);
                        }
                    } catch (Exception unused) {
                    }
                    if (z) {
                        if (arrayList != null) {
                            e93Var.a().addAll(arrayList);
                        }
                        if (arrayList4 != null && !arrayList4.isEmpty()) {
                            e93Var.a().add("title_disable_app");
                            e93Var.a().addAll(arrayList4);
                        }
                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                            e93Var.a().add("title_recent_updates");
                            e93Var.a().addAll(arrayList2);
                        }
                        if (arrayList3 != null && !arrayList3.isEmpty()) {
                            e93Var.a().add("title_ignored");
                            e93Var.a().addAll(arrayList3);
                        }
                    } else {
                        e93Var.a().add("tracking_disabled");
                    }
                    e93Var.notifyDataSetChanged();
                } else {
                    i = 1;
                }
                updates.c1().b.setVisibility(8);
                if (!((Boolean) updates.e1().j.getValue()).booleanValue()) {
                    ow0 ow0Var = new ow0(updates, w20Var2, 2);
                    w83Var.p = i;
                    ge0 ge0Var = gh0.a;
                    Object objM = ck3.M(ee0.a, new z30(updates, ow0Var, null), w83Var);
                    a70 a70Var = a70.a;
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                }
            }
            return s73Var;
        }
        if (i3 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        int i7 = Updates.x0;
        gu2 gu2Var = updates.e1().j;
        Boolean bool = Boolean.TRUE;
        gu2Var.getClass();
        gu2Var.k(null, bool);
        return s73Var;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        boolean z;
        int i = this.a;
        boolean z2 = true;
        s73 s73Var = s73.a;
        Updates updates = this.b;
        switch (i) {
            case 0:
                ea3 ea3Var = UptodownApp.N;
                ea3.C(updates);
                return s73Var;
            case 1:
                int iOrdinal = ((m93) obj).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        int i2 = Updates.x0;
                        updates.j1();
                        return s73Var;
                    }
                    if (iOrdinal != 2) {
                        qj3.a();
                        return null;
                    }
                    int i3 = Updates.x0;
                    updates.j1();
                    return s73Var;
                }
                int i4 = Updates.x0;
                int i5 = 0;
                updates.c1().y.setVisibility(0);
                updates.c1().s.setVisibility(8);
                if (updates.c1().q.getVisibility() != 0) {
                    return s73Var;
                }
                RelativeLayout relativeLayout = updates.c1().q;
                n83 n83Var = new n83(updates, i5);
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(updates, R.anim.slide_out_bottom);
                try {
                    SharedPreferences sharedPreferences = updates.getSharedPreferences("SettingsPreferences", 0);
                    z = sharedPreferences.contains("animations") ? sharedPreferences.getBoolean("animations", true) : true;
                    break;
                } catch (Exception unused) {
                }
                if (z) {
                    animationLoadAnimation.setAnimationListener(n83Var);
                    relativeLayout.startAnimation(animationLoadAnimation);
                }
                RelativeLayout relativeLayout2 = updates.c1().r;
                try {
                    SharedPreferences sharedPreferences2 = updates.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences2.contains("animations")) {
                        z2 = sharedPreferences2.getBoolean("animations", true);
                    }
                    break;
                } catch (Exception unused2) {
                }
                if (z2) {
                    relativeLayout2.startAnimation(AnimationUtils.loadAnimation(updates, R.anim.slide_out_bottom));
                    relativeLayout2.setVisibility(8);
                } else {
                    relativeLayout2.setVisibility(8);
                }
                updates.c1().q.setVisibility(8);
                return s73Var;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i6 = Updates.x0;
                boolean z3 = !zBooleanValue;
                updates.c1().u.setEnabled(z3);
                updates.c1().v.getMenu().findItem(R.id.action_show_system_apps).setVisible(z3);
                updates.c1().v.getMenu().findItem(R.id.action_show_system_services).setVisible(z3);
                return s73Var;
            default:
                return c((vf2) obj, w20Var);
        }
    }
}
