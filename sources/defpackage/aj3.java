package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class aj3 extends fw2 implements ex0 {
    public int A;
    public int B;
    public long C;
    public long D;
    public long E;
    public long F;
    public int G;
    public final /* synthetic */ File H;
    public final /* synthetic */ bj3 I;
    public final /* synthetic */ File J;
    public final /* synthetic */ yi3 K;
    public hc2 a;
    public hc2 b;
    public ArrayList p;
    public ZipFile q;
    public InputStream r;
    public Enumeration s;
    public ZipEntry t;
    public String u;
    public lc2 v;
    public FileOutputStream w;
    public jc2 x;
    public byte[] y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aj3(File file, bj3 bj3Var, File file2, yi3 yi3Var, w20 w20Var) {
        super(2, w20Var);
        this.H = file;
        this.I = bj3Var;
        this.J = file2;
        this.K = yi3Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new aj3(this.H, this.I, this.J, this.K, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((aj3) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x03bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x03df A[Catch: all -> 0x049c, Exception -> 0x04a3, TryCatch #16 {Exception -> 0x04a3, blocks: (B:109:0x03d9, B:111:0x03df, B:112:0x03e1), top: B:253:0x03d9 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0446  */
    /* JADX WARN: Code duplicated, block: B:122:0x0465  */
    /* JADX WARN: Code duplicated, block: B:124:0x0477  */
    /* JADX WARN: Code duplicated, block: B:143:0x04e0 A[Catch: all -> 0x0070, Exception -> 0x04d2, TryCatch #11 {all -> 0x0070, blocks: (B:17:0x0066, B:136:0x04ce, B:140:0x04d7, B:141:0x04da, B:143:0x04e0, B:145:0x04eb, B:147:0x050a), top: B:240:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x04eb A[Catch: all -> 0x0070, Exception -> 0x04d2, TRY_LEAVE, TryCatch #11 {all -> 0x0070, blocks: (B:17:0x0066, B:136:0x04ce, B:140:0x04d7, B:141:0x04da, B:143:0x04e0, B:145:0x04eb, B:147:0x050a), top: B:240:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x054b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0566  */
    /* JADX WARN: Code duplicated, block: B:156:0x0568  */
    /* JADX WARN: Code duplicated, block: B:169:0x05bc A[Catch: all -> 0x0226, Exception -> 0x05a9, TryCatch #5 {all -> 0x0226, blocks: (B:50:0x01e5, B:52:0x01eb, B:54:0x01f1, B:56:0x01f7, B:59:0x0210, B:67:0x0232, B:70:0x0244, B:72:0x025a, B:74:0x0260, B:76:0x0266, B:77:0x026a, B:80:0x029e, B:81:0x02a8, B:82:0x02ac, B:91:0x0339, B:101:0x03b0, B:120:0x045f, B:158:0x0589, B:159:0x058b, B:160:0x0591, B:167:0x05b8, B:169:0x05bc, B:173:0x05c6, B:175:0x05ce, B:176:0x05d0), top: B:230:0x01e5 }] */
    /* JADX WARN: Code duplicated, block: B:175:0x05ce A[Catch: all -> 0x0226, Exception -> 0x05a9, TryCatch #5 {all -> 0x0226, blocks: (B:50:0x01e5, B:52:0x01eb, B:54:0x01f1, B:56:0x01f7, B:59:0x0210, B:67:0x0232, B:70:0x0244, B:72:0x025a, B:74:0x0260, B:76:0x0266, B:77:0x026a, B:80:0x029e, B:81:0x02a8, B:82:0x02ac, B:91:0x0339, B:101:0x03b0, B:120:0x045f, B:158:0x0589, B:159:0x058b, B:160:0x0591, B:167:0x05b8, B:169:0x05bc, B:173:0x05c6, B:175:0x05ce, B:176:0x05d0), top: B:230:0x01e5 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x060e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0634  */
    /* JADX WARN: Code duplicated, block: B:262:0x03b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x0618 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x03be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x03c1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x01eb A[Catch: all -> 0x0226, Exception -> 0x05ae, TryCatch #1 {Exception -> 0x05ae, blocks: (B:50:0x01e5, B:52:0x01eb, B:54:0x01f1, B:56:0x01f7, B:67:0x0232), top: B:230:0x01e5 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0394 A[Catch: all -> 0x049c, Exception -> 0x04a0, TRY_LEAVE, TryCatch #10 {Exception -> 0x04a0, blocks: (B:93:0x037b, B:95:0x0394, B:98:0x039a, B:108:0x03d3, B:113:0x03e5), top: B:246:0x037b }] */
    /* JADX WARN: Path cross not found for [B:236:0x0210, B:61:0x0216], limit reached: 294 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0477 -> B:246:0x037b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:151:0x054b -> B:152:0x0558). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.tm
    public final java.lang.Object invokeSuspend(java.lang.Object r50) {
        /*
            Method dump skipped, instruction units count: 1858
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aj3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
