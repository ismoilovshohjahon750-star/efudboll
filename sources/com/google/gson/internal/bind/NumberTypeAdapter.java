package com.google.gson.internal.bind;

import com.google.gson.reflect.TypeToken;
import defpackage.aj2;
import defpackage.ge1;
import defpackage.gf1;
import defpackage.gq3;
import defpackage.kt0;
import defpackage.o63;
import defpackage.ze1;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class NumberTypeAdapter extends com.google.gson.b {
    public static final o63 b = d(2);
    public final int a;

    public NumberTypeAdapter(int i) {
        this.a = i;
    }

    public static o63 d(int i) {
        return new o63() { // from class: com.google.gson.internal.bind.NumberTypeAdapter.1
            @Override // defpackage.o63
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                if (typeToken.a == Number.class) {
                    return NumberTypeAdapter.this;
                }
                return null;
            }
        };
    }

    @Override // com.google.gson.b
    public final Object b(ze1 ze1Var) throws IOException {
        int iH = ze1Var.H();
        int iE = gq3.E(iH);
        if (iE == 5 || iE == 6) {
            return aj2.c(this.a, ze1Var);
        }
        if (iE == 8) {
            ze1Var.D();
            return null;
        }
        throw new ge1("Expecting number, got: " + kt0.B(iH) + "; at path " + ze1Var.m(false), 4);
    }

    @Override // com.google.gson.b
    public final void c(gf1 gf1Var, Object obj) throws IOException {
        gf1Var.A((Number) obj);
    }
}
