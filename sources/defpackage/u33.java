package defpackage;

import android.graphics.Typeface;
import android.text.Editable;
import android.text.Html;
import android.text.style.ForegroundColorSpan;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.activities.UsernameEditActivity;
import java.util.ArrayList;
import org.xml.sax.XMLReader;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u33 implements Html.TagHandler {
    public final UsernameEditActivity a;
    public final ArrayList b = new ArrayList();

    public u33(UsernameEditActivity usernameEditActivity) {
        this.a = usernameEditActivity;
    }

    @Override // android.text.Html.TagHandler
    public final void handleTag(boolean z, String str, Editable editable, XMLReader xMLReader) {
        str.getClass();
        editable.getClass();
        xMLReader.getClass();
        if (str.equalsIgnoreCase("turbo")) {
            ArrayList arrayList = this.b;
            if (z) {
                arrayList.add(Integer.valueOf(editable.length()));
                return;
            }
            if (arrayList.isEmpty()) {
                return;
            }
            int iIntValue = ((Number) arrayList.remove(arrayList.size() - 1)).intValue();
            int length = editable.length();
            editable.setSpan(new ForegroundColorSpan(ContextCompat.getColor(this.a, R.color.turbo_main)), iIntValue, length, 33);
            if (ja3.z != null) {
                Typeface typeface = ja3.z;
                typeface.getClass();
                editable.setSpan(new sb0(typeface, 1), iIntValue, length, 33);
            }
        }
    }
}
