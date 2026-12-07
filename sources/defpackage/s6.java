package defpackage;

import androidx.compose.foundation.lazy.layout.AndroidPrefetchScheduler;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItem;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasuredItemKt;
import androidx.compose.foundation.lazy.layout.PriorityTask;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.text.android.LayoutIntrinsics_androidKt;
import androidx.constraintlayout.core.utils.GridCore;
import java.io.File;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s6 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ s6(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return AndroidPrefetchScheduler.prefetchRequests$lambda$0((PriorityTask) obj, (PriorityTask) obj2);
            case 1:
                e8 e8Var = (e8) obj;
                e8 e8Var2 = (e8) obj2;
                e8Var.getClass();
                e8Var2.getClass();
                String str = e8Var.b;
                if (str == null) {
                    return 1;
                }
                String str2 = e8Var2.b;
                if (str2 == null) {
                    return -1;
                }
                str2.getClass();
                return str.compareToIgnoreCase(str2);
            case 2:
                return Long.compare(((File) obj2).lastModified(), ((File) obj).lastModified());
            case 3:
                return ((File) obj2).getName().compareTo(((File) obj).getName());
            case 4:
                String name = ((File) obj).getName();
                int i = f90.f;
                return name.substring(0, i).compareTo(((File) obj2).getName().substring(0, i));
            case 5:
                e8 e8Var3 = (e8) obj;
                e8 e8Var4 = (e8) obj2;
                e8Var3.getClass();
                e8Var4.getClass();
                String str3 = e8Var3.b;
                if (str3 == null) {
                    return 1;
                }
                String str4 = e8Var4.b;
                if (str4 == null) {
                    return -1;
                }
                str4.getClass();
                return str3.compareToIgnoreCase(str4);
            case 6:
                return GridCore.lambda$parseSpans$0((String) obj, (String) obj2);
            case 7:
                return LayoutIntrinsics_androidKt.IntRangeComparator$lambda$0((rb1) obj, (rb1) obj2);
            case 8:
                return LayoutNode.ZComparator$lambda$0((LayoutNode) obj, (LayoutNode) obj2);
            case 9:
                return LazyLayoutMeasuredItemKt.LazyLayoutMeasuredItemIndexComparator$lambda$0((LazyLayoutMeasuredItem) obj, (LazyLayoutMeasuredItem) obj2);
            case 10:
                return ((bi) ((d80) obj)).a.compareTo(((bi) ((d80) obj2)).a);
            case 11:
                mc1 mc1Var = (mc1) obj;
                mc1 mc1Var2 = (mc1) obj2;
                mc1Var.getClass();
                mc1Var2.getClass();
                File file = mc1Var.a;
                if (file == null) {
                    return 1;
                }
                if (mc1Var2.a == null) {
                    return -1;
                }
                String name2 = file.getName();
                name2.getClass();
                File file2 = mc1Var2.a;
                file2.getClass();
                String name3 = file2.getName();
                name3.getClass();
                return name2.compareToIgnoreCase(name3);
            case 12:
                mc1 mc1Var3 = (mc1) obj;
                mc1 mc1Var4 = (mc1) obj2;
                mc1Var3.getClass();
                mc1Var4.getClass();
                if (mc1Var3.a == null) {
                    return 1;
                }
                if (mc1Var4.a == null) {
                    return -1;
                }
                return Boolean.compare(!mc1Var3.b, !mc1Var4.b);
            case 13:
                mc1 mc1Var5 = (mc1) obj;
                mc1 mc1Var6 = (mc1) obj2;
                mc1Var5.getClass();
                mc1Var6.getClass();
                File file3 = mc1Var5.a;
                if (file3 == null) {
                    return 1;
                }
                if (mc1Var6.a == null) {
                    return -1;
                }
                String name4 = file3.getName();
                name4.getClass();
                File file4 = mc1Var6.a;
                file4.getClass();
                String name5 = file4.getName();
                name5.getClass();
                return name4.compareToIgnoreCase(name5);
            case 14:
                mc1 mc1Var7 = (mc1) obj;
                mc1 mc1Var8 = (mc1) obj2;
                mc1Var7.getClass();
                mc1Var8.getClass();
                File file5 = mc1Var7.a;
                if (file5 == null) {
                    return 1;
                }
                if (mc1Var8.a == null) {
                    return -1;
                }
                String name6 = file5.getName();
                name6.getClass();
                File file6 = mc1Var8.a;
                file6.getClass();
                String name7 = file6.getName();
                name7.getClass();
                return name6.compareToIgnoreCase(name7);
            case 15:
                mc1 mc1Var9 = (mc1) obj;
                mc1 mc1Var10 = (mc1) obj2;
                mc1Var9.getClass();
                mc1Var10.getClass();
                File file7 = mc1Var9.a;
                if (file7 == null) {
                    return 1;
                }
                if (mc1Var10.a == null) {
                    return -1;
                }
                String name8 = file7.getName();
                name8.getClass();
                File file8 = mc1Var10.a;
                file8.getClass();
                String name9 = file8.getName();
                name9.getClass();
                return name8.compareToIgnoreCase(name9);
            case 16:
                return ((Double) obj).compareTo((Double) obj2);
            default:
                e8 e8Var5 = (e8) obj;
                e8 e8Var6 = (e8) obj2;
                e8Var5.getClass();
                e8Var6.getClass();
                String str5 = e8Var5.b;
                if (str5 == null) {
                    return 1;
                }
                String str6 = e8Var6.b;
                if (str6 == null) {
                    return -1;
                }
                str6.getClass();
                return str5.compareToIgnoreCase(str6);
        }
    }
}
