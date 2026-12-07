package defpackage;

import android.app.PendingIntent;
import android.media.MediaDescription;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$ResultReceiverWrapper;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sp1 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ sp1(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iB0 = 0;
        int iB1 = 0;
        PendingIntent pendingIntent = null;
        ArrayList arrayListH = null;
        Bundle bundleZ = null;
        String strE = null;
        y41 y41Var = null;
        Bundle bundleZ2 = null;
        PendingIntent pendingIntent2 = null;
        switch (this.a) {
            case 0:
                return MediaDescriptionCompat.a(MediaDescription.CREATOR.createFromParcel(parcel));
            case 1:
                return new MediaMetadataCompat(parcel);
            case 2:
                return new MediaSessionCompat$QueueItem(parcel);
            case 3:
                MediaSessionCompat$ResultReceiverWrapper mediaSessionCompat$ResultReceiverWrapper = new MediaSessionCompat$ResultReceiverWrapper();
                mediaSessionCompat$ResultReceiverWrapper.a = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
                return mediaSessionCompat$ResultReceiverWrapper;
            case 4:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 5:
                parcel.getClass();
                az1 az1Var = new az1();
                az1Var.b = -1L;
                az1Var.q = -1L;
                az1Var.v = new ArrayList();
                az1Var.a = parcel.readString();
                az1Var.p = parcel.readString();
                az1Var.q = parcel.readLong();
                az1Var.r = parcel.readString();
                az1Var.s = parcel.readString();
                az1Var.t = parcel.readString();
                az1Var.b = parcel.readLong();
                return az1Var;
            case 6:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.a = parcel.readInt();
                parcelableVolumeInfo.p = parcel.readInt();
                parcelableVolumeInfo.q = parcel.readInt();
                parcelableVolumeInfo.r = parcel.readInt();
                parcelableVolumeInfo.b = parcel.readInt();
                return parcelableVolumeInfo;
            case 7:
                int iK0 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK0) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        wb1.g0(parcel, i);
                    } else {
                        pendingIntent = (PendingIntent) wb1.D(parcel, i, PendingIntent.CREATOR);
                    }
                }
                wb1.K(parcel, iK0);
                return new l22(pendingIntent);
            case 8:
                int iK1 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        wb1.g0(parcel, i2);
                    } else {
                        pendingIntent2 = (PendingIntent) wb1.D(parcel, i2, PendingIntent.CREATOR);
                    }
                }
                wb1.K(parcel, iK1);
                return new m22(pendingIntent2);
            case 9:
                return new PlaybackStateCompat(parcel);
            case 10:
                parcel.getClass();
                ha2 ha2Var = new ha2();
                ha2Var.a = parcel.readString();
                ha2Var.b = parcel.readInt();
                ha2Var.p = parcel.readInt();
                ha2Var.q = parcel.readString();
                ha2Var.r = parcel.readInt();
                return ha2Var;
            case 11:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 12:
                int iK2 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK2) {
                    wb1.g0(parcel, parcel.readInt());
                }
                wb1.K(parcel, iK2);
                return new vc2();
            case 13:
                int iK3 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK3) {
                    wb1.g0(parcel, parcel.readInt());
                }
                wb1.K(parcel, iK3);
                return new wc2();
            case 14:
                int iK4 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK4) {
                    wb1.g0(parcel, parcel.readInt());
                }
                wb1.K(parcel, iK4);
                return new yc2();
            case 15:
                int iK5 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK5) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 2) {
                        wb1.g0(parcel, i3);
                    } else {
                        bundleZ2 = wb1.z(parcel, i3);
                    }
                }
                wb1.K(parcel, iK5);
                return new nd2(bundleZ2);
            case 16:
                parcel.getClass();
                le2 le2Var = new le2();
                le2Var.a = parcel.readLong();
                le2Var.r = parcel.readLong();
                le2Var.b = parcel.readString();
                le2Var.p = parcel.readString();
                le2Var.q = parcel.readString();
                le2Var.s = parcel.readString();
                le2Var.t = parcel.readString();
                le2Var.u = parcel.readInt();
                le2Var.v = parcel.readInt();
                le2Var.w = parcel.readInt();
                le2Var.x = parcel.readString();
                le2Var.y = parcel.readInt();
                return le2Var;
            case 17:
                zf2 zf2Var = new zf2();
                IBinder strongBinder = parcel.readStrongBinder();
                int i4 = yf2.k;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(y41.g);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof y41)) {
                        x41 x41Var = new x41();
                        x41Var.j = strongBinder;
                        y41Var = x41Var;
                    } else {
                        y41Var = (y41) iInterfaceQueryLocalInterface;
                    }
                }
                zf2Var.a = y41Var;
                return zf2Var;
            case 18:
                parcel.getClass();
                gg2 gg2Var = new gg2();
                gg2Var.a = parcel.readLong();
                gg2Var.r = parcel.readLong();
                gg2Var.p = parcel.readString();
                gg2Var.b = parcel.readString();
                gg2Var.q = parcel.readString();
                gg2Var.s = parcel.readString();
                gg2Var.t = parcel.readInt();
                gg2Var.u = parcel.readInt();
                gg2Var.v = parcel.readString();
                gg2Var.w = parcel.readInt();
                gg2Var.x = parcel.readInt();
                gg2Var.y = parcel.readString();
                gg2Var.z = parcel.readInt();
                gg2Var.A = parcel.readString();
                gg2Var.B = parcel.readInt();
                return gg2Var;
            case 19:
                parcel.getClass();
                pj2 pj2Var = new pj2();
                pj2Var.a = parcel.readString();
                pj2Var.b = parcel.readInt();
                pj2Var.p = parcel.readInt();
                pj2Var.q = parcel.readInt();
                return pj2Var;
            case 20:
                int iK6 = wb1.k0(parcel);
                String strE2 = null;
                Bundle bundleZ3 = null;
                while (parcel.dataPosition() < iK6) {
                    int i5 = parcel.readInt();
                    char c = (char) i5;
                    if (c == 1) {
                        strE = wb1.E(parcel, i5);
                    } else if (c == 2) {
                        strE2 = wb1.E(parcel, i5);
                    } else if (c != 3) {
                        wb1.g0(parcel, i5);
                    } else {
                        bundleZ3 = wb1.z(parcel, i5);
                    }
                }
                wb1.K(parcel, iK6);
                return new gr2(strE, strE2, bundleZ3);
            case 21:
                int iK7 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK7) {
                    wb1.g0(parcel, parcel.readInt());
                }
                wb1.K(parcel, iK7);
                return new hr2();
            case 22:
                parcel.getClass();
                return new e83(parcel);
            case 23:
                parcel.getClass();
                nb3 nb3Var = new nb3();
                nb3Var.q = -1L;
                nb3Var.r = "type0";
                nb3Var.u = -1;
                nb3Var.a = parcel.readString();
                nb3Var.b = parcel.readString();
                nb3Var.p = parcel.readString();
                nb3Var.y = parcel.readString();
                nb3Var.r = parcel.readString();
                nb3Var.q = parcel.readLong();
                nb3Var.s = parcel.readString();
                nb3Var.z = parcel.readInt() == 1;
                nb3Var.t = parcel.readInt();
                nb3Var.x = parcel.readString();
                nb3Var.u = parcel.readInt();
                nb3Var.v = parcel.readInt();
                nb3Var.w = parcel.readInt();
                nb3Var.A = parcel.readInt() == 1;
                nb3Var.B = parcel.readInt() == 1;
                return nb3Var;
            case 24:
                parcel.getClass();
                sc3 sc3Var = new sc3();
                sc3Var.a = parcel.readString();
                sc3Var.b = parcel.readInt();
                sc3Var.p = parcel.readInt();
                sc3Var.q = parcel.readInt();
                sc3Var.r = parcel.readInt();
                sc3Var.s = parcel.readInt();
                sc3Var.t = parcel.readInt();
                sc3Var.u = parcel.readInt();
                return sc3Var;
            case 25:
                parcel.getClass();
                return new uc3(parcel);
            case 26:
                parcel.getClass();
                fe3 fe3Var = new fe3();
                fe3Var.a = parcel.readLong();
                fe3Var.b = parcel.readString();
                fe3Var.q = parcel.readInt();
                fe3Var.r = parcel.readInt();
                fe3Var.p = parcel.readInt();
                fe3Var.s = parcel.readInt();
                return fe3Var;
            case 27:
                parcel.getClass();
                hg3 hg3Var = new hg3();
                hg3Var.a = parcel.readString();
                hg3Var.b = parcel.readString();
                return hg3Var;
            case 28:
                int iK8 = wb1.k0(parcel);
                int iB2 = 0;
                while (parcel.dataPosition() < iK8) {
                    int i6 = parcel.readInt();
                    char c2 = (char) i6;
                    if (c2 == 1) {
                        iB1 = wb1.b0(parcel, i6);
                    } else if (c2 == 2) {
                        iB2 = wb1.b0(parcel, i6);
                    } else if (c2 != 3) {
                        wb1.g0(parcel, i6);
                    } else {
                        bundleZ = wb1.z(parcel, i6);
                    }
                }
                wb1.K(parcel, iK8);
                return new tz0(iB1, iB2, bundleZ);
            default:
                int iK9 = wb1.k0(parcel);
                while (parcel.dataPosition() < iK9) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        iB0 = wb1.b0(parcel, i7);
                    } else if (c3 != 2) {
                        wb1.g0(parcel, i7);
                    } else {
                        arrayListH = wb1.H(parcel, i7, kq1.CREATOR);
                    }
                }
                wb1.K(parcel, iK9);
                return new qx2(iB0, arrayListH);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new MediaDescriptionCompat[i];
            case 1:
                return new MediaMetadataCompat[i];
            case 2:
                return new MediaSessionCompat$QueueItem[i];
            case 3:
                return new MediaSessionCompat$ResultReceiverWrapper[i];
            case 4:
                return new MediaSessionCompat$Token[i];
            case 5:
                return new az1[i];
            case 6:
                return new ParcelableVolumeInfo[i];
            case 7:
                return new l22[i];
            case 8:
                return new m22[i];
            case 9:
                return new PlaybackStateCompat[i];
            case 10:
                return new ha2[i];
            case 11:
                return new RatingCompat[i];
            case 12:
                return new vc2[i];
            case 13:
                return new wc2[i];
            case 14:
                return new yc2[i];
            case 15:
                return new nd2[i];
            case 16:
                return new le2[i];
            case 17:
                return new zf2[i];
            case 18:
                return new gg2[i];
            case 19:
                return new pj2[i];
            case 20:
                return new gr2[i];
            case 21:
                return new hr2[i];
            case 22:
                return new e83[i];
            case 23:
                return new nb3[i];
            case 24:
                return new sc3[i];
            case 25:
                return new uc3[i];
            case 26:
                return new fe3[i];
            case 27:
                return new hg3[i];
            case 28:
                return new tz0[i];
            default:
                return new qx2[i];
        }
    }
}
