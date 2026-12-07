package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.layout.LayoutKt;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sg1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ sg1(List list, int i) {
        this.a = i;
        this.b = list;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        t12 t12Var;
        String str;
        Object next2;
        String str2;
        Object objD0;
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return LayoutKt.combineAsVirtualLayouts$lambda$0(list, (Composer) obj, ((Integer) obj2).intValue());
            default:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                charSequence.getClass();
                List list2 = list;
                if (list2.size() == 1) {
                    List list3 = list2;
                    if (list3 instanceof List) {
                        objD0 = rx.D0(list3);
                    } else {
                        Iterator it = list3.iterator();
                        if (!it.hasNext()) {
                            qj3.f("Collection is empty.");
                            return null;
                        }
                        Object next3 = it.next();
                        if (it.hasNext()) {
                            jp.g("Collection has more than one element.");
                            return null;
                        }
                        objD0 = next3;
                    }
                    String str3 = (String) objD0;
                    int iX0 = ev2.x0(charSequence, str3, iIntValue, false, 4);
                    if (iX0 < 0) {
                        t12Var = null;
                    } else {
                        t12Var = new t12(Integer.valueOf(iX0), str3);
                    }
                } else {
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                    rb1 rb1Var = new rb1(iIntValue, charSequence.length(), 1);
                    boolean z = charSequence instanceof String;
                    int i2 = rb1Var.p;
                    int i3 = rb1Var.b;
                    if (z) {
                        if ((i2 <= 0 || iIntValue > i3) && (i2 >= 0 || i3 > iIntValue)) {
                            t12Var = null;
                        } else {
                            while (true) {
                                Iterator it2 = list2.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it2.next();
                                    str2 = (String) next2;
                                } while (!str2.regionMatches(0, (String) charSequence, iIntValue, str2.length()));
                                String str4 = (String) next2;
                                if (str4 != null) {
                                    t12Var = new t12(Integer.valueOf(iIntValue), str4);
                                    break;
                                }
                                if (iIntValue != i3) {
                                    iIntValue += i2;
                                } else {
                                    t12Var = null;
                                }
                            }
                        }
                    } else if ((i2 <= 0 || iIntValue > i3) && (i2 >= 0 || i3 > iIntValue)) {
                        t12Var = null;
                    } else {
                        int i4 = iIntValue;
                        while (true) {
                            Iterator it3 = list2.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it3.next();
                                str = (String) next;
                            } while (!ev2.F0(str, 0, charSequence, i4, str.length(), false));
                            String str5 = (String) next;
                            if (str5 != null) {
                                t12Var = new t12(Integer.valueOf(i4), str5);
                                break;
                            }
                            if (i4 != i3) {
                                i4 += i2;
                            } else {
                                t12Var = null;
                            }
                        }
                    }
                }
                if (t12Var != null) {
                    return new t12(t12Var.a, Integer.valueOf(((String) t12Var.b).length()));
                }
                return null;
        }
    }
}
