package defpackage;

import j$.util.function.Predicate$CC;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xa3 implements Predicate {
    public final /* synthetic */ int a;

    public /* synthetic */ Predicate and(Predicate predicate) {
        int i = this.a;
        return Predicate$CC.$default$and(this, predicate);
    }

    public /* synthetic */ Predicate negate() {
        int i = this.a;
        return Predicate$CC.$default$negate(this);
    }

    public /* synthetic */ Predicate or(Predicate predicate) {
        int i = this.a;
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.a) {
            case 0:
                Integer num = (Integer) obj;
                return num.intValue() >= 1 && num.intValue() <= 2;
            case 1:
                Iterator it = ((List) obj).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        return true;
                    }
                    int iIntValue = ((Integer) it.next()).intValue();
                    if (iIntValue < 0 || iIntValue > 2) {
                        return false;
                    }
                }
                break;
            case 2:
                Integer num2 = (Integer) obj;
                return num2.intValue() >= 0 && num2.intValue() <= 2;
            case 3:
                Integer num3 = (Integer) obj;
                return num3.intValue() >= 1 && num3.intValue() <= 2;
            case 4:
                Iterator it2 = ((List) obj).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        return true;
                    }
                    int iIntValue2 = ((Integer) it2.next()).intValue();
                    if (iIntValue2 < 0 || iIntValue2 > 2) {
                        return false;
                    }
                }
                break;
            case 5:
                Integer num4 = (Integer) obj;
                return num4.intValue() >= 0 && num4.intValue() <= 2;
            case 6:
                Integer num5 = (Integer) obj;
                return num5.intValue() >= 1 && num5.intValue() <= 2;
            case 7:
                Iterator it3 = ((List) obj).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        return true;
                    }
                    int iIntValue3 = ((Integer) it3.next()).intValue();
                    if (iIntValue3 < 0 || iIntValue3 > 2) {
                        return false;
                    }
                }
                break;
            case 8:
                Integer num6 = (Integer) obj;
                return num6.intValue() >= 0 && num6.intValue() <= 2;
            case 9:
                Integer num7 = (Integer) obj;
                return num7.intValue() >= 1 && num7.intValue() <= 2;
            case 10:
                Iterator it4 = ((List) obj).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        return true;
                    }
                    int iIntValue4 = ((Integer) it4.next()).intValue();
                    if (iIntValue4 < 0 || iIntValue4 > 2) {
                        break;
                    }
                }
                return false;
            case 11:
                Integer num8 = (Integer) obj;
                return num8.intValue() >= 0 && num8.intValue() <= 2;
            case 12:
                Integer num9 = (Integer) obj;
                return num9.intValue() >= 1 && num9.intValue() <= 2;
            case 13:
                Iterator it5 = ((List) obj).iterator();
                while (true) {
                    if (!it5.hasNext()) {
                        return true;
                    }
                    int iIntValue5 = ((Integer) it5.next()).intValue();
                    if (iIntValue5 < 0 || iIntValue5 > 2) {
                        return false;
                    }
                }
                break;
            case 14:
                Integer num10 = (Integer) obj;
                return num10.intValue() >= 0 && num10.intValue() <= 2;
            case 15:
                Integer num11 = (Integer) obj;
                return num11.intValue() >= 1 && num11.intValue() <= 2;
            case 16:
                Iterator it6 = ((List) obj).iterator();
                while (true) {
                    if (!it6.hasNext()) {
                        return true;
                    }
                    int iIntValue6 = ((Integer) it6.next()).intValue();
                    if (iIntValue6 < 0 || iIntValue6 > 2) {
                        return false;
                    }
                }
                break;
            case 17:
                Integer num12 = (Integer) obj;
                return num12.intValue() >= 0 && num12.intValue() <= 2;
            case 18:
                Integer num13 = (Integer) obj;
                return num13.intValue() >= 1 && num13.intValue() <= 2;
            case 19:
                Iterator it7 = ((List) obj).iterator();
                while (true) {
                    if (!it7.hasNext()) {
                        return true;
                    }
                    int iIntValue7 = ((Integer) it7.next()).intValue();
                    if (iIntValue7 < 0 || iIntValue7 > 2) {
                        break;
                    }
                }
                return false;
            case 20:
                Integer num14 = (Integer) obj;
                return num14.intValue() >= 0 && num14.intValue() <= 2;
            case 21:
                Integer num15 = (Integer) obj;
                return num15.intValue() >= 1 && num15.intValue() <= 2;
            case 22:
                Iterator it8 = ((List) obj).iterator();
                while (true) {
                    if (!it8.hasNext()) {
                        return true;
                    }
                    int iIntValue8 = ((Integer) it8.next()).intValue();
                    if (iIntValue8 < 0 || iIntValue8 > 2) {
                        return false;
                    }
                }
                break;
            case 23:
                Integer num16 = (Integer) obj;
                return num16.intValue() >= 0 && num16.intValue() <= 2;
            case 24:
                Integer num17 = (Integer) obj;
                return num17.intValue() >= 1 && num17.intValue() <= 2;
            case 25:
                Iterator it9 = ((List) obj).iterator();
                while (true) {
                    if (!it9.hasNext()) {
                        return true;
                    }
                    int iIntValue9 = ((Integer) it9.next()).intValue();
                    if (iIntValue9 < 0 || iIntValue9 > 2) {
                        return false;
                    }
                }
                break;
            case 26:
                Character ch = (Character) obj;
                return ch.charValue() == 'Y' || ch.charValue() == 'N' || ch.charValue() == '-';
            case 27:
                Character ch2 = (Character) obj;
                return ch2.charValue() == 'Y' || ch2.charValue() == 'N' || ch2.charValue() == '-';
            default:
                Character ch3 = (Character) obj;
                return ch3.charValue() == 'Y' || ch3.charValue() == 'N' || ch3.charValue() == '-';
        }
    }
}
