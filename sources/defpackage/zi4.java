package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zi4 extends c1 {
    public static final Parcelable.Creator<zi4> CREATOR = new c74(24);
    public final List a;

    public zi4(ArrayList arrayList) {
        this.a = arrayList;
    }

    public static zi4 c(cg4... cg4VarArr) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(cg4VarArr[0].a));
        return new zi4(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iY = fv2.Y(parcel, 20293);
        List list = this.a;
        if (list != null) {
            int iY2 = fv2.Y(parcel, 1);
            int size = list.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(((Integer) list.get(i2)).intValue());
            }
            fv2.Z(parcel, iY2);
        }
        fv2.Z(parcel, iY);
    }
}
