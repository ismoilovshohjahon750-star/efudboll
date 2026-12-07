package defpackage;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mz implements x72 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mz(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.x72
    public final Object get() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new ic1("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e) {
                    throw new ic1(rg3.q("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new ic1(rg3.q("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new ic1(aj2.w("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new ic1(aj2.w("Could not instantiate ", str), e4);
                }
            case 1:
                return (ComponentRegistrar) obj;
            default:
                return new s51((cs0) obj);
        }
    }
}
