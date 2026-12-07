package defpackage;

import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.core.activities.FileExplorerActivity;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ar0 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FileExplorerActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ar0(FileExplorerActivity fileExplorerActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = fileExplorerActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        FileExplorerActivity fileExplorerActivity = this.b;
        switch (i) {
            case 0:
                return new ar0(fileExplorerActivity, w20Var, 0);
            case 1:
                return new ar0(fileExplorerActivity, w20Var, 1);
            case 2:
                return new ar0(fileExplorerActivity, w20Var, 2);
            case 3:
                return new ar0(fileExplorerActivity, w20Var, 3);
            case 4:
                return new ar0(fileExplorerActivity, w20Var, 4);
            case 5:
                return new ar0(fileExplorerActivity, w20Var, 5);
            case 6:
                return new ar0(fileExplorerActivity, w20Var, 6);
            case 7:
                return new ar0(fileExplorerActivity, w20Var, 7);
            case 8:
                return new ar0(fileExplorerActivity, w20Var, 8);
            case 9:
                return new ar0(fileExplorerActivity, w20Var, 9);
            case 10:
                return new ar0(fileExplorerActivity, w20Var, 10);
            case 11:
                return new ar0(fileExplorerActivity, w20Var, 11);
            case 12:
                return new ar0(fileExplorerActivity, w20Var, 12);
            case 13:
                return new ar0(fileExplorerActivity, w20Var, 13);
            case 14:
                return new ar0(fileExplorerActivity, w20Var, 14);
            default:
                return new ar0(fileExplorerActivity, w20Var, 15);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 1:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 2:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 3:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 4:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 5:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 6:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 7:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 8:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 9:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 10:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 11:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 12:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 13:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            case 14:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((ar0) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        Menu menu;
        MenuItem menuItemFindItem;
        Menu menu2;
        MenuItem menuItemFindItem2;
        Menu menu3;
        MenuItem menuItemFindItem3;
        Menu menu4;
        MenuItem menuItemFindItem4;
        Menu menu5;
        MenuItem menuItemFindItem5;
        Menu menu6;
        MenuItem menuItemFindItem6;
        Menu menu7;
        MenuItem menuItemFindItem7;
        Menu menu8;
        MenuItem menuItemFindItem8;
        Menu menu9;
        MenuItem menuItemFindItem9;
        Menu menu10;
        MenuItem menuItemFindItem10;
        Menu menu11;
        MenuItem menuItemFindItem11;
        Menu menu12;
        MenuItem menuItemFindItem12;
        Throwable th;
        String strSubstring;
        int i = this.a;
        int i2 = 8;
        int i3 = 6;
        int i4 = 15;
        s73 s73Var = s73.a;
        FileExplorerActivity fileExplorerActivity = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                int i5 = FileExplorerActivity.t0;
                fileExplorerActivity.e0();
                return s73Var;
            case 1:
                ck3.K(obj);
                int i6 = FileExplorerActivity.t0;
                fileExplorerActivity.e0();
                return s73Var;
            case 2:
                ck3.K(obj);
                oq0 oq0Var = fileExplorerActivity.X;
                if (oq0Var != null) {
                    fileExplorerActivity.h0 = oq0Var.a();
                }
                return s73Var;
            case 3:
                ck3.K(obj);
                oq0 oq0Var2 = fileExplorerActivity.X;
                oq0Var2.getClass();
                oq0Var2.c(false);
                ArrayList arrayList = fileExplorerActivity.h0;
                if (arrayList != null && !arrayList.isEmpty()) {
                    Toolbar toolbar = fileExplorerActivity.V;
                    if (toolbar != null && (menu6 = toolbar.getMenu()) != null && (menuItemFindItem6 = menu6.findItem(R.id.action_paste)) != null) {
                        menuItemFindItem6.setVisible(true);
                    }
                    Toolbar toolbar2 = fileExplorerActivity.V;
                    if (toolbar2 != null && (menu5 = toolbar2.getMenu()) != null && (menuItemFindItem5 = menu5.findItem(R.id.action_create)) != null) {
                        menuItemFindItem5.setVisible(true);
                    }
                    Toolbar toolbar3 = fileExplorerActivity.V;
                    if (toolbar3 != null && (menu4 = toolbar3.getMenu()) != null && (menuItemFindItem4 = menu4.findItem(R.id.action_copy)) != null) {
                        menuItemFindItem4.setVisible(false);
                    }
                    Toolbar toolbar4 = fileExplorerActivity.V;
                    if (toolbar4 != null && (menu3 = toolbar4.getMenu()) != null && (menuItemFindItem3 = menu3.findItem(R.id.action_compress)) != null) {
                        menuItemFindItem3.setVisible(false);
                    }
                    Toolbar toolbar5 = fileExplorerActivity.V;
                    if (toolbar5 != null && (menu2 = toolbar5.getMenu()) != null && (menuItemFindItem2 = menu2.findItem(R.id.action_cut)) != null) {
                        menuItemFindItem2.setVisible(false);
                    }
                    Toolbar toolbar6 = fileExplorerActivity.V;
                    if (toolbar6 != null && (menu = toolbar6.getMenu()) != null && (menuItemFindItem = menu.findItem(R.id.action_delete)) != null) {
                        menuItemFindItem.setVisible(false);
                    }
                }
                return s73Var;
            case 4:
                ck3.K(obj);
                int i7 = FileExplorerActivity.t0;
                fileExplorerActivity.U(null);
                return s73Var;
            case 5:
                ck3.K(obj);
                oq0 oq0Var3 = fileExplorerActivity.X;
                if (oq0Var3 != null) {
                    fileExplorerActivity.h0 = oq0Var3.a();
                }
                return s73Var;
            case 6:
                ck3.K(obj);
                oq0 oq0Var4 = fileExplorerActivity.X;
                oq0Var4.getClass();
                oq0Var4.c(false);
                ArrayList arrayList2 = fileExplorerActivity.h0;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    Toolbar toolbar7 = fileExplorerActivity.V;
                    if (toolbar7 != null && (menu12 = toolbar7.getMenu()) != null && (menuItemFindItem12 = menu12.findItem(R.id.action_paste)) != null) {
                        menuItemFindItem12.setVisible(true);
                    }
                    Toolbar toolbar8 = fileExplorerActivity.V;
                    if (toolbar8 != null && (menu11 = toolbar8.getMenu()) != null && (menuItemFindItem11 = menu11.findItem(R.id.action_create)) != null) {
                        menuItemFindItem11.setVisible(true);
                    }
                    Toolbar toolbar9 = fileExplorerActivity.V;
                    if (toolbar9 != null && (menu10 = toolbar9.getMenu()) != null && (menuItemFindItem10 = menu10.findItem(R.id.action_copy)) != null) {
                        menuItemFindItem10.setVisible(false);
                    }
                    Toolbar toolbar10 = fileExplorerActivity.V;
                    if (toolbar10 != null && (menu9 = toolbar10.getMenu()) != null && (menuItemFindItem9 = menu9.findItem(R.id.action_compress)) != null) {
                        menuItemFindItem9.setVisible(false);
                    }
                    Toolbar toolbar11 = fileExplorerActivity.V;
                    if (toolbar11 != null && (menu8 = toolbar11.getMenu()) != null && (menuItemFindItem8 = menu8.findItem(R.id.action_cut)) != null) {
                        menuItemFindItem8.setVisible(false);
                    }
                    Toolbar toolbar12 = fileExplorerActivity.V;
                    if (toolbar12 != null && (menu7 = toolbar12.getMenu()) != null && (menuItemFindItem7 = menu7.findItem(R.id.action_delete)) != null) {
                        menuItemFindItem7.setVisible(false);
                    }
                }
                return s73Var;
            case 7:
                ck3.K(obj);
                int i8 = FileExplorerActivity.t0;
                fileExplorerActivity.e0();
                return s73Var;
            case 8:
                ck3.K(obj);
                int i9 = FileExplorerActivity.t0;
                fileExplorerActivity.e0();
                return s73Var;
            case 9:
                ck3.K(obj);
                int i10 = FileExplorerActivity.t0;
                fileExplorerActivity.e0();
                return s73Var;
            case 10:
                ck3.K(obj);
                int i11 = FileExplorerActivity.t0;
                fileExplorerActivity.e0();
                return s73Var;
            case 11:
                ck3.K(obj);
                RelativeLayout relativeLayout = fileExplorerActivity.J;
                if (relativeLayout != null) {
                    relativeLayout.setVisibility(0);
                    return s73Var;
                }
                cc1.P("rlLoading");
                throw null;
            case 12:
                ck3.K(obj);
                int i12 = FileExplorerActivity.t0;
                boolean z = fileExplorerActivity.f0;
                ArrayList arrayList3 = fileExplorerActivity.Z;
                if (z) {
                    if (arrayList3 != null) {
                        if (arrayList3.size() > 1) {
                            wx.Z(arrayList3, new wb(24));
                        }
                        ArrayList arrayList4 = fileExplorerActivity.Z;
                        arrayList4.getClass();
                        if (arrayList4.size() > 1) {
                            wx.Z(arrayList4, new wb(25));
                        }
                    }
                    ArrayList arrayList5 = fileExplorerActivity.d0;
                    if (arrayList5 != null) {
                        if (arrayList5.size() > 1) {
                            wx.Z(arrayList5, new wb(26));
                        }
                        ArrayList arrayList6 = fileExplorerActivity.d0;
                        arrayList6.getClass();
                        if (arrayList6.size() > 1) {
                            wx.Z(arrayList6, new wb(27));
                        }
                    }
                } else {
                    if (arrayList3 != null) {
                        if (arrayList3.size() > 1) {
                            wx.Z(arrayList3, new wb(20));
                        }
                        ArrayList arrayList7 = fileExplorerActivity.Z;
                        arrayList7.getClass();
                        if (arrayList7.size() > 1) {
                            wx.Z(arrayList7, new wb(21));
                        }
                    }
                    ArrayList arrayList8 = fileExplorerActivity.d0;
                    if (arrayList8 != null) {
                        if (arrayList8.size() > 1) {
                            wx.Z(arrayList8, new wb(22));
                        }
                        ArrayList arrayList9 = fileExplorerActivity.d0;
                        arrayList9.getClass();
                        if (arrayList9.size() > 1) {
                            wx.Z(arrayList9, new wb(23));
                        }
                    }
                }
                return s73Var;
            case 13:
                ck3.K(obj);
                int i13 = FileExplorerActivity.t0;
                boolean z2 = fileExplorerActivity.f0;
                ArrayList arrayList10 = fileExplorerActivity.Z;
                if (z2) {
                    if (arrayList10 != null) {
                        if (arrayList10.size() > 1) {
                            wx.Z(arrayList10, new wb(i2));
                        }
                        ArrayList arrayList11 = fileExplorerActivity.Z;
                        arrayList11.getClass();
                        if (arrayList11.size() > 1) {
                            wx.Z(arrayList11, new wb(9));
                        }
                    }
                    ArrayList arrayList12 = fileExplorerActivity.d0;
                    if (arrayList12 != null) {
                        if (arrayList12.size() > 1) {
                            wx.Z(arrayList12, new wb(10));
                        }
                        ArrayList arrayList13 = fileExplorerActivity.d0;
                        arrayList13.getClass();
                        if (arrayList13.size() > 1) {
                            wx.Z(arrayList13, new wb(11));
                        }
                    }
                } else {
                    if (arrayList10 != null) {
                        if (arrayList10.size() > 1) {
                            wx.Z(arrayList10, new wb(4));
                        }
                        ArrayList arrayList14 = fileExplorerActivity.Z;
                        arrayList14.getClass();
                        if (arrayList14.size() > 1) {
                            wx.Z(arrayList14, new wb(5));
                        }
                    }
                    ArrayList arrayList15 = fileExplorerActivity.d0;
                    if (arrayList15 != null) {
                        if (arrayList15.size() > 1) {
                            wx.Z(arrayList15, new wb(i3));
                        }
                        ArrayList arrayList16 = fileExplorerActivity.d0;
                        arrayList16.getClass();
                        if (arrayList16.size() > 1) {
                            wx.Z(arrayList16, new wb(7));
                        }
                    }
                }
                return s73Var;
            case 14:
                ck3.K(obj);
                int i14 = FileExplorerActivity.t0;
                boolean z3 = fileExplorerActivity.f0;
                ArrayList arrayList17 = fileExplorerActivity.Z;
                if (z3) {
                    if (arrayList17 != null) {
                        if (arrayList17.size() > 1) {
                            wx.Z(arrayList17, new wb(16));
                        }
                        ArrayList arrayList18 = fileExplorerActivity.Z;
                        arrayList18.getClass();
                        if (arrayList18.size() > 1) {
                            wx.Z(arrayList18, new wb(17));
                        }
                    }
                    ArrayList arrayList19 = fileExplorerActivity.d0;
                    if (arrayList19 != null) {
                        if (arrayList19.size() > 1) {
                            wx.Z(arrayList19, new wb(18));
                        }
                        ArrayList arrayList20 = fileExplorerActivity.d0;
                        arrayList20.getClass();
                        if (arrayList20.size() > 1) {
                            wx.Z(arrayList20, new wb(19));
                        }
                    }
                } else {
                    if (arrayList17 != null) {
                        if (arrayList17.size() > 1) {
                            wx.Z(arrayList17, new wb(12));
                        }
                        ArrayList arrayList21 = fileExplorerActivity.Z;
                        arrayList21.getClass();
                        if (arrayList21.size() > 1) {
                            wx.Z(arrayList21, new wb(13));
                        }
                    }
                    ArrayList arrayList22 = fileExplorerActivity.d0;
                    if (arrayList22 != null) {
                        if (arrayList22.size() > 1) {
                            wx.Z(arrayList22, new wb(14));
                        }
                        ArrayList arrayList23 = fileExplorerActivity.d0;
                        arrayList23.getClass();
                        if (arrayList23.size() > 1) {
                            wx.Z(arrayList23, new wb(i4));
                        }
                    }
                }
                return s73Var;
            default:
                ck3.K(obj);
                int i15 = FileExplorerActivity.t0;
                DocumentFile documentFile = fileExplorerActivity.a0;
                if (documentFile != null) {
                    String lastPathSegment = documentFile.getUri().getLastPathSegment();
                    if (lastPathSegment != null) {
                        th = null;
                        strSubstring = lastPathSegment.substring(ev2.B0(":", lastPathSegment, 6) + 1);
                    } else {
                        th = null;
                        strSubstring = "";
                    }
                    if (!fileExplorerActivity.g0) {
                        TextView textView = fileExplorerActivity.H;
                        if (textView == null) {
                            cc1.P("tvBreadCrumb");
                            throw th;
                        }
                        textView.setText(fileExplorerActivity.getString(R.string.internal_storage) + DomExceptionUtils.SEPARATOR + strSubstring);
                    } else if (strSubstring.length() == 0) {
                        TextView textView2 = fileExplorerActivity.H;
                        if (textView2 == null) {
                            cc1.P("tvBreadCrumb");
                            throw th;
                        }
                        textView2.setText(fileExplorerActivity.getString(R.string.sd_card));
                    } else {
                        DocumentFile documentFile2 = fileExplorerActivity.a0;
                        documentFile2.getClass();
                        String lastPathSegment2 = documentFile2.getUri().getLastPathSegment();
                        LinearLayout linearLayout = fileExplorerActivity.L;
                        if (linearLayout == null) {
                            cc1.P("llBreadcrumb");
                            throw th;
                        }
                        if (linearLayout.findViewWithTag(lastPathSegment2) == null) {
                            LayoutInflater layoutInflater = fileExplorerActivity.getLayoutInflater();
                            LinearLayout linearLayout2 = fileExplorerActivity.L;
                            if (linearLayout2 == null) {
                                cc1.P("llBreadcrumb");
                                throw th;
                            }
                            View viewInflate = layoutInflater.inflate(R.layout.core_breadcrumb, (ViewGroup) linearLayout2, false);
                            viewInflate.getClass();
                            LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                            linearLayout3.setTag(lastPathSegment2);
                            TextView textView3 = (TextView) linearLayout3.findViewById(R.id.tv_breadcrumb_path);
                            lastPathSegment2.getClass();
                            if (lastPathSegment2.substring(ev2.B0(":", lastPathSegment2, 6) + 1).length() > 0) {
                                String strSubstring2 = lastPathSegment2.substring(ev2.B0(":", lastPathSegment2, 6) + 1);
                                if (strSubstring2.substring(ev2.B0(DomExceptionUtils.SEPARATOR, strSubstring2, 6) + 1).length() > 0) {
                                    textView3.setText(strSubstring2.substring(ev2.B0(DomExceptionUtils.SEPARATOR, strSubstring2, 6) + 1));
                                } else {
                                    textView3.setText(strSubstring2.substring(ev2.B0(":", strSubstring2, 6) + 1));
                                }
                            }
                            LinearLayout linearLayout4 = fileExplorerActivity.L;
                            if (linearLayout4 == null) {
                                cc1.P("llBreadcrumb");
                                throw th;
                            }
                            linearLayout4.addView(linearLayout3);
                            new Handler(Looper.getMainLooper()).post(new r(fileExplorerActivity, 15));
                        }
                    }
                } else {
                    th = null;
                    File file = fileExplorerActivity.e0;
                    if (file != null) {
                        if (file.equals(Environment.getExternalStorageDirectory())) {
                            TextView textView4 = fileExplorerActivity.H;
                            if (textView4 == null) {
                                cc1.P("tvBreadCrumb");
                                throw null;
                            }
                            textView4.setText(fileExplorerActivity.getString(R.string.internal_storage));
                        } else {
                            File file2 = fileExplorerActivity.e0;
                            file2.getClass();
                            String absolutePath = file2.getAbsolutePath();
                            LinearLayout linearLayout5 = fileExplorerActivity.L;
                            if (linearLayout5 == null) {
                                cc1.P("llBreadcrumb");
                                throw null;
                            }
                            if (linearLayout5.findViewWithTag(absolutePath) == null) {
                                LayoutInflater layoutInflater2 = fileExplorerActivity.getLayoutInflater();
                                LinearLayout linearLayout6 = fileExplorerActivity.L;
                                if (linearLayout6 == null) {
                                    cc1.P("llBreadcrumb");
                                    throw null;
                                }
                                View viewInflate2 = layoutInflater2.inflate(R.layout.core_breadcrumb, (ViewGroup) linearLayout6, false);
                                viewInflate2.getClass();
                                LinearLayout linearLayout7 = (LinearLayout) viewInflate2;
                                linearLayout7.setTag(absolutePath);
                                TextView textView5 = (TextView) linearLayout7.findViewById(R.id.tv_breadcrumb_path);
                                File file3 = fileExplorerActivity.e0;
                                file3.getClass();
                                String path = file3.getPath();
                                path.getClass();
                                textView5.setText(Uri.parse(path).getLastPathSegment());
                                LinearLayout linearLayout8 = fileExplorerActivity.L;
                                if (linearLayout8 == null) {
                                    cc1.P("llBreadcrumb");
                                    throw null;
                                }
                                linearLayout8.addView(linearLayout7);
                                new Handler(Looper.getMainLooper()).post(new r(fileExplorerActivity, 15));
                            }
                        }
                    }
                }
                if (fileExplorerActivity.X == null) {
                    oq0 oq0Var5 = new oq0(fileExplorerActivity.n0);
                    fileExplorerActivity.X = oq0Var5;
                    RecyclerView recyclerView = fileExplorerActivity.I;
                    if (recyclerView == null) {
                        cc1.P("rvFiles");
                        throw th;
                    }
                    recyclerView.setAdapter(oq0Var5);
                }
                ArrayList arrayList24 = new ArrayList();
                ArrayList arrayList25 = fileExplorerActivity.Z;
                if (arrayList25 != null) {
                    arrayList24.addAll(arrayList25);
                } else {
                    ArrayList arrayList26 = fileExplorerActivity.d0;
                    if (arrayList26 != null) {
                        arrayList24.addAll(arrayList26);
                    }
                }
                oq0 oq0Var6 = fileExplorerActivity.X;
                oq0Var6.getClass();
                oq0Var6.b = arrayList24;
                oq0Var6.d = new boolean[arrayList24.size()];
                oq0Var6.notifyDataSetChanged();
                RelativeLayout relativeLayout2 = fileExplorerActivity.J;
                if (relativeLayout2 != null) {
                    relativeLayout2.setVisibility(8);
                    return s73Var;
                }
                cc1.P("rlLoading");
                throw th;
        }
    }
}
