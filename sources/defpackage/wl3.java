package defpackage;

import android.text.Editable;
import android.text.Html;
import java.util.ArrayList;
import org.xml.sax.XMLReader;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wl3 implements Html.TagHandler {
    public final ArrayList a = new ArrayList();

    @Override // android.text.Html.TagHandler
    public final void handleTag(boolean z, String str, Editable editable, XMLReader xMLReader) {
        editable.getClass();
        boolean zEquals = "customUl".equals(str);
        int i = 0;
        ArrayList arrayList = this.a;
        if (zEquals && z) {
            arrayList.add(0, new jo3());
            return;
        }
        if ("customOl".equals(str) && z) {
            vn3 vn3Var = new vn3();
            vn3Var.b = 1;
            arrayList.add(0, vn3Var);
            return;
        }
        if (("customUl".equals(str) || "customOl".equals(str)) && !z) {
            arrayList.remove(0);
            return;
        }
        if ("customLi".equals(str) && z) {
            ((an3) rx.p0(arrayList)).a(editable);
            return;
        }
        if (!"customLi".equals(str) || z) {
            return;
        }
        an3 an3Var = (an3) rx.p0(arrayList);
        int size = arrayList.size();
        an3Var.getClass();
        if (editable.length() > 0 && editable.charAt(editable.length() - 1) != '\n') {
            editable.append("\n");
        }
        an3[] an3VarArr = (an3[]) editable.getSpans(0, editable.length(), an3.class);
        an3VarArr.getClass();
        an3 an3Var2 = an3VarArr.length == 0 ? null : an3VarArr[an3VarArr.length - 1];
        int spanStart = editable.getSpanStart(an3Var2);
        editable.removeSpan(an3Var2);
        if (spanStart != editable.length()) {
            Object[] objArrB = an3Var.b(size);
            int length = objArrB.length;
            while (i < length) {
                Object obj = objArrB[i];
                i++;
                editable.setSpan(obj, spanStart, editable.length(), 33);
            }
        }
    }
}
