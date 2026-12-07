package defpackage;

import android.content.UriPermission;
import android.net.Uri;
import android.os.Environment;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.documentfile.provider.DocumentFile;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.tabs.TabLayout;
import com.uptodown.R;
import com.uptodown.core.activities.FileExplorerActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hr0 implements TabLayout.OnTabSelectedListener {
    public final /* synthetic */ FileExplorerActivity a;

    public hr0(FileExplorerActivity fileExplorerActivity) {
        this.a = fileExplorerActivity;
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabSelected(TabLayout.Tab tab) {
        Uri uri;
        boolean zMatches;
        FileExplorerActivity fileExplorerActivity = this.a;
        if (tab != null && tab.getId() == 0) {
            fileExplorerActivity.g0 = false;
            RecyclerView recyclerView = fileExplorerActivity.I;
            if (recyclerView == null) {
                cc1.P("rvFiles");
                throw null;
            }
            recyclerView.setVisibility(0);
            LinearLayout linearLayout = fileExplorerActivity.K;
            if (linearLayout == null) {
                cc1.P("llPermissionExplanation");
                throw null;
            }
            linearLayout.setVisibility(8);
            RecyclerView recyclerView2 = fileExplorerActivity.I;
            if (recyclerView2 == null) {
                cc1.P("rvFiles");
                throw null;
            }
            recyclerView2.setVisibility(0);
            fileExplorerActivity.Z();
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (externalStorageDirectory != null) {
                fileExplorerActivity.e0 = externalStorageDirectory;
                fileExplorerActivity.a0 = null;
            }
            FileExplorerActivity.V(fileExplorerActivity);
            return;
        }
        ArrayList arrayList = fileExplorerActivity.b0;
        if (arrayList == null || arrayList.isEmpty()) {
            if (tab != null) {
                fileExplorerActivity.g0 = false;
                TabLayout tabLayout = fileExplorerActivity.j0;
                if (tabLayout != null) {
                    tabLayout.removeTab(tab);
                }
                TabLayout tabLayout2 = fileExplorerActivity.j0;
                if (tabLayout2 != null) {
                    tabLayout2.setVisibility(8);
                }
                TextView textView = fileExplorerActivity.k0;
                if (textView != null) {
                    textView.setVisibility(8);
                    return;
                }
                return;
            }
            return;
        }
        fileExplorerActivity.g0 = true;
        fileExplorerActivity.Z();
        List<UriPermission> persistedUriPermissions = fileExplorerActivity.getContentResolver().getPersistedUriPermissions();
        persistedUriPermissions.getClass();
        Iterator<UriPermission> it = persistedUriPermissions.iterator();
        while (true) {
            if (!it.hasNext()) {
                uri = null;
                break;
            }
            UriPermission next = it.next();
            Uri uri2 = next.getUri();
            uri2.getClass();
            String path = uri2.getPath();
            if (path != null) {
                Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                patternCompile.getClass();
                zMatches = patternCompile.matcher(path).matches();
            } else {
                zMatches = false;
            }
            if (zMatches) {
                uri = next.getUri();
                break;
            }
        }
        if (uri != null) {
            fileExplorerActivity.a0 = DocumentFile.fromTreeUri(fileExplorerActivity, uri);
            fileExplorerActivity.e0 = null;
            FileExplorerActivity.V(fileExplorerActivity);
            return;
        }
        LinearLayout linearLayout2 = fileExplorerActivity.K;
        if (linearLayout2 == null) {
            cc1.P("llPermissionExplanation");
            throw null;
        }
        linearLayout2.setVisibility(0);
        RecyclerView recyclerView3 = fileExplorerActivity.I;
        if (recyclerView3 == null) {
            cc1.P("rvFiles");
            throw null;
        }
        recyclerView3.setVisibility(8);
        LinearLayout linearLayout3 = fileExplorerActivity.K;
        if (linearLayout3 == null) {
            cc1.P("llPermissionExplanation");
            throw null;
        }
        View viewFindViewById = linearLayout3.findViewById(R.id.tv_grant_access_sd);
        viewFindViewById.getClass();
        ((TextView) viewFindViewById).setOnClickListener(new h30(fileExplorerActivity, 10));
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabReselected(TabLayout.Tab tab) {
    }

    @Override // com.google.android.material.tabs.TabLayout.BaseOnTabSelectedListener
    public final void onTabUnselected(TabLayout.Tab tab) {
    }
}
