package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.format.DateFormat;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.documentfile.provider.DocumentFile;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oq0 extends RecyclerView.Adapter {
    public final sh2 a;
    public ArrayList b;
    public boolean c;
    public boolean[] d;

    public oq0(sh2 sh2Var) {
        sh2Var.getClass();
        this.a = sh2Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        if (this.b != null) {
            boolean[] zArr = this.d;
            zArr.getClass();
            int length = zArr.length;
            for (int i = 0; i < length; i++) {
                if (zArr[i]) {
                    ArrayList arrayList2 = this.b;
                    arrayList2.getClass();
                    arrayList.add(arrayList2.get(i));
                }
            }
        }
        return arrayList;
    }

    public final void b(int i) {
        boolean[] zArr = this.d;
        zArr.getClass();
        boolean[] zArr2 = this.d;
        zArr2.getClass();
        zArr[i] = !zArr2[i];
        notifyItemChanged(i);
    }

    public final void c(boolean z) {
        this.c = z;
        if (!z) {
            ArrayList arrayList = this.b;
            if (arrayList != null) {
                this.d = new boolean[arrayList.size()];
            } else {
                this.d = new boolean[0];
            }
        }
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        ArrayList arrayList = this.b;
        if (arrayList == null) {
            return 0;
        }
        arrayList.getClass();
        return arrayList.size();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00b5  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String name;
        long length;
        boolean zIsDirectory;
        String string;
        Drawable drawable;
        int length2;
        wr0 wr0Var = (wr0) viewHolder;
        wr0Var.getClass();
        ArrayList arrayList = this.b;
        if (arrayList != null) {
            Object obj = arrayList.get(i);
            obj.getClass();
            boolean z = this.c;
            boolean[] zArr = this.d;
            zArr.getClass();
            boolean z2 = zArr[i];
            CheckBox checkBox = wr0Var.s;
            TextView textView = wr0Var.r;
            wr0Var.itemView.setOnClickListener(new s9(22, wr0Var, obj));
            wr0Var.itemView.setOnLongClickListener(new vc(wr0Var, obj, 2));
            boolean z3 = obj instanceof File;
            if (z3) {
                File file = (File) obj;
                name = file.getName();
                long jLastModified = file.lastModified();
                Calendar calendar = Calendar.getInstance(Locale.FRANCE);
                calendar.setTimeInMillis(jLastModified);
                string = DateFormat.format("dd MMM yyyy hh:mm", calendar).toString();
                zIsDirectory = file.isDirectory();
                length = file.length();
            } else if (obj instanceof DocumentFile) {
                DocumentFile documentFile = (DocumentFile) obj;
                name = documentFile.getName();
                long jLastModified2 = documentFile.lastModified();
                Calendar calendar2 = Calendar.getInstance(Locale.FRANCE);
                calendar2.setTimeInMillis(jLastModified2);
                string = DateFormat.format("dd MMM yyyy hh:mm", calendar2).toString();
                zIsDirectory = documentFile.isDirectory();
                length = documentFile.length();
            } else {
                name = null;
                length = 0;
                zIsDirectory = false;
                string = null;
            }
            if (name != null) {
                wr0Var.p.setText(name);
                View view = wr0Var.itemView;
                if (zIsDirectory) {
                    Context context = view.getContext();
                    if (z3) {
                        File[] fileArrListFiles = ((File) obj).listFiles();
                        if (fileArrListFiles != null) {
                            length2 = fileArrListFiles.length;
                        } else {
                            length2 = 0;
                        }
                    } else if (obj instanceof DocumentFile) {
                        length2 = ((DocumentFile) obj).listFiles().length;
                    } else {
                        length2 = 0;
                    }
                    textView.setText(context.getString(R.string.core_directory_elementes_count, String.valueOf(length2)));
                    drawable = AppCompatResources.getDrawable(wr0Var.itemView.getContext(), R.drawable.core_vector_folder);
                } else {
                    Context context2 = view.getContext();
                    context2.getClass();
                    textView.setText(nd0.D(context2, length));
                    if (lv2.d0(name, ".apk", false)) {
                        HashMap map = ou2.a;
                        drawable = map.get(name) != null ? (Drawable) map.get(name) : AppCompatResources.getDrawable(wr0Var.itemView.getContext(), R.drawable.core_vector_apk);
                    } else if (lv2.d0(name, ".xapk", false) || lv2.d0(name, ".apks", false)) {
                        drawable = AppCompatResources.getDrawable(wr0Var.itemView.getContext(), R.drawable.core_vector_xapk);
                    } else {
                        boolean zD0 = lv2.d0(name, ".zip", false);
                        View view2 = wr0Var.itemView;
                        drawable = zD0 ? AppCompatResources.getDrawable(view2.getContext(), R.drawable.core_vector_zip) : AppCompatResources.getDrawable(view2.getContext(), R.drawable.core_vector_file);
                    }
                }
                wr0Var.b.setImageDrawable(drawable);
            }
            if (string != null) {
                wr0Var.q.setText(string);
            }
            if (!z) {
                checkBox.setVisibility(8);
                textView.setVisibility(0);
            } else {
                checkBox.setVisibility(0);
                textView.setVisibility(4);
                checkBox.setChecked(z2);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        return new wr0(kt0.y(viewGroup, R.layout.core_file_item, viewGroup, false), this.a);
    }
}
