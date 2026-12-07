package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.gf1;
import defpackage.jp;
import defpackage.o63;
import defpackage.wn2;
import defpackage.ze1;
import java.io.IOException;
import java.lang.Enum;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
class EnumTypeAdapter<T extends Enum<T>> extends com.google.gson.b {
    public static final o63 d = new o63() { // from class: com.google.gson.internal.bind.EnumTypeAdapter.1
        @Override // defpackage.o63
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            Class superclass = typeToken.a;
            if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
                return null;
            }
            if (!superclass.isEnum()) {
                superclass = superclass.getSuperclass();
            }
            return new EnumTypeAdapter(superclass);
        }
    };
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;

    public EnumTypeAdapter(Class cls) {
        try {
            Field[] declaredFields = cls.getDeclaredFields();
            int i = 0;
            for (Field field : declaredFields) {
                if (field.isEnumConstant()) {
                    declaredFields[i] = field;
                    i++;
                }
            }
            Field[] fieldArr = (Field[]) Arrays.copyOf(declaredFields, i);
            int iCeil = (int) Math.ceil(i / 0.75f);
            this.a = new HashMap(iCeil);
            this.b = new HashMap(iCeil);
            this.c = new HashMap(iCeil);
            AccessibleObject.setAccessible(fieldArr, true);
            for (Field field2 : fieldArr) {
                Enum r5 = (Enum) field2.get(null);
                String strName = r5.name();
                String string = r5.toString();
                wn2 wn2Var = (wn2) field2.getAnnotation(wn2.class);
                if (wn2Var != null) {
                    strName = wn2Var.value();
                    for (String str : wn2Var.alternate()) {
                        this.a.put(str, r5);
                    }
                }
                this.a.put(strName, r5);
                this.b.put(string, r5);
                this.c.put(r5, strName);
            }
        } catch (IllegalAccessException e) {
            jp.d(e);
            throw null;
        }
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) throws IOException {
        if (ze1Var.H() == 9) {
            ze1Var.D();
            return null;
        }
        String strF = ze1Var.F();
        Enum r0 = (Enum) this.a.get(strF);
        return r0 == null ? (Enum) this.b.get(strF) : r0;
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) throws IOException {
        Enum r2 = (Enum) obj;
        gf1Var.B(r2 == null ? null : (String) this.c.get(r2));
    }
}
