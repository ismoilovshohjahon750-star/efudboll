package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v3 t3[], still in use, count: 1, list:
  (r6v3 t3[]) from 0x003d: CONSTRUCTOR (r6v3 t3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:62) call: om0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t3 {
    UP_TO_12(0),
    FROM_13_TO_15(13),
    FROM_16_TO_17(16),
    FROM_18(18);

    public static final y01 b = new y01(27);
    public static final /* synthetic */ om0 u;
    public final int a;

    static {
        u = new om0(new t3[]{r0, r1, r3, r4});
    }

    public t3(int i) {
        super(str, i);
        this.a = i;
    }

    public static t3 valueOf(String str) {
        return (t3) Enum.valueOf(t3.class, str);
    }

    public static t3[] values() {
        return (t3[]) t.clone();
    }
}
