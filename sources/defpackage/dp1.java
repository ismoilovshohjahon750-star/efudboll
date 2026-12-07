package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.LeadingMarginSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.SortedSet;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class dp1 {
    public static final x10 a;
    public static final x10 b;
    public static final x10 c;
    public static final x10 d;
    public static final Object e = new Object();
    public static boolean f;
    public static int g;

    static {
        int i = 2;
        a = new x10("UNDEFINED", i);
        b = new x10("REUSABLE_CLAIMED", i);
        c = new x10("NO_OWNER", i);
        d = new x10("ALREADY_LOCKED_BY_OWNER", i);
    }

    public static final Object B(h61 h61Var, ro0 ro0Var) {
        Object obj = h61Var.s.a.get(ro0Var);
        if (obj != null) {
            return obj;
        }
        Object obj2 = h61Var.u.n.a.get(ro0Var);
        return obj2 == null ? ro0Var.a : obj2;
    }

    public static final Object C(yz1 yz1Var, ro0 ro0Var) {
        Object obj = yz1Var.j.a.get(ro0Var);
        return obj == null ? ro0Var.a : obj;
    }

    public static final String D(Context context, int i) {
        context.getClass();
        String string = context.getString(i, context.getString(R.string.brand_name));
        string.getClass();
        return string;
    }

    public static final SpannableStringBuilder E(Context context, int i, int i2) {
        String string = context.getString(i2);
        string.getClass();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getText(i));
        for (int iX0 = ev2.x0(spannableStringBuilder, "%1$s", 0, false, 6); iX0 >= 0; iX0 = ev2.x0(spannableStringBuilder, "%1$s", string.length() + iX0, false, 4)) {
            spannableStringBuilder.replace(iX0, iX0 + 4, (CharSequence) string);
        }
        return spannableStringBuilder;
    }

    public static boolean F(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = bv1.a;
            }
        } else {
            if (!(collection instanceof i71)) {
                return false;
            }
            objComparator = ((i71) collection).q;
        }
        return comparator.equals(objComparator);
    }

    public static final void G(String str) {
        str.getClass();
        if (str.length() <= 0) {
            jp.g("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                wb1.v(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i);
                sb.append(" in header name: ");
                sb.append(str);
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void H(String str, String str2) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                wb1.v(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i);
                sb.append(" in ");
                sb.append(str2);
                sb.append(" value");
                sb.append(fk3.k(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void I(aj0 aj0Var, String str) {
        aj0Var.n(aj0Var.b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static final boolean J(TextView textView) {
        int lineCount;
        textView.getClass();
        Layout layout = textView.getLayout();
        return layout != null && (lineCount = layout.getLineCount()) > 0 && layout.getEllipsisCount(lineCount - 1) > 0;
    }

    public static final CharSequence K(int i, CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i != -1) {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                StringBuilder sb = new StringBuilder(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length = charSequence.length();
                if (i3 > length) {
                    i3 = length;
                }
                sb.append(charSequence.subSequence(i2, i3).toString());
                sb.append(str2);
                return sb.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static ArrayList L(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        try {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                jSONObjectOptJSONObject.getClass();
                arrayList.add(k(jSONObjectOptJSONObject));
            }
            return arrayList;
        } catch (Exception e2) {
            e2.printStackTrace();
            return arrayList;
        }
    }

    public static tc3 M(JSONObject jSONObject) {
        return new tc3(!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME) ? jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME) : null, !jSONObject.isNull("packagename") ? jSONObject.optString("packagename") : null, !jSONObject.isNull("lastUpdate") ? jSONObject.optLong("lastUpdate") : -1L, jSONObject.isNull("icon") ? null : jSONObject.optString("icon"), !jSONObject.isNull("appAvailable") ? jSONObject.optInt("appAvailable") : 1);
    }

    public static SpannableStringBuilder N(String str, Context context, uf0 uf0Var) {
        str.getClass();
        uf0Var.getClass();
        int i = 0;
        String strJ0 = lv2.j0(lv2.j0(str, "<br />", "\n", false), "<br/>", "\n", false);
        List<tf0> listX = x(strJ0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strJ0);
        int length = 0;
        for (tf0 tf0Var : listX) {
            int i2 = tf0Var.a;
            String str2 = tf0Var.e;
            String str3 = tf0Var.d;
            int i3 = i2 - length;
            int length2 = str3.length() + i3;
            str2.getClass();
            spannableStringBuilder = spannableStringBuilder.replace(i3, str2.length() + i3, (CharSequence) str3);
            spannableStringBuilder.getClass();
            String str4 = tf0Var.b;
            int iHashCode = str4.hashCode();
            if (iHashCode != 98) {
                if (iHashCode != 105) {
                    if (iHashCode != 117) {
                        if (iHashCode != 93028092) {
                            if (iHashCode != 1524339519) {
                                if (iHashCode != 3274) {
                                    if (iHashCode == 3275 && str4.equals("h3")) {
                                        float dimension = context.getResources().getDimension(R.dimen.text_size_m);
                                        Typeface typeface = ja3.z;
                                        typeface.getClass();
                                        spannableStringBuilder.setSpan(new pb0(dimension, typeface, ContextCompat.getColor(context, R.color.text_primary)), i3, length2, 33);
                                    }
                                } else if (str4.equals("h2")) {
                                    float dimension2 = context.getResources().getDimension(R.dimen.text_size_l);
                                    Typeface typeface2 = ja3.z;
                                    typeface2.getClass();
                                    spannableStringBuilder.setSpan(new pb0(dimension2, typeface2, ContextCompat.getColor(context, R.color.text_primary)), i3, length2, 33);
                                }
                            } else if (str4.equals("floatingCategoryID")) {
                                spannableStringBuilder.setSpan(new sf0(tf0Var, uf0Var, context, 1), i3, length2, 33);
                            }
                        } else if (str4.equals("appID")) {
                            spannableStringBuilder.setSpan(new sf0(tf0Var, uf0Var, context, i), i3, length2, 33);
                        }
                    } else if (str4.equals("u")) {
                        spannableStringBuilder.setSpan(new UnderlineSpan(), i3, length2, 33);
                    }
                } else if (str4.equals("i")) {
                    spannableStringBuilder.setSpan(new StyleSpan(2), i3, length2, 33);
                }
            } else if (str4.equals("b")) {
                spannableStringBuilder.setSpan(new rf0(i), i3, length2, 33);
            }
            length = (str2.length() + length) - str3.length();
        }
        return spannableStringBuilder;
    }

    public static final Object Q(Object obj) {
        return obj instanceof yy ? ck3.z(((yy) obj).a) : obj;
    }

    public static Executor R(Executor executor, jv0 jv0Var) {
        executor.getClass();
        return executor == lg0.a ? executor : new hr1(executor, jv0Var);
    }

    public static final void S(w20 w20Var, Object obj) {
        if (!(w20Var instanceof yg0)) {
            w20Var.resumeWith(obj);
            return;
        }
        yg0 yg0Var = (yg0) w20Var;
        s40 s40Var = yg0Var.q;
        w20 w20Var2 = yg0Var.r;
        Throwable thA = wf2.a(obj);
        Object yyVar = thA == null ? obj : new yy(thA, false);
        if (X(s40Var, w20Var2.getContext())) {
            yg0Var.s = yyVar;
            yg0Var.p = 1;
            W(s40Var, w20Var2.getContext(), yg0Var);
            return;
        }
        fn0 fn0VarA = cz2.a();
        if (fn0VarA.a >= 4294967296L) {
            yg0Var.s = yyVar;
            yg0Var.p = 1;
            fn0VarA.w(yg0Var);
            return;
        }
        fn0VarA.x(true);
        try {
            yc1 yc1Var = (yc1) w20Var2.getContext().get(y01.C);
            if (yc1Var == null || yc1Var.isActive()) {
                Object obj2 = yg0Var.t;
                f40 context = w20Var2.getContext();
                Object objN = sy.N(context, obj2);
                p73 p73VarG = objN != sy.r ? fv2.G(w20Var2, context, objN) : null;
                try {
                    w20Var2.resumeWith(obj);
                    if (p73VarG == null || p73VarG.g0()) {
                        sy.D(context, objN);
                    }
                } catch (Throwable th) {
                    if (p73VarG == null || p73VarG.g0()) {
                        sy.D(context, objN);
                    }
                    throw th;
                }
            } else {
                yg0Var.resumeWith(ck3.z(yc1Var.e()));
            }
            while (fn0VarA.z()) {
            }
        } catch (Throwable th2) {
            try {
                yg0Var.h(th2);
            } finally {
                fn0VarA.v(true);
            }
        }
    }

    public static int T(double d2) {
        if (Double.isNaN(d2)) {
            jp.g("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static int U(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        jp.g("Cannot round NaN value.");
        return 0;
    }

    public static long V(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        jp.g("Cannot round NaN value.");
        return 0L;
    }

    public static final void W(s40 s40Var, f40 f40Var, Runnable runnable) {
        try {
            s40Var.dispatch(f40Var, runnable);
        } catch (Throwable th) {
            throw new xg0(th, s40Var, f40Var);
        }
    }

    public static final boolean X(s40 s40Var, f40 f40Var) throws xg0 {
        try {
            return s40Var.isDispatchNeeded(f40Var);
        } catch (Throwable th) {
            throw new xg0(th, s40Var, f40Var);
        }
    }

    public static final void Y(TextView textView, int i, String str) {
        textView.getClass();
        if (str == null) {
            textView.setVisibility(8);
        } else {
            textView.setText(textView.getContext().getString(i, str));
            textView.setVisibility(0);
        }
    }

    public static final void Z(UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, String str) {
        str.getClass();
        uptodownTextView2.setText(str);
        if (!uptodownTextView.isLaidOut() || uptodownTextView.isLayoutRequested()) {
            uptodownTextView.addOnLayoutChangeListener(new wy2(uptodownTextView, uptodownTextView2, str));
            return;
        }
        Layout layout = uptodownTextView.getLayout();
        if (layout == null) {
            return;
        }
        int lineCount = layout.getLineCount() - 1;
        float fMeasureText = uptodownTextView2.getPaint().measureText(" ") + layout.getLineWidth(lineCount);
        ViewGroup.LayoutParams layoutParams = uptodownTextView2.getLayoutParams();
        if (layoutParams == null) {
            qj3.h("null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams");
            return;
        }
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        layoutParams2.topMargin = layout.getLineTop(lineCount);
        uptodownTextView2.setLayoutParams(layoutParams2);
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new LeadingMarginSpan.Standard((int) fMeasureText, 0), 0, spannableString.length(), 18);
        uptodownTextView2.setText(spannableString);
    }

    public static final xd1 a(Number number, String str, String str2) {
        str2.getClass();
        return d(-1, "Unexpected special floating-point value " + number + " with key " + str + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) K(-1, str2)));
    }

    public static final void a0(TextView textView, int i) {
        textView.getClass();
        Context context = textView.getContext();
        context.getClass();
        textView.setText(E(context, i, R.string.brand_name));
    }

    public static final xd1 b(Number number, String str) {
        return new xd1("Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: " + ((Object) K(-1, str)));
    }

    public static final void b0(TextView textView, int i) {
        Context context = textView.getContext();
        context.getClass();
        textView.setText(E(context, i, R.string.brand_store_name));
    }

    public static final xd1 c(mn2 mn2Var) {
        return new xd1("Value of type '" + mn2Var.h() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + mn2Var.getKind() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final void c0(aj0 aj0Var, Number number) {
        aj0.o(aj0Var, "Unexpected special floating-point value " + number + ". By default, non-finite floating point values are prohibited because they do not conform JSON specification", 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public static final xd1 d(int i, String str) {
        if (i >= 0) {
            str = "Unexpected JSON token at offset " + i + ": " + str;
        }
        return new xd1(str);
    }

    public static int d0(int i) {
        int[] iArr = {1, 2, 3};
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public static final xd1 e(String str, CharSequence charSequence, int i) {
        charSequence.getClass();
        return d(i, str + "\nJSON input: " + ((Object) K(i, charSequence)));
    }

    public static boolean e0(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void f(int i, String str, String str2, Throwable th, Boolean bool) {
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
            throw null;
        }
        if (cc1.f(bool, Boolean.TRUE)) {
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 0) {
                Log.v(str, str2, th);
                return;
            }
            if (i2 == 1) {
                Log.d(str, str2, th);
                return;
            }
            if (i2 == 2) {
                Log.i(str, str2, th);
            } else if (i2 == 3) {
                Log.w(str, str2, th);
            } else {
                if (i2 != 4) {
                    return;
                }
                Log.e(str, str2, th);
            }
        }
    }

    public static final void g(View view, boolean z) {
        view.getClass();
        view.setVisibility(z ? 0 : 8);
    }

    public static void h(String str) {
        f(2, "FontManager", str, null, Boolean.FALSE);
    }

    public static void i(String str, String str2) {
        str2.getClass();
        f(3, str, str2, null, Boolean.FALSE);
    }

    public static void j(String str, String str2, Exception exc, int i) {
        Boolean bool = Boolean.TRUE;
        if ((i & 1) != 0) {
            str = "Inmobi Cmp";
        }
        if ((i & 4) != 0) {
            exc = null;
        }
        if ((i & 8) != 0) {
            bool = Boolean.FALSE;
        }
        str2.getClass();
        f(5, str, str2, exc, bool);
    }

    public static uc3 k(JSONObject jSONObject) {
        uc3 uc3Var = new uc3();
        if (!jSONObject.isNull("id")) {
            uc3Var.a = jSONObject.optLong("id");
        }
        if (!jSONObject.isNull("identifier")) {
            uc3Var.b = jSONObject.optString("identifier");
        }
        if (!jSONObject.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
            uc3Var.p = jSONObject.optString(HintConstants.AUTOFILL_HINT_NAME);
        }
        if (!jSONObject.isNull("platformID")) {
            int iOptInt = jSONObject.optInt("platformID");
            uc3Var.s = iOptInt;
            if (iOptInt == 1) {
                uc3Var.t = "Windows";
            } else if (iOptInt == 3) {
                uc3Var.t = "Mac";
            } else if (iOptInt == 13) {
                uc3Var.t = "Android";
            } else if (iOptInt == 14) {
                uc3Var.t = "iOS";
            }
        }
        if (!jSONObject.isNull("lastUpdate")) {
            uc3Var.u = jSONObject.optLong("lastUpdate");
        }
        return uc3Var;
    }

    public static float l(float f2) {
        float f3 = f2 / 2.0f;
        if (f3 < 0.5d) {
            return 0.5f;
        }
        return f3;
    }

    public static final String p(jd1 jd1Var, mn2 mn2Var) {
        mn2Var.getClass();
        jd1Var.getClass();
        for (Annotation annotation : mn2Var.getAnnotations()) {
            if (annotation instanceof qd1) {
                return ((qd1) annotation).discriminator();
            }
        }
        return (String) jd1Var.a.q;
    }

    public static final void r(t01 t01Var, String str, String str2) {
        str2.getClass();
        ArrayList arrayList = t01Var.a;
        arrayList.add(str);
        arrayList.add(ev2.V0(str2).toString());
    }

    public static final u01 s(t01 t01Var) {
        t01Var.getClass();
        return new u01((String[]) t01Var.a.toArray(new String[0]));
    }

    public static final String t(u01 u01Var, int i) {
        u01Var.getClass();
        String str = (String) he.z0(i * 2, u01Var.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("name[" + i + ']');
    }

    public static final t01 u(u01 u01Var) {
        u01Var.getClass();
        t01 t01Var = new t01(0);
        xx.c0(t01Var.a, u01Var.a);
        return t01Var;
    }

    public static final String v(u01 u01Var, int i) {
        u01Var.getClass();
        String str = (String) he.z0((i * 2) + 1, u01Var.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("value[" + i + ']');
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void w(tt0 tt0Var, Object obj, Object obj2, y20 y20Var) {
        lu0 lu0Var;
        if (y20Var instanceof lu0) {
            lu0Var = (lu0) y20Var;
            int i = lu0Var.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                lu0Var.p = i - Integer.MIN_VALUE;
            } else {
                lu0Var = new lu0(y20Var);
            }
        } else {
            lu0Var = new lu0(y20Var);
        }
        Object obj3 = lu0Var.b;
        int i2 = lu0Var.p;
        if (i2 == 0) {
            ck3.K(obj3);
            lu0Var.a = obj2;
            lu0Var.p = 1;
            if (tt0Var.emit(obj, lu0Var) == a70.a) {
                return;
            }
        } else if (i2 != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            obj2 = lu0Var.a;
            ck3.K(obj3);
        }
        throw new d(obj2);
    }

    public static List x(String str) {
        int i;
        ArrayList arrayList = new ArrayList();
        hy0 hy0Var = new hy0(w71.a(new w71("\\[(\\w+)=([\\w\\d]*)](.*?)\\[/(\\w+)]"), str));
        while (true) {
            i = 3;
            if (!hy0Var.hasNext()) {
                break;
            }
            no1 no1Var = (no1) ((ko1) hy0Var.next());
            int i2 = no1Var.b().a;
            String str2 = (String) ((lo1) no1Var.a()).get(1);
            long j = Long.parseLong((String) ((lo1) no1Var.a()).get(2));
            String str3 = (String) ((lo1) no1Var.a()).get(3);
            Long lValueOf = Long.valueOf(j);
            String strGroup = no1Var.a.group();
            strGroup.getClass();
            arrayList.add(new tf0(i2, str2, lValueOf, str3, strGroup));
        }
        hy0 hy0Var2 = new hy0(w71.a(new w71("\\[url=([^\\]]+)](.*?)\\[/url]"), str));
        while (hy0Var2.hasNext()) {
            no1 no1Var2 = (no1) ((ko1) hy0Var2.next());
            int i3 = no1Var2.b().a;
            String str4 = (String) ((lo1) no1Var2.a()).get(0);
            String str5 = (String) ((lo1) no1Var2.a()).get(1);
            String str6 = (String) ((lo1) no1Var2.a()).get(2);
            String strGroup2 = no1Var2.a.group();
            strGroup2.getClass();
            tf0 tf0Var = new tf0(i3, str4, str6, strGroup2);
            tf0Var.f = str5;
            arrayList.add(tf0Var);
        }
        hy0 hy0Var3 = new hy0(w71.a(new w71("<(\\w+)>(.*?)</(\\w+)>"), str));
        while (hy0Var3.hasNext()) {
            no1 no1Var3 = (no1) ((ko1) hy0Var3.next());
            int i4 = no1Var3.b().a;
            String str7 = (String) ((lo1) no1Var3.a()).get(1);
            String str8 = (String) ((lo1) no1Var3.a()).get(2);
            String strGroup3 = no1Var3.a.group();
            strGroup3.getClass();
            arrayList.add(new tf0(i4, str7, str8, strGroup3));
        }
        hy0 hy0Var4 = new hy0(w71.a(new w71("\\[b](.*?)\\[/b]"), str));
        while (hy0Var4.hasNext()) {
            no1 no1Var4 = (no1) ((ko1) hy0Var4.next());
            int i5 = no1Var4.b().a;
            String str9 = (String) ((lo1) no1Var4.a()).get(1);
            String strGroup4 = no1Var4.a.group();
            strGroup4.getClass();
            arrayList.add(new tf0(i5, "b", str9, strGroup4));
        }
        return rx.G0(arrayList, new wb(i));
    }

    public static final no1 y(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new no1(matcher, charSequence);
        }
        return null;
    }

    public abstract j0 A(k0 k0Var);

    public abstract void O(j0 j0Var, j0 j0Var2);

    public abstract void P(j0 j0Var, Thread thread);

    public abstract boolean m(k0 k0Var, b0 b0Var, b0 b0Var2);

    public abstract boolean n(k0 k0Var, Object obj, Object obj2);

    public abstract boolean o(k0 k0Var, j0 j0Var, j0 j0Var2);

    public abstract List q(String str, List list);

    public abstract b0 z(k0 k0Var);
}
