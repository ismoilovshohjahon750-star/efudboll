package defpackage;

import android.os.SystemClock;
import androidx.compose.ui.autofill.AutofillUtils_androidKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bu3 implements pz1 {
    public final jz0 a;
    public final int b;
    public final b8 p;
    public final long q;
    public final long r;

    public bu3(jz0 jz0Var, int i, b8 b8Var, long j, long j2) {
        this.a = jz0Var;
        this.b = i;
        this.p = b8Var;
        this.q = j;
        this.r = j2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[RETURN] */
    public static l10 a(yt3 yt3Var, bn bnVar, int i) {
        wd4 wd4Var = bnVar.w;
        l10 l10Var = wd4Var == null ? null : wd4Var.q;
        if (l10Var != null && l10Var.b) {
            int[] iArr = l10Var.q;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = l10Var.s;
                if (iArr2 != null) {
                    while (true) {
                        if (i2 >= iArr2.length) {
                            break;
                        }
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (yt3Var.u < l10Var.r) {
                        return l10Var;
                    }
                } else if (yt3Var.u < l10Var.r) {
                    return l10Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (yt3Var.u < l10Var.r) {
                        return l10Var;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.pz1
    public final void c(fm4 fm4Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        jz0 jz0Var = this.a;
        if (jz0Var.f()) {
            th2 th2Var = (th2) sh2.D().b;
            if (th2Var == null || th2Var.b) {
                yt3 yt3Var = (yt3) jz0Var.w.get(this.p);
                if (yt3Var != null) {
                    bz0 bz0Var = yt3Var.k;
                    if (bz0Var instanceof bn) {
                        bz0 bz0Var2 = bz0Var;
                        long j3 = this.q;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        int i7 = bz0Var2.q;
                        if (th2Var != null) {
                            z &= th2Var.p;
                            i = th2Var.q;
                            i3 = th2Var.r;
                            i2 = th2Var.a;
                            if (bz0Var2.w != null && !bz0Var2.q()) {
                                l10 l10VarA = a(yt3Var, bz0Var2, this.b);
                                if (l10VarA == null) {
                                    return;
                                }
                                boolean z2 = l10VarA.p && j3 > 0;
                                i3 = l10VarA.r;
                                z = z2;
                            }
                        } else {
                            i = AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH;
                            i2 = 0;
                            i3 = 100;
                        }
                        int i8 = i;
                        int iElapsedRealtime = -1;
                        if (fm4Var.j()) {
                            i5 = 0;
                        } else if (fm4Var.d) {
                            i6 = -1;
                            i5 = 100;
                        } else {
                            Exception excG = fm4Var.g();
                            if (excG instanceof a8) {
                                Status status = ((a8) excG).a;
                                i4 = status.a;
                                h10 h10Var = status.q;
                                if (h10Var != null) {
                                    i5 = i4;
                                    i6 = h10Var.b;
                                }
                            } else {
                                i4 = TypedValues.TYPE_TARGET;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j4 = this.r;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        cu3 cu3Var = new cu3(new kq1(this.b, i5, i6, j, j2, null, null, i7, iElapsedRealtime), i2, i8, i3);
                        s32 s32Var = jz0Var.z;
                        s32Var.sendMessage(s32Var.obtainMessage(18, cu3Var));
                    }
                }
            }
        }
    }
}
