package androidx.compose.ui.tooling.preview.datasource;

import androidx.compose.ui.tooling.preview.PreviewParameterProvider;
import androidx.credentials.CredentialOption;
import defpackage.gn2;
import defpackage.gq3;
import defpackage.jc2;
import defpackage.je;
import defpackage.jf0;
import defpackage.jn2;
import defpackage.jp;
import defpackage.lk0;
import defpackage.mk0;
import defpackage.pu;
import defpackage.rl0;
import defpackage.t8;
import defpackage.u10;
import defpackage.um1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class LoremIpsum implements PreviewParameterProvider<String> {
    public static final int $stable = 0;
    private final int words;

    public LoremIpsum(int i) {
        this.words = i;
    }

    private final String generateLoremIpsum(int i) {
        gn2 gn2VarB;
        pu puVar = new pu(new jc2(), LoremIpsumKt.LOREM_IPSUM_SOURCE.size(), 2);
        gn2 u10Var = new u10(new jf0(puVar, new t8(puVar, 10)));
        if (i < 0) {
            jp.j(gq3.o(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            gn2VarB = rl0.a;
        } else {
            gn2VarB = u10Var instanceof mk0 ? ((mk0) u10Var).b(i) : new lk0(u10Var, i, 1);
        }
        return jn2.U(gn2VarB, " ");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String generateLoremIpsum$lambda$0(jc2 jc2Var, int i) {
        List list = LoremIpsumKt.LOREM_IPSUM_SOURCE;
        int i2 = jc2Var.a;
        jc2Var.a = i2 + 1;
        return (String) list.get(i2 % i);
    }

    @Override // androidx.compose.ui.tooling.preview.PreviewParameterProvider
    public final /* synthetic */ int getCount() {
        return um1.f(this);
    }

    @Override // androidx.compose.ui.tooling.preview.PreviewParameterProvider
    public final String getDisplayName(int i) {
        return null;
    }

    @Override // androidx.compose.ui.tooling.preview.PreviewParameterProvider
    public gn2 getValues() {
        return new je(new String[]{generateLoremIpsum(this.words)}, 0);
    }

    public LoremIpsum() {
        this(CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
    }
}
