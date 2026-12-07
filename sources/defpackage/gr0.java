package defpackage;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.R;
import com.uptodown.core.activities.FileExplorerActivity;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class gr0 implements ViewBinding {
    public final Object a;
    public final Object b;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;
    public final Object u;

    public gr0(Context context, rp2 rp2Var, ye1 ye1Var, sh2 sh2Var, xy0 xy0Var, x10 x10Var, zb0 zb0Var) {
        AtomicReference atomicReference = new AtomicReference();
        this.t = atomicReference;
        this.u = new AtomicReference(new gx2());
        this.a = context;
        this.b = rp2Var;
        this.p = sh2Var;
        this.q = xy0Var;
        this.r = x10Var;
        this.s = zb0Var;
        atomicReference.set(d7.m(ye1Var));
    }

    public static void e(JSONObject jSONObject, String str) {
        String str2 = str + jSONObject.toString();
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str2, null);
        }
    }

    public void a(String str) {
        ((TextView) this.q).setText(str);
        ((RelativeLayout) this.u).setVisibility(8);
        ((TextView) this.p).setVisibility(8);
        ((TextView) this.r).setText(((FileExplorerActivity) this.t).getString(R.string.close));
    }

    public void b(String str) {
        str.getClass();
        EditText editText = (EditText) this.s;
        editText.setFocusable(false);
        editText.setFocusableInTouchMode(false);
        editText.clearFocus();
        ((ProgressBar) this.a).setVisibility(0);
        TextView textView = (TextView) this.b;
        textView.setVisibility(0);
        textView.setText(((FileExplorerActivity) this.t).getString(R.string.core_start_counting_value, str));
        ((TextView) this.p).setVisibility(8);
    }

    public kp2 c(int i) throws Throwable {
        kp2 kp2Var = null;
        try {
            if (!gq3.i(2, i)) {
                JSONObject jSONObjectX = ((xy0) this.q).x();
                if (jSONObjectX != null) {
                    kp2 kp2VarR = ((sh2) this.p).R(jSONObjectX);
                    e(jSONObjectX, "Loaded cached settings: ");
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (gq3.i(3, i) || kp2VarR.c >= jCurrentTimeMillis) {
                        try {
                            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                                Log.v("FirebaseCrashlytics", "Returning cached settings.", null);
                            }
                            return kp2VarR;
                        } catch (Exception e) {
                            kp2Var = kp2VarR;
                            e = e;
                            Log.e("FirebaseCrashlytics", "Failed to get cached settings", e);
                            return kp2Var;
                        }
                    }
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", "Cached settings have expired.", null);
                        return null;
                    }
                } else if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "No cached settings data found.", null);
                }
            }
            return null;
        } catch (Exception e2) {
            e = e2;
        }
    }

    public kp2 d() {
        return (kp2) ((AtomicReference) this.t).get();
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        return (LinearLayout) this.a;
    }

    public gr0(LinearLayout linearLayout, UptodownCheckBox uptodownCheckBox, UptodownEditText uptodownEditText, UptodownEditText uptodownEditText2, UptodownEditText uptodownEditText3, RelativeLayout relativeLayout, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2) {
        this.a = linearLayout;
        this.b = uptodownCheckBox;
        this.p = uptodownEditText;
        this.q = uptodownEditText2;
        this.r = uptodownEditText3;
        this.u = relativeLayout;
        this.s = uptodownTextView;
        this.t = uptodownTextView2;
    }

    public gr0(ProgressBar progressBar, TextView textView, EditText editText, FileExplorerActivity fileExplorerActivity, TextView textView2, TextView textView3, RelativeLayout relativeLayout, TextView textView4) {
        this.a = progressBar;
        this.b = textView;
        this.s = editText;
        this.t = fileExplorerActivity;
        this.p = textView2;
        this.q = textView3;
        this.u = relativeLayout;
        this.r = textView4;
    }
}
