package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kl4 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayListH = null;
        String strE = null;
        switch (this.a) {
            case 0:
                int iK0 = wb1.k0(parcel);
                boolean zY = false;
                int iB0 = 0;
                boolean zY2 = false;
                boolean zY3 = false;
                int iB1 = 0;
                int iB2 = 0;
                boolean zY4 = true;
                boolean zY5 = true;
                String strE2 = null;
                String strE3 = null;
                String strE4 = null;
                String strE5 = null;
                String strE6 = null;
                String strE7 = null;
                Boolean boolValueOf = null;
                ArrayList arrayListF = null;
                String strE8 = null;
                String strE9 = null;
                long jD0 = 0;
                long jD1 = 0;
                long jD2 = 0;
                long jD3 = 0;
                long jD4 = 0;
                long jD5 = 0;
                long jD6 = 0;
                long jD7 = 0;
                String strE10 = "";
                String strE11 = strE10;
                String strE12 = strE11;
                String strE13 = strE12;
                int iB3 = 100;
                long jD8 = -2147483648L;
                while (parcel.dataPosition() < iK0) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 2:
                            strE2 = wb1.E(parcel, i);
                            break;
                        case 3:
                            strE3 = wb1.E(parcel, i);
                            break;
                        case 4:
                            strE4 = wb1.E(parcel, i);
                            break;
                        case 5:
                            strE5 = wb1.E(parcel, i);
                            break;
                        case 6:
                            jD0 = wb1.d0(parcel, i);
                            break;
                        case 7:
                            jD1 = wb1.d0(parcel, i);
                            break;
                        case '\b':
                            strE6 = wb1.E(parcel, i);
                            break;
                        case '\t':
                            zY4 = wb1.Y(parcel, i);
                            break;
                        case '\n':
                            zY = wb1.Y(parcel, i);
                            break;
                        case 11:
                            jD8 = wb1.d0(parcel, i);
                            break;
                        case '\f':
                            strE7 = wb1.E(parcel, i);
                            break;
                        case '\r':
                        case 17:
                        case 19:
                        case 20:
                        case 24:
                        case '!':
                        default:
                            wb1.g0(parcel, i);
                            break;
                        case 14:
                            jD2 = wb1.d0(parcel, i);
                            break;
                        case 15:
                            iB0 = wb1.b0(parcel, i);
                            break;
                        case 16:
                            zY5 = wb1.Y(parcel, i);
                            break;
                        case 18:
                            zY2 = wb1.Y(parcel, i);
                            break;
                        case 21:
                            int iE0 = wb1.e0(parcel, i);
                            if (iE0 != 0) {
                                wb1.r0(parcel, iE0, 4);
                                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                            } else {
                                boolValueOf = null;
                            }
                            break;
                        case 22:
                            jD3 = wb1.d0(parcel, i);
                            break;
                        case 23:
                            arrayListF = wb1.F(parcel, i);
                            break;
                        case 25:
                            strE10 = wb1.E(parcel, i);
                            break;
                        case 26:
                            strE11 = wb1.E(parcel, i);
                            break;
                        case 27:
                            strE8 = wb1.E(parcel, i);
                            break;
                        case 28:
                            zY3 = wb1.Y(parcel, i);
                            break;
                        case ConstraintLayout.LayoutParams.Table.LAYOUT_CONSTRAINT_HORIZONTAL_BIAS /* 29 */:
                            jD4 = wb1.d0(parcel, i);
                            break;
                        case 30:
                            iB3 = wb1.b0(parcel, i);
                            break;
                        case 31:
                            strE12 = wb1.E(parcel, i);
                            break;
                        case ' ':
                            iB1 = wb1.b0(parcel, i);
                            break;
                        case '\"':
                            jD5 = wb1.d0(parcel, i);
                            break;
                        case '#':
                            strE9 = wb1.E(parcel, i);
                            break;
                        case '$':
                            strE13 = wb1.E(parcel, i);
                            break;
                        case '%':
                            jD6 = wb1.d0(parcel, i);
                            break;
                        case '&':
                            iB2 = wb1.b0(parcel, i);
                            break;
                        case '\'':
                            jD7 = wb1.d0(parcel, i);
                            break;
                    }
                }
                wb1.K(parcel, iK0);
                return new uk4(strE2, strE3, strE4, strE5, jD0, jD1, strE6, zY4, zY, jD8, strE7, jD2, iB0, zY5, zY2, boolValueOf, jD3, arrayListF, strE10, strE11, strE8, zY3, jD4, iB3, strE12, iB1, jD5, strE9, strE13, jD6, iB2, jD7);
            case 1:
                int iK1 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        wb1.g0(parcel, i2);
                    } else {
                        arrayListH = wb1.H(parcel, i2, ck4.CREATOR);
                    }
                }
                wb1.K(parcel, iK1);
                return new hl4(arrayListH);
            case 2:
                int iK2 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK2) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        wb1.g0(parcel, i3);
                    } else {
                        wb1.Y(parcel, i3);
                    }
                }
                wb1.K(parcel, iK2);
                return new xl4();
            case 3:
                try {
                    return sm0.a(parcel.readInt());
                } catch (qm0 e) {
                    throw new IllegalArgumentException(e);
                }
            case 4:
                int iK3 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK3) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 2) {
                        wb1.g0(parcel, i4);
                    } else {
                        strE = wb1.E(parcel, i4);
                    }
                }
                wb1.K(parcel, iK3);
                return new lq0(strE);
            default:
                int iK4 = wb1.k0(parcel);
                int iB4 = 0;
                String strE14 = null;
                String strE15 = null;
                String strE16 = null;
                String strE17 = null;
                String strE18 = null;
                String strE19 = null;
                while (parcel.dataPosition() < iK4) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            strE14 = wb1.E(parcel, i5);
                            break;
                        case 2:
                            strE15 = wb1.E(parcel, i5);
                            break;
                        case 3:
                            strE16 = wb1.E(parcel, i5);
                            break;
                        case 4:
                            strE17 = wb1.E(parcel, i5);
                            break;
                        case 5:
                            strE18 = wb1.E(parcel, i5);
                            break;
                        case 6:
                            iB4 = wb1.b0(parcel, i5);
                            break;
                        case 7:
                            strE19 = wb1.E(parcel, i5);
                            break;
                        default:
                            wb1.g0(parcel, i5);
                            break;
                    }
                }
                wb1.K(parcel, iK4);
                return new xc2(strE14, strE15, strE16, strE17, strE18, iB4, strE19);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new uk4[i];
            case 1:
                return new hl4[i];
            case 2:
                return new xl4[i];
            case 3:
                return new sm0[i];
            case 4:
                return new lq0[i];
            default:
                return new xc2[i];
        }
    }
}
