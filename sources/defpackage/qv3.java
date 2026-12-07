package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.location.LocationRequestCompat;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qv3 extends vt3 implements IInterface {
    public final /* synthetic */ int k;
    public final /* synthetic */ sv3 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv3(sv3 sv3Var, int i) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", 1);
        this.k = i;
        this.l = sv3Var;
    }

    @Override // defpackage.vt3
    public final boolean K(int i, Parcel parcel, Parcel parcel2) {
        sv3 sv3Var = this.l;
        int i2 = this.k;
        switch (i) {
            case TypedValues.TYPE_TARGET /* 101 */:
                lv3.b(parcel);
                gc2.g();
                return false;
            case LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY /* 102 */:
                Status status = (Status) lv3.a(parcel, Status.CREATOR);
                lv3.b(parcel);
                switch (i2) {
                    case 0:
                        sv3Var.e(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case 103:
                Status status2 = (Status) lv3.a(parcel, Status.CREATOR);
                lv3.b(parcel);
                switch (i2) {
                    case 1:
                        sv3Var.e(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
