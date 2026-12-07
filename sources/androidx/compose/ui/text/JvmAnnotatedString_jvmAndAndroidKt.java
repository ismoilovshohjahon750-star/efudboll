package androidx.compose.ui.text;

import androidx.collection.IntIntMapKt;
import androidx.collection.MutableIntIntMap;
import defpackage.cc1;
import defpackage.fx0;
import defpackage.gd1;
import defpackage.he;
import defpackage.jr;
import defpackage.lc2;
import defpackage.n0;
import defpackage.ol0;
import defpackage.q0;
import defpackage.r0;
import defpackage.s73;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.SortedSet;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class JvmAnnotatedString_jvmAndAndroidKt {
    private static final void collectRangeTransitions(List<? extends AnnotatedString.Range<?>> list, SortedSet<Integer> sortedSet) {
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                AnnotatedString.Range<?> range = list.get(i);
                sortedSet.add(Integer.valueOf(range.getStart()));
                sortedSet.add(Integer.valueOf(range.getEnd()));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AnnotatedString transform(AnnotatedString annotatedString, fx0 fx0Var) {
        int i = 1;
        Integer[] numArr = {0, Integer.valueOf(annotatedString.getText().length())};
        TreeSet treeSet = new TreeSet();
        he.K0(numArr, treeSet);
        collectRangeTransitions(annotatedString.getAnnotations$ui_text(), treeSet);
        lc2 lc2Var = new lc2();
        lc2Var.a = "";
        MutableIntIntMap mutableIntIntMapMutableIntIntMapOf = IntIntMapKt.mutableIntIntMapOf();
        mutableIntIntMapMutableIntIntMapOf.set(0, 0);
        cc1.o(2, 1);
        ArrayList arrayList = null;
        if ((treeSet instanceof RandomAccess) && (treeSet instanceof List)) {
            List list = (List) treeSet;
            int size = list.size();
            ArrayList arrayList2 = new ArrayList((size % 1 == 0 ? 0 : 1) + size);
            q0 q0Var = new q0(list);
            for (int i2 = 0; i2 >= 0 && i2 < size; i2++) {
                int i3 = size - i2;
                if (2 <= i3) {
                    i3 = 2;
                }
                if (i3 < 2) {
                    break;
                }
                int i4 = i3 + i2;
                n0 n0Var = r0.Companion;
                int size2 = q0Var.q.size();
                n0Var.getClass();
                n0.d(i2, i4, size2);
                q0Var.b = i2;
                q0Var.p = i4 - i2;
                arrayList2.add(transform$lambda$0(lc2Var, fx0Var, annotatedString, mutableIntIntMapMutableIntIntMapOf, q0Var));
            }
        } else {
            ArrayList arrayList3 = new ArrayList();
            Iterator it = treeSet.iterator();
            it.getClass();
            Iterator itT = !it.hasNext() ? ol0.a : jr.t(new gd1(it, null == true ? 1 : 0, i));
            while (itT.hasNext()) {
                arrayList3.add(transform$lambda$0(lc2Var, fx0Var, annotatedString, mutableIntIntMapMutableIntIntMapOf, (List) itT.next()));
            }
        }
        List<AnnotatedString.Range<? extends AnnotatedString.Annotation>> annotations$ui_text = annotatedString.getAnnotations$ui_text();
        if (annotations$ui_text != null) {
            arrayList = new ArrayList(annotations$ui_text.size());
            int size3 = annotations$ui_text.size();
            for (int i5 = 0; i5 < size3; i5++) {
                AnnotatedString.Range<? extends AnnotatedString.Annotation> range = annotations$ui_text.get(i5);
                arrayList.add(new AnnotatedString.Range(range.getItem(), mutableIntIntMapMutableIntIntMapOf.get(range.getStart()), mutableIntIntMapMutableIntIntMapOf.get(range.getEnd())));
            }
        }
        return new AnnotatedString(arrayList, (String) lc2Var.a);
    }

    private static final s73 transform$lambda$0(lc2 lc2Var, fx0 fx0Var, AnnotatedString annotatedString, MutableIntIntMap mutableIntIntMap, List list) {
        int iIntValue = ((Number) list.get(0)).intValue();
        int iIntValue2 = ((Number) list.get(1)).intValue();
        Object obj = lc2Var.a;
        Object objInvoke = fx0Var.invoke(annotatedString.getText(), Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(objInvoke);
        String string = sb.toString();
        lc2Var.a = string;
        mutableIntIntMap.put(iIntValue2, string.length());
        return s73.a;
    }
}
