package defpackage;

import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ry {
    public static final ry a;
    public static final HashMap b;
    public static final /* synthetic */ ry[] p;

    /* JADX INFO: Fake field, exist only in values array */
    ry EF0;

    static {
        ry ryVar = new ry("X86_32", 0);
        ry ryVar2 = new ry("X86_64", 1);
        ry ryVar3 = new ry("ARM_UNKNOWN", 2);
        ry ryVar4 = new ry("PPC", 3);
        ry ryVar5 = new ry("PPC64", 4);
        ry ryVar6 = new ry("ARMV6", 5);
        ry ryVar7 = new ry("ARMV7", 6);
        ry ryVar8 = new ry("UNKNOWN", 7);
        a = ryVar8;
        ry ryVar9 = new ry("ARMV7S", 8);
        ry ryVar10 = new ry("ARM64", 9);
        p = new ry[]{ryVar, ryVar2, ryVar3, ryVar4, ryVar5, ryVar6, ryVar7, ryVar8, ryVar9, ryVar10};
        HashMap map = new HashMap(4);
        b = map;
        map.put("armeabi-v7a", ryVar7);
        map.put("armeabi", ryVar6);
        map.put("arm64-v8a", ryVar10);
        map.put("x86", ryVar);
    }

    public static ry valueOf(String str) {
        return (ry) Enum.valueOf(ry.class, str);
    }

    public static ry[] values() {
        return (ry[]) p.clone();
    }
}
