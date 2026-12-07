package defpackage;

import androidx.compose.ui.CombinedModifier;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class dr1 {
    static {
        Modifier.Companion companion = Modifier.Companion;
    }

    public static Modifier a(Modifier modifier, Modifier modifier2) {
        return modifier2 == Modifier.Companion ? modifier : new CombinedModifier(modifier, modifier2);
    }
}
