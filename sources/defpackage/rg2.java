package defpackage;

import com.uptodown.R;
import com.uptodown.activities.ReviewsActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rg2 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ReviewsActivity b;

    public /* synthetic */ rg2(ReviewsActivity reviewsActivity, int i) {
        this.a = i;
        this.b = reviewsActivity;
    }

    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        gg2 gg2Var;
        int i = this.a;
        int i2 = -1;
        tf2 tf2Var = tf2.a;
        s73 s73Var = s73.a;
        int i3 = 0;
        sf2 sf2Var = sf2.a;
        ReviewsActivity reviewsActivity = this.b;
        switch (i) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                if (cc1.f(vf2Var, sf2Var)) {
                    int i4 = ReviewsActivity.c0;
                    reviewsActivity.F0().n = true;
                    if (reviewsActivity.Z != null) {
                        return s73Var;
                    }
                    reviewsActivity.D0().y.setVisibility(0);
                    return s73Var;
                }
                if (!(vf2Var instanceof uf2)) {
                    if (cc1.f(vf2Var, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                int i5 = ReviewsActivity.c0;
                reviewsActivity.F0().n = false;
                reviewsActivity.D0().x.setVisibility(0);
                if (reviewsActivity.Z == null) {
                    wg2 wg2Var = (wg2) ((uf2) vf2Var).a;
                    if (wg2Var.a.isEmpty()) {
                        reviewsActivity.D0().E.setVisibility(0);
                    } else {
                        reviewsActivity.Z = new hg2(wg2Var.a, reviewsActivity, reviewsActivity.a0);
                        reviewsActivity.D0().z.setAdapter(reviewsActivity.Z);
                        reviewsActivity.D0().E.setVisibility(8);
                    }
                } else {
                    Iterator it = ((wg2) ((uf2) vf2Var).a).a.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        hg2 hg2Var = reviewsActivity.Z;
                        hg2Var.getClass();
                        hg2Var.a.add((gg2) next);
                        hg2Var.notifyItemInserted(hg2Var.getItemCount());
                    }
                }
                hg2 hg2Var2 = reviewsActivity.Z;
                if (hg2Var2 != null) {
                    hg2Var2.c = false;
                    hg2Var2.notifyItemRemoved(hg2Var2.getItemCount());
                }
                reviewsActivity.D0().y.setVisibility(8);
                return s73Var;
            case 1:
                vf2 vf2Var2 = (vf2) obj;
                if (cc1.f(vf2Var2, sf2Var)) {
                    int i6 = ReviewsActivity.c0;
                    reviewsActivity.F0().n = true;
                    reviewsActivity.D0().y.setVisibility(0);
                    return s73Var;
                }
                if (!(vf2Var2 instanceof uf2)) {
                    if (cc1.f(vf2Var2, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                xg2 xg2Var = (xg2) ((uf2) vf2Var2).a;
                int i7 = xg2Var.a;
                if (i7 == 1) {
                    String string = reviewsActivity.getString(R.string.review_sended);
                    string.getClass();
                    reviewsActivity.C(string);
                    reviewsActivity.D0().b.setText("");
                    return s73Var;
                }
                int i8 = xg2Var.b;
                if (i8 == 403) {
                    String string2 = reviewsActivity.getString(R.string.email_validation_msg);
                    string2.getClass();
                    reviewsActivity.C(string2);
                    return s73Var;
                }
                if (i7 == 0 && i8 == 0) {
                    String string3 = reviewsActivity.getString(R.string.error_review_already_submitted);
                    string3.getClass();
                    reviewsActivity.C(string3);
                    return s73Var;
                }
                String string4 = reviewsActivity.getString(R.string.error_generico);
                string4.getClass();
                reviewsActivity.C(string4);
                return s73Var;
            case 2:
                vf2 vf2Var3 = (vf2) obj;
                if (cc1.f(vf2Var3, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var3 instanceof uf2)) {
                    if (vf2Var3 instanceof tf2) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                fg2 fg2Var = (fg2) ((uf2) vf2Var3).a;
                if (fg2Var.b != 1) {
                    if (fg2Var.c != 401) {
                        String string5 = reviewsActivity.getString(R.string.error_generico);
                        string5.getClass();
                        reviewsActivity.C(string5);
                        return s73Var;
                    }
                    String string6 = reviewsActivity.getString(R.string.login_required_like_title);
                    string6.getClass();
                    String string7 = reviewsActivity.getString(R.string.login_required_like_msg);
                    string7.getClass();
                    ck3.y(reviewsActivity, string6, string7);
                    return s73Var;
                }
                hg2 hg2Var3 = reviewsActivity.Z;
                if (hg2Var3 == null) {
                    return s73Var;
                }
                gg2 gg2Var2 = fg2Var.a;
                gg2Var2.getClass();
                ArrayList arrayList = hg2Var3.a;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    int i9 = i3 + 1;
                    if (((gg2) it2.next()).a == gg2Var2.a) {
                        i2 = i3;
                        break;
                    }
                    i3 = i9;
                }
                arrayList.set(i2, gg2Var2);
                hg2Var3.notifyItemChanged(i2);
                return s73Var;
            default:
                vf2 vf2Var4 = (vf2) obj;
                if (cc1.f(vf2Var4, sf2Var)) {
                    return s73Var;
                }
                if (!(vf2Var4 instanceof uf2)) {
                    if (cc1.f(vf2Var4, tf2Var)) {
                        return s73Var;
                    }
                    qj3.a();
                    return null;
                }
                mb3 mb3Var = (mb3) ((uf2) vf2Var4).a;
                int i10 = mb3Var.b;
                int i11 = mb3Var.d;
                if (i10 != 1) {
                    int i12 = mb3Var.c;
                    if (i12 == 401) {
                        String string8 = reviewsActivity.getString(R.string.login_required_follow_title);
                        string8.getClass();
                        String string9 = reviewsActivity.getString(R.string.login_required_follow_msg);
                        string9.getClass();
                        ck3.y(reviewsActivity, string8, string9);
                        return s73Var;
                    }
                    if (i12 == 409) {
                        String string10 = reviewsActivity.getString(R.string.already_following);
                        string10.getClass();
                        reviewsActivity.C(string10);
                        return s73Var;
                    }
                    String string11 = reviewsActivity.getString(R.string.error_generico);
                    string11.getClass();
                    reviewsActivity.C(string11);
                    return s73Var;
                }
                String str = mb3Var.a;
                int i13 = ReviewsActivity.c0;
                hg2 hg2Var4 = reviewsActivity.Z;
                if (hg2Var4 != null) {
                    Iterator it3 = hg2Var4.a.iterator();
                    while (it3.hasNext()) {
                        int i14 = i3 + 1;
                        if (cc1.f(((gg2) it3.next()).b, str)) {
                            i2 = i3;
                            break;
                        }
                        i3 = i14;
                    }
                }
                if (i2 >= 0) {
                    hg2 hg2Var5 = reviewsActivity.Z;
                    if (hg2Var5 != null && (gg2Var = (gg2) hg2Var5.a.get(i2)) != null) {
                        gg2Var.B = i11;
                    }
                    hg2 hg2Var6 = reviewsActivity.Z;
                    if (hg2Var6 != null) {
                        hg2Var6.notifyItemChanged(i2);
                    }
                }
                if (i11 == 1) {
                    String string12 = reviewsActivity.getString(R.string.follow_succesfully);
                    string12.getClass();
                    reviewsActivity.C(string12);
                    return s73Var;
                }
                String string13 = reviewsActivity.getString(R.string.unfollow_succesfully);
                string13.getClass();
                reviewsActivity.C(string13);
                return s73Var;
        }
    }
}
