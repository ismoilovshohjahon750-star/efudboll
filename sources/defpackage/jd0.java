package defpackage;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.core.content.ContextCompat;
import com.google.android.material.internal.ViewUtils;
import com.google.android.material.search.SearchView;
import com.uptodown.R;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.core.activities.FileExplorerActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class jd0 implements View.OnFocusChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jd0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                for (EditText editText : (EditText[]) obj) {
                    if (editText.hasFocus()) {
                    }
                    break;
                }
                ViewUtils.hideKeyboard(view, false);
                break;
            case 1:
                FileExplorerActivity fileExplorerActivity = (FileExplorerActivity) obj;
                int i2 = FileExplorerActivity.t0;
                view.setForeground(z ? ContextCompat.getDrawable(fileExplorerActivity, R.drawable.core_shape_focus_ring_tab) : null);
                break;
            case 2:
                RepliesActivity repliesActivity = (RepliesActivity) obj;
                int i3 = RepliesActivity.b0;
                if (z) {
                    Object systemService = repliesActivity.getSystemService("input_method");
                    systemService.getClass();
                    ((InputMethodManager) systemService).showSoftInput(repliesActivity.D0().b, 1);
                }
                break;
            case 3:
                ReviewsActivity reviewsActivity = (ReviewsActivity) obj;
                int i4 = ReviewsActivity.c0;
                if (z) {
                    Object systemService2 = reviewsActivity.getSystemService("input_method");
                    systemService2.getClass();
                    ((InputMethodManager) systemService2).showSoftInput(reviewsActivity.D0().b, 1);
                }
                break;
            case 4:
                ((SearchView) obj).lambda$setUpEditText$1(view, z);
                break;
            case 5:
                h53 h53Var = (h53) obj;
                view.getClass();
                view.setBackgroundColor(z ? h53Var.a : h53Var.b);
                break;
            default:
                c63 c63Var = (c63) obj;
                view.getClass();
                view.setBackgroundColor(z ? c63Var.a : c63Var.b);
                break;
        }
    }
}
