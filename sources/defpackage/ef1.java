package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ef1 extends y20 {
    public vd0 a;
    public wp b;
    public LinkedHashMap p;
    public String q;
    public /* synthetic */ Object r;
    public final /* synthetic */ wp s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ef1(wp wpVar, tm tmVar) {
        super(tmVar);
        this.s = wpVar;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= Integer.MIN_VALUE;
        return this.s.f(null, this);
    }
}
