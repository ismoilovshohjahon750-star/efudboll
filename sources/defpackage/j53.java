package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.leanback.widget.OnItemViewClickedListener;
import androidx.leanback.widget.Presenter;
import androidx.leanback.widget.Row;
import androidx.leanback.widget.RowPresenter;
import com.uptodown.R;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.tv.ui.activity.TvMyAppsActivity;
import com.uptodown.tv.ui.activity.TvMyDownloadsActivity;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j53 implements ActivityResultCallback, OnItemViewClickedListener {
    public final /* synthetic */ k53 a;

    public /* synthetic */ j53(k53 k53Var) {
        this.a = k53Var;
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        ActivityResult activityResult = (ActivityResult) obj;
        activityResult.getClass();
        if (activityResult.getResultCode() == 1003) {
            d7 d7Var = wb0.H;
            k53 k53Var = this.a;
            Context contextRequireContext = k53Var.requireContext();
            contextRequireContext.getClass();
            wb0 wb0VarQ = d7Var.q(contextRequireContext);
            wb0VarQ.a();
            SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
            sQLiteDatabase.getClass();
            sQLiteDatabase.delete("responses", null, null);
            wb0VarQ.d();
            String string = k53Var.getString(R.string.restart_for_changes_take_effect);
            string.getClass();
            AlertDialog.Builder builder = new AlertDialog.Builder(k53Var.getContext());
            builder.setMessage(string);
            builder.setPositiveButton(android.R.string.ok, new w33(7));
            builder.setCancelable(true);
            AlertDialog alertDialogCreate = builder.create();
            if (alertDialogCreate != null) {
                alertDialogCreate.show();
            }
        }
    }

    @Override // androidx.leanback.widget.BaseOnItemViewClickedListener
    public void onItemClicked(Presenter.ViewHolder viewHolder, Object obj, RowPresenter.ViewHolder viewHolder2, Row row) {
        if (obj instanceof g53) {
            int i = ((g53) obj).a;
            k53 k53Var = this.a;
            if (i == 0) {
                Intent intent = new Intent(k53Var.getContext(), (Class<?>) TvMyAppsActivity.class);
                intent.putExtra("updates", true);
                k53Var.startActivity(intent);
                return;
            }
            if (i == 1) {
                k53Var.startActivity(new Intent(k53Var.getContext(), (Class<?>) TvMyAppsActivity.class));
                return;
            }
            if (i == 2) {
                Intent intent2 = new Intent(k53Var.getContext(), (Class<?>) TvMyAppsActivity.class);
                intent2.putExtra("rollback", true);
                k53Var.startActivity(intent2);
            } else if (i == 3) {
                k53Var.startActivity(new Intent(k53Var.getContext(), (Class<?>) TvMyDownloadsActivity.class));
            } else {
                if (i != 4) {
                    return;
                }
                k53Var.b.launch(new Intent(k53Var.getContext(), (Class<?>) PreferencesActivity.class));
            }
        }
    }
}
