package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v3 xi3[], still in use, count: 1, list:
  (r4v3 xi3[]) from 0x003f: CONSTRUCTOR (r4v3 xi3[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:64) call: om0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class xi3 {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');

    public static final /* synthetic */ om0 u;
    public final char a;
    public final char b;

    static {
        u = new om0(xi3VarArr);
    }

    public xi3(char c, char c2) {
        super(str, i);
        this.a = c;
        this.b = c2;
    }

    public static xi3 valueOf(String str) {
        return (xi3) Enum.valueOf(xi3.class, str);
    }

    public static xi3[] values() {
        return (xi3[]) t.clone();
    }
}
