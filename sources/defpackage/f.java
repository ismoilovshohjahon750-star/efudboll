package defpackage;

import android.util.JsonReader;
import android.util.Log;
import com.google.android.material.color.utilities.DynamicScheme;
import com.google.android.material.color.utilities.MaterialDynamicColors;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    public /* synthetic */ Function andThen(Function function) {
        int i = this.a;
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return (Character) ((Object[]) obj)[0];
            case 1:
                return (Integer) ((Object[]) obj)[1];
            case 2:
                return obj.toString();
            case 3:
                String name = ((File) obj).getName();
                name.getClass();
                if (name.equals("trigger-type-anomaly")) {
                    return 8;
                }
                return !name.equals("trigger-type-oom") ? 0 : 7;
            case 4:
                File file = (File) obj;
                try {
                    e90 e90Var = f90.g;
                    String strF = f90.f(file);
                    e90Var.getClass();
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(strF));
                        try {
                            ei eiVarH = e90.h(jsonReader);
                            jsonReader.close();
                            return Optional.of(eiVarH);
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                                break;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IllegalStateException e) {
                        throw new IOException(e);
                    }
                } catch (IOException e2) {
                    Log.w("FirebaseCrashlytics", "Unable to read the Profiling Manager file ", e2);
                    return Optional.empty();
                }
            case 5:
                return ((DynamicScheme) obj).neutralPalette;
            case 6:
                return ((DynamicScheme) obj).secondaryPalette;
            case 7:
                return MaterialDynamicColors.lambda$onSecondary$71((DynamicScheme) obj);
            case 8:
                return ((DynamicScheme) obj).secondaryPalette;
            case 9:
                return MaterialDynamicColors.lambda$secondary$68((DynamicScheme) obj);
            case 10:
                return ((DynamicScheme) obj).neutralPalette;
            case 11:
                return MaterialDynamicColors.lambda$surfaceContainerLowest$22((DynamicScheme) obj);
            case 12:
                return ((DynamicScheme) obj).neutralVariantPalette;
            case 13:
                return MaterialDynamicColors.lambda$outline$43((DynamicScheme) obj);
            case 14:
                return ((DynamicScheme) obj).neutralPalette;
            case 15:
                return ((DynamicScheme) obj).primaryPalette;
            case 16:
                return MaterialDynamicColors.lambda$surfaceTint$51((DynamicScheme) obj);
            case 17:
                return ((DynamicScheme) obj).secondaryPalette;
            case 18:
                return MaterialDynamicColors.lambda$onSecondaryFixed$124((DynamicScheme) obj);
            case 19:
                return ((DynamicScheme) obj).neutralPalette;
            case 20:
                return MaterialDynamicColors.lambda$inverseOnSurface$40((DynamicScheme) obj);
            case 21:
                return ((DynamicScheme) obj).tertiaryPalette;
            case 22:
                return MaterialDynamicColors.lambda$neutralPaletteKeyColor$7((DynamicScheme) obj);
            case 23:
                return ((DynamicScheme) obj).secondaryPalette;
            case 24:
                return ((DynamicScheme) obj).primaryPalette;
            case 25:
                return MaterialDynamicColors.lambda$onPrimaryFixed$110((DynamicScheme) obj);
            case 26:
                return ((DynamicScheme) obj).errorPalette;
            case 27:
                return ((DynamicScheme) obj).neutralPalette;
            case 28:
                return MaterialDynamicColors.lambda$error$92((DynamicScheme) obj);
            default:
                return ((DynamicScheme) obj).neutralPalette;
        }
    }

    public /* synthetic */ Function compose(Function function) {
        int i = this.a;
        return Function$CC.$default$compose(this, function);
    }
}
