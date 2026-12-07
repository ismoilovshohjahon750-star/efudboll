package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.text.Editable;
import android.view.KeyEvent;
import android.widget.TextView;
import com.uptodown.activities.LoginActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.views.InstantAutoCompleteTextView;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sl1 implements TextView.OnEditorActionListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ om b;

    public /* synthetic */ sl1(om omVar, int i) {
        this.a = i;
        this.b = omVar;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        Object next;
        int i2 = this.a;
        om omVar = this.b;
        switch (i2) {
            case 0:
                LoginActivity loginActivity = (LoginActivity) omVar;
                int i3 = LoginActivity.f0;
                if (i == 6) {
                    loginActivity.Q0();
                }
                return false;
            case 1:
                RepliesActivity repliesActivity = (RepliesActivity) omVar;
                int i4 = RepliesActivity.b0;
                if (i != 6) {
                    return false;
                }
                repliesActivity.F0();
                return true;
            case 2:
                ReviewsActivity reviewsActivity = (ReviewsActivity) omVar;
                int i5 = ReviewsActivity.c0;
                if (i != 6) {
                    return false;
                }
                Editable text = reviewsActivity.D0().b.getText();
                text.getClass();
                reviewsActivity.H0(ev2.V0(text).toString());
                return true;
            default:
                SearchActivity searchActivity = (SearchActivity) omVar;
                int i6 = SearchActivity.i0;
                textView.getClass();
                if (i != 3) {
                    return false;
                }
                String string = textView.getText().toString();
                if (string.length() <= 0) {
                    return true;
                }
                searchActivity.F0();
                searchActivity.H0(string);
                Bundle bundle = new Bundle();
                bundle.putString("text", string);
                cp0 cp0Var = searchActivity.H;
                if (cp0Var != null) {
                    cp0Var.w(bundle, "search");
                }
                Pattern patternCompile = Pattern.compile("[^a-zA-Z0-9 ]+");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(string).replaceAll("");
                strReplaceAll.getClass();
                String strValueOf = String.valueOf(System.currentTimeMillis());
                wb0 wb0VarQ = wb0.H.q(searchActivity);
                wb0VarQ.a();
                Iterator it = wb0VarQ.W().iterator();
                it.getClass();
                do {
                    if (!it.hasNext()) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("search", strReplaceAll);
                        contentValues.put("timestamp", strValueOf);
                        SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                        sQLiteDatabase.getClass();
                        sQLiteDatabase.insert("recent_searches", null, contentValues);
                        break;
                    }
                    next = it.next();
                    next.getClass();
                } while (!lv2.f0(((qb2) next).a, string, true));
                wb0VarQ.d();
                ((InstantAutoCompleteTextView) searchActivity.D0().b.p).dismissDropDown();
                return true;
        }
    }
}
