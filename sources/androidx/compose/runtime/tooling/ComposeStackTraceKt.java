package androidx.compose.runtime.tooling;

import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.GapComposerKt;
import androidx.compose.runtime.MovableContentKt;
import defpackage.b42;
import defpackage.cc1;
import defpackage.he;
import defpackage.lo1;
import defpackage.nd0;
import defpackage.oc1;
import defpackage.pl0;
import defpackage.sx;
import defpackage.wj1;
import defpackage.xx;
import defpackage.zw0;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeStackTraceKt {
    private static final boolean IncludeDebugInfo = false;
    private static final String RuntimePackageHash = "9igjgp";

    public static final void appendGroupKeyStackTrace(StringBuilder sb, ComposeStackTrace composeStackTrace) {
        List<ComposeStackTraceFrame> listFilterInternalFramesByGroupKey = filterInternalFramesByGroupKey(composeStackTrace);
        int size = listFilterInternalFramesByGroupKey.size();
        for (int i = 0; i < size; i++) {
            ComposeStackTraceFrame composeStackTraceFrame = listFilterInternalFramesByGroupKey.get(i);
            sb.append("\tat $$compose.m$");
            sb.append(composeStackTraceFrame.getGroupKey());
            sb.append("(SourceFile:1)");
            sb.append('\n');
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003e A[PHI: r9
      0x003e: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v13 java.lang.String) binds: [B:7:0x002b, B:12:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void appendSourceInformationStackTrace(StringBuilder sb, ComposeStackTrace composeStackTrace) {
        wj1 wj1VarR = sx.r();
        List<ComposeStackTraceFrame> frames = composeStackTrace.getFrames();
        frames.getClass();
        lo1 lo1Var = new lo1(frames);
        int size = lo1Var.size();
        String str = null;
        String str2 = null;
        for (int i = 0; i < size; i++) {
            ComposeStackTraceFrame composeStackTraceFrame = (ComposeStackTraceFrame) lo1Var.get(i);
            SourceInformation sourceInfo = composeStackTraceFrame.getSourceInfo();
            if (sourceInfo != null) {
                String functionName = sourceInfo.getFunctionName();
                if (functionName != null) {
                    str = functionName;
                } else {
                    functionName = sourceInfo.isCall() ? "<lambda>" : null;
                    if (functionName != null) {
                        str = functionName;
                    } else if (str == null) {
                        str = "<unknown function>";
                    }
                }
                String sourceFile = sourceInfo.getSourceFile();
                if (sourceFile != null) {
                    str2 = sourceFile;
                } else if (str2 == null) {
                    str2 = "<unknown file>";
                }
                List<LocationSourceInformation> locations = sourceInfo.getLocations();
                String str3 = str + '(' + str2 + ':' + ((composeStackTraceFrame.getGroupOffset() == null || composeStackTraceFrame.getGroupOffset().intValue() >= locations.size()) ? "<unknown line>" : String.valueOf(locations.get(composeStackTraceFrame.getGroupOffset().intValue()).getLineNumber())) + ')';
                if (!sourceInfo.isCall()) {
                }
                if (!cc1.f(sourceInfo.getFunctionName(), "rememberCompositionContext") || !cc1.f(sourceInfo.getPackageHash(), RuntimePackageHash)) {
                    wj1VarR.add(str3);
                }
            }
        }
        wj1 wj1VarH = sx.h(wj1VarR);
        wj1VarH.getClass();
        lo1 lo1Var2 = new lo1(wj1VarH);
        int size2 = lo1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String str4 = (String) lo1Var2.get(i2);
            sb.append("\tat ");
            sb.append(str4);
            sb.append('\n');
        }
    }

    public static final void appendStackTrace(StringBuilder sb, ComposeStackTrace composeStackTrace) {
        if (composeStackTrace.getHasSourceInformation()) {
            appendSourceInformationStackTrace(sb, composeStackTrace);
        } else {
            appendGroupKeyStackTrace(sb, composeStackTrace);
        }
    }

    public static final Throwable attachComposeStackTrace(Throwable th, zw0 zw0Var) {
        tryAttachComposeStackTrace(th, zw0Var);
        return th;
    }

    public static final List<ComposeStackTraceFrame> filterInternalFramesByGroupKey(ComposeStackTrace composeStackTrace) {
        int[] iArr = {ComposerKt.providerKey, ComposerKt.compositionLocalMapKey, ComposerKt.providerMapsKey, ComposerKt.referenceKey, ComposerKt.reuseKey, GapComposerKt.nodeKey, ComposerKt.defaultsKey, MovableContentKt.movableContentKey, 200};
        int size = composeStackTrace.getFrames().size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            ComposeStackTraceFrame composeStackTraceFrame = composeStackTrace.getFrames().get(i);
            if (!he.U(composeStackTraceFrame.getGroupKey(), iArr)) {
                if (composeStackTraceFrame.getGroupKey() == 100) {
                    int i3 = i + 2;
                    if (i3 < size && composeStackTrace.getFrames().get(i3).getGroupKey() == 1000) {
                        break;
                    }
                    xx.k0(arrayList);
                } else {
                    arrayList.add(composeStackTraceFrame);
                }
            }
            i = i2;
        }
        return arrayList;
    }

    public static final boolean tryAttachComposeStackTrace(Throwable th, zw0 zw0Var) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = oc1.a;
        DiagnosticComposeException diagnosticComposeException = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = b42.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = pl0.a;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((Throwable) listAsList.get(i)) instanceof DiagnosticComposeException) {
                return false;
            }
        }
        try {
            ComposeStackTrace composeStackTrace = (ComposeStackTrace) zw0Var.invoke();
            if (composeStackTrace != null) {
                if (composeStackTrace.getHasSourceInformation()) {
                    List<ComposeStackTraceFrame> frames = composeStackTrace.getFrames();
                    int size2 = frames.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (frames.get(i2).getSourceInfo() != null) {
                            z = true;
                            break;
                        }
                    }
                } else if (!composeStackTrace.getFrames().isEmpty()) {
                    z = true;
                    break;
                }
            }
            if (z) {
                composeStackTrace.getClass();
                diagnosticComposeException = new DiagnosticComposeException(composeStackTrace);
            }
        } catch (Throwable th2) {
            diagnosticComposeException = th2;
        }
        if (diagnosticComposeException != null) {
            nd0.d(th, diagnosticComposeException);
        }
        return z;
    }
}
