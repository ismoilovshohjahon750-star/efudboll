package defpackage;

import androidx.compose.runtime.ComposerKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ti0 {
    public final di0 a() {
        if (this instanceof oi0) {
            return ((oi0) this).a;
        }
        if (this instanceof si0) {
            return ((si0) this).a;
        }
        if (this instanceof ri0) {
            return ((ri0) this).a;
        }
        if (this instanceof li0) {
            return ((li0) this).a;
        }
        if (this instanceof ki0) {
            return ((ki0) this).a;
        }
        if (this instanceof ni0) {
            return ((ni0) this).a;
        }
        if (this instanceof mi0) {
            return ((mi0) this).a;
        }
        if (this instanceof ji0) {
            return ((ji0) this).a;
        }
        if (!equals(qi0.a) && !equals(pi0.a) && !equals(ii0.a)) {
            qj3.a();
        }
        return null;
    }

    public final String b() {
        di0 di0VarA = a();
        if (di0VarA != null) {
            return di0VarA.b;
        }
        return null;
    }

    public final int c() {
        if (this instanceof oi0) {
            return 199;
        }
        if (this instanceof si0) {
            return 200;
        }
        if (this instanceof ri0) {
            return ComposerKt.providerKey;
        }
        if (this instanceof li0) {
            return 205;
        }
        if (this instanceof ki0) {
            return ComposerKt.referenceKey;
        }
        if (this instanceof ni0) {
            return ComposerKt.compositionLocalMapKey;
        }
        if (this instanceof mi0) {
            return ComposerKt.providerValuesKey;
        }
        if (this instanceof ji0) {
            return ComposerKt.reuseKey;
        }
        if (equals(qi0.a)) {
            return 208;
        }
        if (equals(pi0.a)) {
            return 209;
        }
        if (equals(ii0.a)) {
            return 210;
        }
        qj3.a();
        return 0;
    }
}
