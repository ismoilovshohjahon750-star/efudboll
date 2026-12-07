package androidx.room;

import androidx.room.AmbiguousColumnResolver;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ep2;
import defpackage.fp1;
import defpackage.fx0;
import defpackage.gq3;
import defpackage.i01;
import defpackage.k4;
import defpackage.l4;
import defpackage.lc2;
import defpackage.nb1;
import defpackage.nd0;
import defpackage.pl0;
import defpackage.qj3;
import defpackage.rb1;
import defpackage.rg3;
import defpackage.rx;
import defpackage.s73;
import defpackage.sx;
import defpackage.uj1;
import defpackage.wj1;
import defpackage.xd0;
import defpackage.xx;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AmbiguousColumnResolver {
    public static final AmbiguousColumnResolver INSTANCE = new AmbiguousColumnResolver();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Match {
        private final List<Integer> resultIndices;
        private final rb1 resultRange;

        public Match(rb1 rb1Var, List<Integer> list) {
            rb1Var.getClass();
            list.getClass();
            this.resultRange = rb1Var;
            this.resultIndices = list;
        }

        public final List<Integer> getResultIndices() {
            return this.resultIndices;
        }

        public final rb1 getResultRange() {
            return this.resultRange;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class ResultColumn {
        private final int index;
        private final String name;

        public ResultColumn(String str, int i) {
            str.getClass();
            this.name = str;
            this.index = i;
        }

        public static /* synthetic */ ResultColumn copy$default(ResultColumn resultColumn, String str, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = resultColumn.name;
            }
            if ((i2 & 2) != 0) {
                i = resultColumn.index;
            }
            return resultColumn.copy(str, i);
        }

        public final String component1() {
            return this.name;
        }

        public final int component2() {
            return this.index;
        }

        public final ResultColumn copy(String str, int i) {
            str.getClass();
            return new ResultColumn(str, i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ResultColumn)) {
                return false;
            }
            ResultColumn resultColumn = (ResultColumn) obj;
            return cc1.f(this.name, resultColumn.name) && this.index == resultColumn.index;
        }

        public final int getIndex() {
            return this.index;
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            return (this.name.hashCode() * 31) + this.index;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("ResultColumn(name=");
            sb.append(this.name);
            sb.append(", index=");
            return gq3.r(sb, this.index, ')');
        }
    }

    private AmbiguousColumnResolver() {
    }

    private final <T> void dfs(List<? extends List<? extends T>> list, List<T> list2, int i, ax0 ax0Var) {
        if (i == list.size()) {
            ax0Var.invoke(rx.L0(list2));
            return;
        }
        Iterator<T> it = list.get(i).iterator();
        while (it.hasNext()) {
            list2.add(it.next());
            INSTANCE.dfs(list, list2, i + 1, ax0Var);
            list2.remove(list2.size() - 1);
        }
    }

    public static /* synthetic */ void dfs$default(AmbiguousColumnResolver ambiguousColumnResolver, List list, List list2, int i, ax0 ax0Var, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            list2 = new ArrayList();
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        ambiguousColumnResolver.dfs(list, list2, i, ax0Var);
    }

    private final void rabinKarpSearch(List<ResultColumn> list, String[] strArr, fx0 fx0Var) {
        int i = 0;
        int iHashCode = 0;
        for (String str : strArr) {
            iHashCode += str.hashCode();
        }
        int length = strArr.length;
        Iterator<T> it = list.subList(0, length).iterator();
        int iHashCode2 = 0;
        while (it.hasNext()) {
            iHashCode2 += ((ResultColumn) it.next()).getName().hashCode();
        }
        while (true) {
            if (iHashCode == iHashCode2) {
                fx0Var.invoke(Integer.valueOf(i), Integer.valueOf(length), list.subList(i, length));
            }
            int i2 = i + 1;
            int i3 = length + 1;
            if (i3 > list.size()) {
                return;
            }
            iHashCode2 = (iHashCode2 - list.get(i).getName().hashCode()) + list.get(length).getName().hashCode();
            i = i2;
            length = i3;
        }
    }

    public static final int[][] resolve(String[] strArr, String[][] strArr2) {
        strArr.getClass();
        strArr2.getClass();
        int length = strArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            String strSubstring = strArr[i2];
            if (strSubstring.charAt(0) == '`' && strSubstring.charAt(strSubstring.length() - 1) == '`') {
                strSubstring = strSubstring.substring(1, strSubstring.length() - 1);
            }
            String lowerCase = strSubstring.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            strArr[i2] = lowerCase;
        }
        int length2 = strArr2.length;
        for (int i3 = 0; i3 < length2; i3++) {
            int length3 = strArr2[i3].length;
            for (int i4 = 0; i4 < length3; i4++) {
                String[] strArr3 = strArr2[i3];
                String lowerCase2 = strArr3[i4].toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                strArr3[i4] = lowerCase2;
            }
        }
        ep2 ep2Var = new ep2();
        for (String[] strArr4 : strArr2) {
            xx.c0(ep2Var, strArr4);
        }
        ep2 ep2VarH = nd0.h(ep2Var);
        wj1 wj1VarR = sx.r();
        int length4 = strArr.length;
        int i5 = 0;
        int i6 = 0;
        while (i5 < length4) {
            String str = strArr[i5];
            int i7 = i6 + 1;
            if (ep2VarH.a.containsKey(str)) {
                wj1VarR.add(new ResultColumn(str, i6));
            }
            i5++;
            i6 = i7;
        }
        wj1 wj1VarH = sx.h(wj1VarR);
        int length5 = strArr2.length;
        final ArrayList arrayList = new ArrayList(length5);
        for (int i8 = 0; i8 < length5; i8++) {
            arrayList.add(new ArrayList());
        }
        int length6 = strArr2.length;
        int i9 = 0;
        final int i10 = 0;
        while (i9 < length6) {
            final String[] strArr5 = strArr2[i9];
            int i11 = i10 + 1;
            INSTANCE.rabinKarpSearch(wj1VarH, strArr5, new fx0() { // from class: j4
                @Override // defpackage.fx0
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return AmbiguousColumnResolver.resolve$lambda$16$lambda$7(strArr5, arrayList, i10, ((Integer) obj).intValue(), ((Integer) obj2).intValue(), (List) obj3);
                }
            });
            if (((List) arrayList.get(i10)).isEmpty()) {
                ArrayList arrayList2 = new ArrayList(strArr5.length);
                for (String str2 : strArr5) {
                    wj1 wj1VarR2 = sx.r();
                    ListIterator listIterator = wj1VarH.listIterator(0);
                    while (true) {
                        uj1 uj1Var = (uj1) listIterator;
                        if (!uj1Var.hasNext()) {
                            break;
                        }
                        ResultColumn resultColumn = (ResultColumn) uj1Var.next();
                        if (cc1.f(str2, resultColumn.getName())) {
                            wj1VarR2.add(Integer.valueOf(resultColumn.getIndex()));
                        }
                    }
                    wj1 wj1VarH2 = sx.h(wj1VarR2);
                    if (wj1VarH2.isEmpty()) {
                        fp1.k(rg3.q("Column ", str2, " not found in result"));
                        return null;
                    }
                    arrayList2.add(wj1VarH2);
                }
                dfs$default(INSTANCE, arrayList2, null, 0, new k4(arrayList, i10, i), 6, null);
            }
            i9++;
            i10 = i11;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i12 = 0;
            while (i12 < size) {
                Object obj = arrayList.get(i12);
                i12++;
                if (((List) obj).isEmpty()) {
                    qj3.d("Failed to find matches for all mappings");
                    return null;
                }
            }
        }
        lc2 lc2Var = new lc2();
        lc2Var.a = Solution.Companion.getNO_SOLUTION();
        dfs$default(INSTANCE, arrayList, null, 0, new l4(lc2Var, i), 6, null);
        List<Match> matches = ((Solution) lc2Var.a).getMatches();
        ArrayList arrayList3 = new ArrayList(sx.o(matches, 10));
        Iterator<T> it = matches.iterator();
        while (it.hasNext()) {
            arrayList3.add(rx.K0(((Match) it.next()).getResultIndices()));
        }
        return (int[][]) arrayList3.toArray(new int[0][]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 resolve$lambda$16$lambda$15(List list, int i, List list2) {
        list2.getClass();
        List list3 = list2;
        Iterator it = list3.iterator();
        if (!it.hasNext()) {
            i01.d();
            return null;
        }
        int iIntValue = ((Number) it.next()).intValue();
        while (it.hasNext()) {
            int iIntValue2 = ((Number) it.next()).intValue();
            if (iIntValue > iIntValue2) {
                iIntValue = iIntValue2;
            }
        }
        Iterator it2 = list3.iterator();
        if (!it2.hasNext()) {
            i01.d();
            return null;
        }
        int iIntValue3 = ((Number) it2.next()).intValue();
        while (it2.hasNext()) {
            int iIntValue4 = ((Number) it2.next()).intValue();
            if (iIntValue3 < iIntValue4) {
                iIntValue3 = iIntValue4;
            }
        }
        ((List) list.get(i)).add(new Match(new rb1(iIntValue, iIntValue3, 1), list2));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 resolve$lambda$16$lambda$7(String[] strArr, List list, int i, int i2, int i3, List list2) {
        Object next;
        list2.getClass();
        ArrayList arrayList = new ArrayList(strArr.length);
        int length = strArr.length;
        int i4 = 0;
        while (true) {
            s73 s73Var = s73.a;
            if (i4 >= length) {
                ((List) list.get(i)).add(new Match(new rb1(i2, i3 - 1, 1), arrayList));
                return s73Var;
            }
            String str = strArr[i4];
            Iterator it = list2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!cc1.f(str, ((ResultColumn) next).component1()));
            ResultColumn resultColumn = (ResultColumn) next;
            if (resultColumn == null) {
                return s73Var;
            }
            arrayList.add(Integer.valueOf(resultColumn.getIndex()));
            i4++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 resolve$lambda$19(lc2 lc2Var, List list) {
        list.getClass();
        Solution solutionBuild = Solution.Companion.build(list);
        if (solutionBuild.compareTo((Solution) lc2Var.a) < 0) {
            lc2Var.a = solutionBuild;
        }
        return s73.a;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Solution implements Comparable<Solution> {
        public static final Companion Companion = new Companion(null);
        private static final Solution NO_SOLUTION = new Solution(pl0.a, Integer.MAX_VALUE, Integer.MAX_VALUE);
        private final int coverageOffset;
        private final List<Match> matches;
        private final int overlaps;

        public Solution(List<Match> list, int i, int i2) {
            list.getClass();
            this.matches = list;
            this.coverageOffset = i;
            this.overlaps = i2;
        }

        @Override // java.lang.Comparable
        public int compareTo(Solution solution) {
            solution.getClass();
            int iP = cc1.p(this.overlaps, solution.overlaps);
            return iP != 0 ? iP : cc1.p(this.coverageOffset, solution.coverageOffset);
        }

        public final int getCoverageOffset() {
            return this.coverageOffset;
        }

        public final List<Match> getMatches() {
            return this.matches;
        }

        public final int getOverlaps() {
            return this.overlaps;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            public final Solution build(List<Match> list) {
                list.getClass();
                List<Match> list2 = list;
                int i = 0;
                int size = 0;
                for (Match match : list2) {
                    size += ((match.getResultRange().b - match.getResultRange().a) + 1) - match.getResultIndices().size();
                }
                Iterator<T> it = list2.iterator();
                if (!it.hasNext()) {
                    i01.d();
                    return null;
                }
                int i2 = ((Match) it.next()).getResultRange().a;
                while (it.hasNext()) {
                    int i3 = ((Match) it.next()).getResultRange().a;
                    if (i2 > i3) {
                        i2 = i3;
                    }
                }
                Iterator<T> it2 = list2.iterator();
                if (!it2.hasNext()) {
                    i01.d();
                    return null;
                }
                int i4 = ((Match) it2.next()).getResultRange().b;
                while (it2.hasNext()) {
                    int i5 = ((Match) it2.next()).getResultRange().b;
                    if (i4 < i5) {
                        i4 = i5;
                    }
                }
                Iterable rb1Var = new rb1(i2, i4, 1);
                if (!(rb1Var instanceof Collection) || !((Collection) rb1Var).isEmpty()) {
                    Iterator it3 = rb1Var.iterator();
                    int i6 = 0;
                    while (it3.hasNext()) {
                        int iNextInt = ((nb1) it3).nextInt();
                        Iterator<T> it4 = list2.iterator();
                        int i7 = 0;
                        while (it4.hasNext()) {
                            if (((Match) it4.next()).getResultRange().c(iNextInt)) {
                                i7++;
                            }
                            if (i7 > 1) {
                                i6++;
                                if (i6 >= 0) {
                                    break;
                                }
                                sx.O();
                                throw null;
                            }
                        }
                    }
                    i = i6;
                }
                return new Solution(list, size, i);
            }

            public final Solution getNO_SOLUTION() {
                return Solution.NO_SOLUTION;
            }

            private Companion() {
            }
        }
    }

    public static final int[][] resolve(List<String> list, String[][] strArr) {
        list.getClass();
        strArr.getClass();
        return resolve((String[]) list.toArray(new String[0]), strArr);
    }
}
