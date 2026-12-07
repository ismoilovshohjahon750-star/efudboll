package androidx.graphics.shapes;

import defpackage.i01;
import defpackage.nb1;
import defpackage.qb1;
import defpackage.rb1;
import defpackage.rx;
import defpackage.sx;
import defpackage.t12;
import defpackage.wj1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FeatureMappingKt {
    private static final String LOG_TAG = "FeatureMapping";

    public static final List<ProgressableFeature> doMapping(List<ProgressableFeature> list, List<ProgressableFeature> list2) {
        list.getClass();
        list2.getClass();
        Iterator it = sx.t(list2).iterator();
        qb1 qb1Var = (qb1) it;
        if (!qb1Var.p) {
            i01.d();
            return null;
        }
        nb1 nb1Var = (nb1) it;
        int iNextInt = nb1Var.nextInt();
        if (qb1Var.p) {
            float fFeatureDistSquared = featureDistSquared(list.get(0).getFeature(), list2.get(iNextInt).getFeature());
            do {
                int iNextInt2 = nb1Var.nextInt();
                float fFeatureDistSquared2 = featureDistSquared(list.get(0).getFeature(), list2.get(iNextInt2).getFeature());
                if (Float.compare(fFeatureDistSquared, fFeatureDistSquared2) > 0) {
                    iNextInt = iNextInt2;
                    fFeatureDistSquared = fFeatureDistSquared2;
                }
            } while (qb1Var.p);
        }
        int size = list.size();
        int size2 = list2.size();
        ArrayList arrayListE = sx.E(list2.get(iNextInt));
        int i = iNextInt;
        for (int i2 = 1; i2 < size; i2++) {
            int i3 = iNextInt - (size - i2);
            if (i3 <= i) {
                i3 += size2;
            }
            Iterator it2 = new rb1(i + 1, i3, 1).iterator();
            qb1 qb1Var2 = (qb1) it2;
            if (!qb1Var2.p) {
                i01.d();
                return null;
            }
            nb1 nb1Var2 = (nb1) it2;
            int iNextInt3 = nb1Var2.nextInt();
            if (qb1Var2.p) {
                float fFeatureDistSquared3 = featureDistSquared(list.get(i2).getFeature(), list2.get(iNextInt3 % size2).getFeature());
                do {
                    int iNextInt4 = nb1Var2.nextInt();
                    float fFeatureDistSquared4 = featureDistSquared(list.get(i2).getFeature(), list2.get(iNextInt4 % size2).getFeature());
                    if (Float.compare(fFeatureDistSquared3, fFeatureDistSquared4) > 0) {
                        iNextInt3 = iNextInt4;
                        fFeatureDistSquared3 = fFeatureDistSquared4;
                    }
                } while (qb1Var2.p);
            }
            i = iNextInt3;
            arrayListE.add(list2.get(i % size2));
        }
        return arrayListE;
    }

    public static final float featureDistSquared(Feature feature, Feature feature2) {
        feature.getClass();
        feature2.getClass();
        if ((feature instanceof Feature.Corner) && (feature2 instanceof Feature.Corner) && ((Feature.Corner) feature).getConvex() != ((Feature.Corner) feature2).getConvex()) {
            return Float.MAX_VALUE;
        }
        float anchor1X = (((Cubic) rx.x0(feature.getCubics())).getAnchor1X() + ((Cubic) rx.p0(feature.getCubics())).getAnchor0X()) / 2.0f;
        float anchor1Y = (((Cubic) rx.x0(feature.getCubics())).getAnchor1Y() + ((Cubic) rx.p0(feature.getCubics())).getAnchor0Y()) / 2.0f;
        float anchor1X2 = (((Cubic) rx.x0(feature2.getCubics())).getAnchor1X() + ((Cubic) rx.p0(feature2.getCubics())).getAnchor0X()) / 2.0f;
        float f = anchor1X - anchor1X2;
        float anchor1Y2 = anchor1Y - ((((Cubic) rx.x0(feature2.getCubics())).getAnchor1Y() + ((Cubic) rx.p0(feature2.getCubics())).getAnchor0Y()) / 2.0f);
        return (anchor1Y2 * anchor1Y2) + (f * f);
    }

    public static final DoubleMapper featureMapper(List<ProgressableFeature> list, List<ProgressableFeature> list2) {
        list.getClass();
        list2.getClass();
        wj1 wj1VarR = sx.r();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list.get(i).getFeature() instanceof Feature.Corner) {
                wj1VarR.add(list.get(i));
            }
        }
        wj1 wj1VarH = sx.h(wj1VarR);
        wj1 wj1VarR2 = sx.r();
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (list2.get(i2).getFeature() instanceof Feature.Corner) {
                wj1VarR2.add(list2.get(i2));
            }
        }
        wj1 wj1VarH2 = sx.h(wj1VarR2);
        t12 t12Var = wj1VarH.size() > wj1VarH2.size() ? new t12(doMapping(wj1VarH2, wj1VarH), wj1VarH2) : new t12(wj1VarH, doMapping(wj1VarH, wj1VarH2));
        List list3 = (List) t12Var.a;
        List list4 = (List) t12Var.b;
        wj1 wj1VarR3 = sx.r();
        int size3 = list3.size();
        for (int i3 = 0; i3 < size3 && i3 != list4.size(); i3++) {
            wj1VarR3.add(new t12(Float.valueOf(((ProgressableFeature) list3.get(i3)).getProgress()), Float.valueOf(((ProgressableFeature) list4.get(i3)).getProgress())));
        }
        t12[] t12VarArr = (t12[]) sx.h(wj1VarR3).toArray(new t12[0]);
        return new DoubleMapper((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length));
    }
}
