package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uy1 extends vt3 implements q41 {
    public final Object k;

    public uy1(Object obj) {
        super("com.google.android.gms.dynamic.IObjectWrapper", 2);
        this.k = obj;
    }

    public static q41 M(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
        return iInterfaceQueryLocalInterface instanceof q41 ? (q41) iInterfaceQueryLocalInterface : new e44(iBinder, "com.google.android.gms.dynamic.IObjectWrapper", 2);
    }

    public static Object N(q41 q41Var) {
        if (q41Var instanceof uy1) {
            return ((uy1) q41Var).k;
        }
        IBinder iBinderAsBinder = q41Var.asBinder();
        Field[] declaredFields = iBinderAsBinder.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            jp.g(aj2.q(new StringBuilder(String.valueOf(length).length() + 53), "Unexpected number of IObjectWrapper declared fields: ", length));
            return null;
        }
        wb1.t(field);
        if (field.isAccessible()) {
            jp.g("IObjectWrapper declared field not private!");
            return null;
        }
        field.setAccessible(true);
        try {
            return field.get(iBinderAsBinder);
        } catch (IllegalAccessException e) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e);
        } catch (NullPointerException e2) {
            throw new IllegalArgumentException("Binder object is null.", e2);
        }
    }
}
