package com.inmobi.cmp.model;

import com.inmobi.cmp.core.cmpapi.status.DisplayStatus;
import defpackage.cc1;
import defpackage.q63;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DisplayInfo {
    public DisplayStatus a;
    public String b;
    public Regulations c;
    public boolean d;

    public DisplayInfo(DisplayStatus displayStatus, String str, Regulations regulations, boolean z) {
        displayStatus.getClass();
        str.getClass();
        regulations.getClass();
        this.a = displayStatus;
        this.b = str;
        this.c = regulations;
        this.d = z;
    }

    public static /* synthetic */ DisplayInfo copy$default(DisplayInfo displayInfo, DisplayStatus displayStatus, String str, Regulations regulations, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            displayStatus = displayInfo.a;
        }
        if ((i & 2) != 0) {
            str = displayInfo.b;
        }
        if ((i & 4) != 0) {
            regulations = displayInfo.c;
        }
        if ((i & 8) != 0) {
            z = displayInfo.d;
        }
        return displayInfo.copy(displayStatus, str, regulations, z);
    }

    public final DisplayStatus component1() {
        return this.a;
    }

    public final String component2() {
        return this.b;
    }

    public final Regulations component3() {
        return this.c;
    }

    public final boolean component4() {
        return this.d;
    }

    public final DisplayInfo copy(DisplayStatus displayStatus, String str, Regulations regulations, boolean z) {
        displayStatus.getClass();
        str.getClass();
        regulations.getClass();
        return new DisplayInfo(displayStatus, str, regulations, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DisplayInfo)) {
            return false;
        }
        DisplayInfo displayInfo = (DisplayInfo) obj;
        return this.a == displayInfo.a && cc1.f(this.b, displayInfo.b) && this.c == displayInfo.c && this.d == displayInfo.d;
    }

    public final String getDisplayMessage() {
        return this.b;
    }

    public final DisplayStatus getDisplayStatus() {
        return this.a;
    }

    public final boolean getGbcShown() {
        return this.d;
    }

    public final Regulations getRegulationShown() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public int hashCode() {
        int iHashCode = (this.c.hashCode() + q63.a(this.a.hashCode() * 31, this.b)) * 31;
        boolean z = this.d;
        ?? r2 = z;
        if (z) {
            r2 = 1;
        }
        return iHashCode + r2;
    }

    public final void setDisplayMessage(String str) {
        str.getClass();
        this.b = str;
    }

    public final void setDisplayStatus(DisplayStatus displayStatus) {
        displayStatus.getClass();
        this.a = displayStatus;
    }

    public final void setGbcShown(boolean z) {
        this.d = z;
    }

    public final void setRegulationShown(Regulations regulations) {
        regulations.getClass();
        this.c = regulations;
    }

    public String toString() {
        return "DisplayInfo(displayStatus=" + this.a + ", displayMessage=" + this.b + ", regulationShown=" + this.c + ", gbcShown=" + this.d + ')';
    }

    public /* synthetic */ DisplayInfo(DisplayStatus displayStatus, String str, Regulations regulations, boolean z, int i, xd0 xd0Var) {
        this(displayStatus, str, regulations, (i & 8) != 0 ? false : z);
    }
}
