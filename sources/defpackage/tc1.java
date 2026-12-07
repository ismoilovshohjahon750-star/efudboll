package defpackage;

import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class tc1 extends fw2 implements ex0 {
    public /* synthetic */ Object a;
    public final /* synthetic */ Preferences.Key b;
    public final /* synthetic */ Long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tc1(Preferences.Key key, Long l, w20 w20Var) {
        super(2, w20Var);
        this.b = key;
        this.p = l;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        tc1 tc1Var = new tc1(this.b, this.p, w20Var);
        tc1Var.a = obj;
        return tc1Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        tc1 tc1Var = (tc1) create((MutablePreferences) obj, (w20) obj2);
        s73 s73Var = s73.a;
        tc1Var.invokeSuspend(s73Var);
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        ck3.K(obj);
        ((MutablePreferences) this.a).set(this.b, this.p);
        return s73.a;
    }
}
