package defpackage;

import android.content.Context;
import androidx.documentfile.provider.DocumentFile;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k40 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 1;
    public int b;
    public int p;
    public int q;
    public DocumentFile r;
    public Object s;
    public Object t;
    public Object u;
    public final /* synthetic */ Object v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(DocumentFile documentFile, ZipOutputStream zipOutputStream, Context context, u92 u92Var, w20 w20Var) {
        super(2, w20Var);
        this.r = documentFile;
        this.t = zipOutputStream;
        this.u = context;
        this.v = u92Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.v;
        switch (i) {
            case 0:
                return new k40((p40) obj2, w20Var);
            default:
                return new k40(this.r, (ZipOutputStream) this.t, (Context) this.u, (u92) obj2, w20Var);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((k40) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x027c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0150 A[PHI: r2 r9 r10 r11
      0x0150: PHI (r2v16 int) = (r2v4 int), (r2v18 int) binds: [B:51:0x0143, B:57:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r9v24 int) = (r9v1 int), (r9v27 int) binds: [B:51:0x0143, B:57:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r10v13 java.lang.Object) = (r10v0 java.lang.Object), (r10v14 java.lang.Object) binds: [B:51:0x0143, B:57:0x0186] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r11v16 java.util.Iterator) = (r11v2 java.util.Iterator), (r11v17 java.util.Iterator) binds: [B:51:0x0143, B:57:0x0186] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x0165  */
    /* JADX WARN: Code duplicated, block: B:85:0x021f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0223  */
    /* JADX WARN: Code duplicated, block: B:89:0x0227  */
    /* JADX WARN: Code duplicated, block: B:90:0x0232  */
    /* JADX WARN: Code duplicated, block: B:94:0x024f A[PHI: r2 r9 r10 r11 r12
      0x024f: PHI (r2v13 int) = (r2v12 int), (r2v17 int) binds: [B:46:0x00e2, B:92:0x024c] A[DONT_GENERATE, DONT_INLINE]
      0x024f: PHI (r9v12 int) = (r9v11 int), (r9v25 int) binds: [B:46:0x00e2, B:92:0x024c] A[DONT_GENERATE, DONT_INLINE]
      0x024f: PHI (r10v8 java.lang.Object) = (r10v7 java.lang.Object), (r10v13 java.lang.Object) binds: [B:46:0x00e2, B:92:0x024c] A[DONT_GENERATE, DONT_INLINE]
      0x024f: PHI (r11v13 java.util.Iterator) = (r11v12 java.util.Iterator), (r11v16 java.util.Iterator) binds: [B:46:0x00e2, B:92:0x024c] A[DONT_GENERATE, DONT_INLINE]
      0x024f: PHI (r12v6 java.lang.Object) = (r12v5 java.lang.Object), (r12v18 java.lang.Object) binds: [B:46:0x00e2, B:92:0x024c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x0270  */
    /* JADX WARN: Code duplicated, block: B:99:0x0273 A[ADDED_TO_REGION] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00b1 -> B:38:0x00b2). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x01ce -> B:54:0x015f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x01d0 -> B:54:0x015f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x01d8 -> B:54:0x015f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x0216 -> B:54:0x015f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x0218 -> B:54:0x015f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x0270 -> B:98:0x0271). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 702
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k40.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k40(p40 p40Var, w20 w20Var) {
        super(2, w20Var);
        this.v = p40Var;
    }
}
