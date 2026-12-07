package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kt implements kf1, Serializable {
    public static final Object NO_RECEIVER = jt.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient kf1 reflected;
    private final String signature;

    public kt(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.kf1
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.kf1
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public kf1 compute() {
        kf1 kf1Var = this.reflected;
        if (kf1Var != null) {
            return kf1Var;
        }
        kf1 kf1VarComputeReflected = computeReflected();
        this.reflected = kf1VarComputeReflected;
        return kf1VarComputeReflected;
    }

    public abstract kf1 computeReflected();

    @Override // defpackage.jf1
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    @Override // defpackage.kf1
    public String getName() {
        return this.name;
    }

    public mf1 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return mc2.a(cls);
        }
        mc2.a.getClass();
        return new i12(cls);
    }

    @Override // defpackage.kf1
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract kf1 getReflected();

    @Override // defpackage.kf1
    public dg1 getReturnType() {
        return getReflected().getReturnType();
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.kf1
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.kf1
    public eg1 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.kf1
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.kf1
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.kf1
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // defpackage.kf1
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
