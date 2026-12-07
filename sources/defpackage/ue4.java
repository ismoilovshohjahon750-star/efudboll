package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ue4 extends s44 {
    public final /* synthetic */ int j = 0;
    public final Object k;

    public ue4(gx2 gx2Var) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.k = gx2Var;
    }

    @Override // defpackage.s44
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        switch (this.j) {
            case 0:
                if (i != 2) {
                    return false;
                }
                Status status = (Status) t44.a(parcel, Status.CREATOR);
                byte[] bArrCreateByteArray = parcel.createByteArray();
                t44.d(parcel);
                gx2 gx2Var = (gx2) this.k;
                if (status.c()) {
                    try {
                        ty3 ty3Var = ty3.b;
                        int i2 = ay3.a;
                        bc0.J(status, yh4.t(bArrCreateByteArray, ty3.c), gx2Var);
                    } catch (nz3 e) {
                        gx2Var.a(e);
                    }
                } else {
                    bc0.J(status, null, gx2Var);
                }
                return true;
            case 1:
                gx2 gx2Var2 = (gx2) this.k;
                switch (i) {
                    case 1:
                        Status status2 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status2, null, gx2Var2);
                        break;
                    case 2:
                        Status status3 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status3, null, gx2Var2);
                        break;
                    case 3:
                        Status status4 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status4, null, gx2Var2);
                        break;
                    case 4:
                        Status status5 = (Status) t44.a(parcel, Status.CREATOR);
                        ee4 ee4Var = (ee4) t44.a(parcel, ee4.CREATOR);
                        t44.d(parcel);
                        bc0.J(status5, ee4Var, gx2Var2);
                        break;
                    case 5:
                        Status status6 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status6, null, gx2Var2);
                        break;
                    case 6:
                        Status status7 = (Status) t44.a(parcel, Status.CREATOR);
                        ke4 ke4Var = (ke4) t44.a(parcel, ke4.CREATOR);
                        t44.d(parcel);
                        bc0.J(status7, ke4Var, gx2Var2);
                        break;
                    case 7:
                        Status status8 = (Status) t44.a(parcel, Status.CREATOR);
                        he4 he4Var = (he4) t44.a(parcel, he4.CREATOR);
                        t44.d(parcel);
                        bc0.J(status8, he4Var, gx2Var2);
                        break;
                    case 8:
                        Status status9 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status9, null, gx2Var2);
                        break;
                    case 9:
                        Status status10 = (Status) t44.a(parcel, Status.CREATOR);
                        le4 le4Var = (le4) t44.a(parcel, le4.CREATOR);
                        t44.d(parcel);
                        bc0.J(status10, le4Var, gx2Var2);
                        break;
                    case 10:
                        Status status11 = (Status) t44.a(parcel, Status.CREATOR);
                        ee4 ee4Var2 = (ee4) t44.a(parcel, ee4.CREATOR);
                        t44.d(parcel);
                        bc0.J(status11, ee4Var2, gx2Var2);
                        break;
                    case 11:
                        Status status12 = (Status) t44.a(parcel, Status.CREATOR);
                        parcel.readLong();
                        t44.d(parcel);
                        bc0.J(status12, null, gx2Var2);
                        break;
                    case 12:
                        Status status13 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status13, null, gx2Var2);
                        break;
                    case 13:
                        Status status14 = (Status) t44.a(parcel, Status.CREATOR);
                        pe4 pe4Var = (pe4) t44.a(parcel, pe4.CREATOR);
                        t44.d(parcel);
                        bc0.J(status14, pe4Var, gx2Var2);
                        break;
                    case 14:
                        Status status15 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status15, null, gx2Var2);
                        break;
                    case 15:
                        Status status16 = (Status) t44.a(parcel, Status.CREATOR);
                        t44.d(parcel);
                        bc0.J(status16, null, gx2Var2);
                        break;
                    case 16:
                        Status status17 = (Status) t44.a(parcel, Status.CREATOR);
                        long j = parcel.readLong();
                        t44.d(parcel);
                        bc0.J(status17, Long.valueOf(j), gx2Var2);
                        break;
                    default:
                        return false;
                }
                return true;
            default:
                if (i != 2) {
                    return false;
                }
                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                t44.d(parcel);
                fv3 fv3Var = new fv3(4, this, bArrCreateByteArray2);
                kk1 kk1Var = (kk1) this.k;
                ((g01) kk1Var.b).execute(new rx0(11, kk1Var, fv3Var));
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue4(df4 df4Var, kk1 kk1Var) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.k = kk1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue4(df4 df4Var, gx2 gx2Var) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.k = gx2Var;
    }
}
