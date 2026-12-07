package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.view.View;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.SearchActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.InstantAutoCompleteTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wj2 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchActivity b;

    public /* synthetic */ wj2(SearchActivity searchActivity, int i) {
        this.a = i;
        this.b = searchActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        SearchActivity searchActivity = this.b;
        switch (i) {
            case 0:
                int i2 = SearchActivity.i0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    searchActivity.finish();
                }
                break;
            case 1:
                int i3 = SearchActivity.i0;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    ((InstantAutoCompleteTextView) searchActivity.D0().b.p).setText("");
                }
                break;
            case 2:
                int i4 = SearchActivity.i0;
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    try {
                        searchActivity.h0.launch(new Intent("android.speech.action.RECOGNIZE_SPEECH"));
                    } catch (ActivityNotFoundException e) {
                        e.printStackTrace();
                        String string = searchActivity.getString(R.string.feature_not_supported);
                        string.getClass();
                        searchActivity.C(string);
                        return;
                    }
                }
                break;
            case 3:
                int i5 = SearchActivity.i0;
                Object value = searchActivity.E0().f.getValue();
                ol2 ol2Var = ol2.a;
                if (value != ol2Var) {
                    gu2 gu2Var = searchActivity.E0().f;
                    gu2Var.getClass();
                    gu2Var.k(null, ol2Var);
                    ((InstantAutoCompleteTextView) searchActivity.D0().b.p).setHint(searchActivity.getString(R.string.search_apps));
                    searchActivity.D0().q.setAdapter(searchActivity.b0);
                    UptodownTextView uptodownTextView = searchActivity.D0().r;
                    UptodownTextView uptodownTextView2 = searchActivity.D0().s;
                    uptodownTextView.setTextColor(ContextCompat.getColor(searchActivity, R.color.white));
                    uptodownTextView.setBackground(ContextCompat.getDrawable(searchActivity, R.drawable.shape_bg_blue_primary));
                    uptodownTextView2.setTextColor(ContextCompat.getColor(searchActivity, R.color.text_secundary));
                    uptodownTextView2.setBackground(null);
                    if (!cc1.f(searchActivity.E0().h.getValue(), ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString())) {
                        searchActivity.H0(((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString());
                    }
                }
                break;
            case 4:
                int i6 = SearchActivity.i0;
                Object value2 = searchActivity.E0().f.getValue();
                ol2 ol2Var2 = ol2.b;
                if (value2 != ol2Var2) {
                    gu2 gu2Var2 = searchActivity.E0().f;
                    gu2Var2.getClass();
                    gu2Var2.k(null, ol2Var2);
                    ((InstantAutoCompleteTextView) searchActivity.D0().b.p).setHint(searchActivity.getString(R.string.search_categories));
                    searchActivity.D0().q.setAdapter(searchActivity.c0);
                    UptodownTextView uptodownTextView3 = searchActivity.D0().s;
                    UptodownTextView uptodownTextView4 = searchActivity.D0().r;
                    uptodownTextView3.setTextColor(ContextCompat.getColor(searchActivity, R.color.white));
                    uptodownTextView3.setBackground(ContextCompat.getDrawable(searchActivity, R.drawable.shape_bg_blue_primary));
                    uptodownTextView4.setTextColor(ContextCompat.getColor(searchActivity, R.color.text_secundary));
                    uptodownTextView4.setBackground(null);
                    if (!cc1.f(searchActivity.E0().j.getValue(), ((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString())) {
                        searchActivity.H0(((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString());
                    }
                }
                break;
            default:
                view.getClass();
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s()) {
                    Object tag = view.getTag();
                    tag.getClass();
                    d7 d7Var = wb0.H;
                    Context applicationContext = searchActivity.getApplicationContext();
                    applicationContext.getClass();
                    wb0 wb0VarQ = d7Var.q(applicationContext);
                    wb0VarQ.a();
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    int iDelete = sQLiteDatabase.delete("recent_searches", "search=?", new String[]{(String) tag});
                    wb0VarQ.d();
                    if (iDelete > 0) {
                        zj2 zj2Var = searchActivity.d0;
                        zj2Var.getClass();
                        zj2Var.getFilter().filter(((InstantAutoCompleteTextView) searchActivity.D0().b.p).getText().toString());
                    }
                }
                break;
        }
    }
}
