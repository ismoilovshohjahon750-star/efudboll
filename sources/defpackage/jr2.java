package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jr2 {
    public static final /* synthetic */ AtomicReference a = new AtomicReference(null);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final bb2 a(Context context) {
        bb2 bb2Var;
        bb2 bb2Var2;
        ir2 ir2Var;
        ir2 ir2Var2;
        ir2 ir2Var3;
        ir2 ir2Var4;
        AtomicReference atomicReference = a;
        Object obj = atomicReference.get();
        bb2 bb2Var3 = obj instanceof bb2 ? (bb2) obj : null;
        if (bb2Var3 != null) {
            return bb2Var3;
        }
        bb2 bb2VarA = null;
        while (true) {
            Object obj2 = atomicReference.get();
            if (obj2 instanceof bb2) {
                bb2Var = (bb2) obj2;
                bb2Var2 = bb2VarA;
            } else {
                if (bb2VarA == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (obj2 instanceof ir2) {
                        ir2Var4 = (ir2) obj2;
                    } else {
                        ir2Var = null;
                    }
                    if (ir2Var != null) {
                        ir2Var = ir2Var4;
                        bb2VarA = ir2Var.a(applicationContext);
                    } else {
                        if (applicationContext instanceof ir2) {
                            ir2Var3 = (ir2) applicationContext;
                        } else {
                            ir2Var2 = null;
                        }
                        if (ir2Var2 != null) {
                            ir2Var = ir2Var4;
                            ir2Var = ir2Var4;
                            ir2Var2 = ir2Var3;
                            bb2VarA = ir2Var2.a(applicationContext);
                        } else {
                            ir2Var = ir2Var4;
                            ir2Var = ir2Var4;
                            ir2Var2 = ir2Var3;
                            bb2VarA = lr2.a.a(applicationContext);
                        }
                    }
                }
                bb2Var = bb2VarA;
                bb2Var2 = bb2Var;
            }
            while (!atomicReference.compareAndSet(obj2, bb2Var)) {
                if (atomicReference.get() != obj2) {
                    bb2VarA = bb2Var2;
                }
            }
            return bb2Var;
        }
    }
}
