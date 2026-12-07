package defpackage;

import androidx.credentials.provider.PendingIntentHandler;
import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import com.google.android.material.color.utilities.DynamicColor;
import com.google.android.material.color.utilities.DynamicScheme;
import com.google.android.material.color.utilities.Hct;
import com.google.android.material.color.utilities.TemperatureCache;
import com.google.android.material.color.utilities.TonalPalette;
import j$.util.function.Function$CC;
import java.util.List;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bp implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bp(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ Function andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$5((r7) obj2, obj);
            case 1:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$1((cp) obj2, obj);
            case 2:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$11((r7) obj2, obj);
            case 3:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$13((cp) obj2, obj);
            case 4:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$17((r7) obj2, obj);
            case 5:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$1((cp) obj2, obj);
            case 6:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$5((r7) obj2, obj);
            case 7:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$7((cp) obj2, obj);
            case 8:
                return BeginGetCredentialUtil.Companion.convertToFrameworkRequest$lambda$1((r7) obj2, obj);
            case 9:
                ni niVar = (ni) obj2;
                h80 h80Var = (h80) obj;
                mi miVarA = niVar.a();
                s80 s80Var = niVar.c;
                oi oiVarA = s80Var.a();
                qi qiVar = (qi) ((pi) s80Var).a;
                List list = qiVar.a;
                m80 m80Var = qiVar.b;
                c80 c80Var = qiVar.c;
                ti tiVar = qiVar.e;
                List list2 = qiVar.f;
                if (list2 != null) {
                    oiVarA.a = new qi(list, m80Var, c80Var, h80Var, tiVar, list2);
                    miVarA.c = oiVarA.a();
                    return miVarA.a();
                }
                StringBuilder sb = new StringBuilder();
                if (list2 == null) {
                    sb.append(" binaries");
                }
                qj3.d(ru.x(sb, "Missing required properties:"));
                return null;
            case 10:
                return DynamicColor.lambda$fromArgb$0((TonalPalette) obj2, (DynamicScheme) obj);
            case 11:
                return DynamicColor.lambda$fromArgb$1((Hct) obj2, (DynamicScheme) obj);
            case 12:
                return PendingIntentHandler.Api34Impl.Companion.retrieveProviderGetCredentialRequest$lambda$1((cp) obj2, obj);
            default:
                return ((TemperatureCache) obj2).lambda$getHctsByTemp$0((Hct) obj);
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
