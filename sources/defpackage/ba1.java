package defpackage;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.recyclerview.widget.DefaultItemAnimator;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.core.activities.InstallerActivity;
import com.uptodown.core.view.WrapContentLinearLayoutManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ba1 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ InstallerActivity b;

    public /* synthetic */ ba1(InstallerActivity installerActivity, int i) {
        this.a = i;
        this.b = installerActivity;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x029f  */
    /* JADX WARN: Code duplicated, block: B:102:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:104:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:107:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:113:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:116:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:122:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:129:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:139:0x0328  */
    /* JADX WARN: Code duplicated, block: B:141:0x032c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0337  */
    /* JADX WARN: Code duplicated, block: B:146:0x033f  */
    /* JADX WARN: Code duplicated, block: B:148:0x0347  */
    /* JADX WARN: Code duplicated, block: B:150:0x034b  */
    /* JADX WARN: Code duplicated, block: B:153:0x0355  */
    /* JADX WARN: Code duplicated, block: B:154:0x035a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:155:0x035c  */
    /* JADX WARN: Code duplicated, block: B:157:0x0360  */
    /* JADX WARN: Code duplicated, block: B:160:0x0367  */
    /* JADX WARN: Code duplicated, block: B:162:0x0378 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:163:0x037a  */
    /* JADX WARN: Code duplicated, block: B:165:0x0381  */
    /* JADX WARN: Code duplicated, block: B:168:0x0388  */
    /* JADX WARN: Code duplicated, block: B:171:0x038f  */
    /* JADX WARN: Code duplicated, block: B:174:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:177:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:180:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:181:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:183:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:185:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:188:0x03db  */
    /* JADX WARN: Code duplicated, block: B:191:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:194:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:197:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:198:0x0401  */
    /* JADX WARN: Code duplicated, block: B:200:0x0405  */
    /* JADX WARN: Code duplicated, block: B:202:0x040d  */
    /* JADX WARN: Code duplicated, block: B:205:0x0414  */
    /* JADX WARN: Code duplicated, block: B:208:0x041c  */
    /* JADX WARN: Code duplicated, block: B:211:0x0423  */
    /* JADX WARN: Code duplicated, block: B:214:0x0431  */
    /* JADX WARN: Code duplicated, block: B:217:0x043a  */
    /* JADX WARN: Code duplicated, block: B:220:0x0441  */
    /* JADX WARN: Code duplicated, block: B:223:0x0448  */
    /* JADX WARN: Code duplicated, block: B:224:0x044d  */
    /* JADX WARN: Code duplicated, block: B:225:0x0452  */
    /* JADX WARN: Code duplicated, block: B:226:0x0457  */
    /* JADX WARN: Code duplicated, block: B:236:0x046d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0477  */
    /* JADX WARN: Code duplicated, block: B:240:0x047d  */
    /* JADX WARN: Code duplicated, block: B:243:0x0486  */
    /* JADX WARN: Code duplicated, block: B:246:0x048d  */
    /* JADX WARN: Code duplicated, block: B:249:0x0494  */
    /* JADX WARN: Code duplicated, block: B:252:0x04a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:253:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:256:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:257:0x04b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:261:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:263:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:266:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:273:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:276:0x04e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:277:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:278:0x04ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:279:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:281:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:282:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:284:0x0502  */
    /* JADX WARN: Code duplicated, block: B:285:0x051e  */
    /* JADX WARN: Code duplicated, block: B:287:0x0522  */
    /* JADX WARN: Code duplicated, block: B:290:0x052a  */
    /* JADX WARN: Code duplicated, block: B:292:0x0530  */
    /* JADX WARN: Code duplicated, block: B:295:0x0539  */
    /* JADX WARN: Code duplicated, block: B:297:0x0565  */
    /* JADX WARN: Code duplicated, block: B:300:0x0584  */
    /* JADX WARN: Code duplicated, block: B:303:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:305:0x0615  */
    /* JADX WARN: Code duplicated, block: B:307:0x0618  */
    /* JADX WARN: Code duplicated, block: B:316:0x0666  */
    /* JADX WARN: Code duplicated, block: B:319:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:320:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:323:0x0735  */
    /* JADX WARN: Code duplicated, block: B:324:0x0774  */
    /* JADX WARN: Code duplicated, block: B:327:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:328:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:331:0x083a  */
    /* JADX WARN: Code duplicated, block: B:332:0x083f  */
    /* JADX WARN: Code duplicated, block: B:334:0x0843  */
    /* JADX WARN: Code duplicated, block: B:336:0x0892  */
    /* JADX WARN: Code duplicated, block: B:337:0x0896  */
    /* JADX WARN: Code duplicated, block: B:339:0x089a  */
    /* JADX WARN: Code duplicated, block: B:340:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:342:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:344:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:346:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:347:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:349:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:350:0x08f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:353:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:354:0x0902  */
    /* JADX WARN: Code duplicated, block: B:372:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:375:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x021d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0226  */
    /* JADX WARN: Code duplicated, block: B:71:0x022a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x022c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0232  */
    /* JADX WARN: Code duplicated, block: B:76:0x023a  */
    /* JADX WARN: Code duplicated, block: B:82:0x024f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0252  */
    /* JADX WARN: Code duplicated, block: B:85:0x0255  */
    /* JADX WARN: Code duplicated, block: B:86:0x0271  */
    /* JADX WARN: Code duplicated, block: B:88:0x0276  */
    /* JADX WARN: Code duplicated, block: B:93:0x0286  */
    /* JADX WARN: Instruction removed from duplicated block: B:300:0x0584, please report this as an issue */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i;
        int iOrdinal;
        qa1 qa1Var;
        Dialog dialog;
        pa1 pa1Var;
        AlertDialog alertDialog;
        hb1 hb1Var;
        Window window;
        sz szVar;
        View viewInflate;
        TextView textView;
        CheckBox checkBox;
        aa1 aa1Var;
        TextView textView2;
        TextView textView3;
        RecyclerView recyclerView;
        TextView textView4;
        TextView textView5;
        RecyclerView recyclerView2;
        TextView textView6;
        TextView textView7;
        RecyclerView recyclerView3;
        TextView textView8;
        TextView textView9;
        RecyclerView recyclerView4;
        Window window2;
        String[] strArr;
        String str;
        String str2;
        TextView textView10;
        ProgressBar progressBar;
        TextView textView11;
        TextView textView12;
        String str3;
        TextView textView13;
        String str4;
        ImageView imageView;
        boolean zD0;
        ImageView imageView2;
        PackageInfo packageInfoH;
        ApplicationInfo applicationInfo;
        Drawable drawableLoadIcon;
        TextView textView14;
        TextView textView15;
        TextView textView16;
        TextView textView17;
        Integer num;
        boolean z;
        ImageView imageView3;
        fa1 fa1Var;
        xa1 xa1Var;
        boolean z2;
        boolean z3;
        String str5;
        LinearLayout linearLayout;
        TextView textView18;
        TextView textView19;
        ProgressBar progressBar2;
        xt2 xt2Var;
        TextView textView20;
        ImageView imageView4;
        TextView textView21;
        LinearLayout linearLayout2;
        TextView textView22;
        ProgressBar progressBar3;
        ImageView imageView5;
        TextView textView23;
        TextView textView24;
        LinearLayout linearLayout3;
        TextView textView25;
        ProgressBar progressBar4;
        ProgressBar progressBar5;
        ImageView imageView6;
        LinearLayout linearLayout4;
        TextView textView26;
        TextView textView27;
        ProgressBar progressBar6;
        LinearLayout linearLayout5;
        TextView textView28;
        TextView textView29;
        TextView textView30;
        TextView textView31;
        TextView textView32;
        TextView textView33;
        TextView textView34;
        TextView textView35;
        ImageView imageView7;
        PackageInfo packageInfoH2;
        ApplicationInfo applicationInfo2;
        Drawable drawableLoadIcon2;
        int i2 = this.a;
        s73 s73Var = s73.a;
        Dialog dialogCreate = null;
        dialogCreate = null;
        switch (i2) {
            case 0:
                ya1 ya1Var = (ya1) obj;
                int i3 = InstallerActivity.h0;
                final InstallerActivity installerActivity = this.b;
                if (installerActivity.isFinishing()) {
                    return s73Var;
                }
                ka1 ka1Var = ya1Var.a;
                la1 la1Var = ya1Var.c;
                String str6 = ya1Var.f;
                String str7 = ya1Var.h;
                final int i4 = 1;
                final int i5 = 0;
                if (ka1Var != installerActivity.X) {
                    installerActivity.X = ka1Var;
                    int iOrdinal2 = ka1Var.ordinal();
                    if (iOrdinal2 == 0) {
                        i = 2;
                    } else if (iOrdinal2 == 1) {
                        i = 2;
                        installerActivity.E();
                    } else if (iOrdinal2 == 2) {
                        installerActivity.setContentView(R.layout.core_installer_activity);
                        installerActivity.U = (LinearLayout) installerActivity.findViewById(R.id.ll_installer_activity);
                        ImageView imageView8 = (ImageView) installerActivity.findViewById(R.id.iv_hide_installer_activity);
                        installerActivity.T = imageView8;
                        imageView8.getClass();
                        imageView8.setOnClickListener(new w91(installerActivity, i5));
                        installerActivity.S = (ImageView) installerActivity.findViewById(R.id.iv_logo_apk_installer_activity);
                        installerActivity.I = (TextView) installerActivity.findViewById(R.id.tv_app_name_installer_activity);
                        installerActivity.J = (LinearLayout) installerActivity.findViewById(R.id.ll_info_installer_activity);
                        installerActivity.K = (TextView) installerActivity.findViewById(R.id.tv_file_name_installer_activity);
                        installerActivity.L = (TextView) installerActivity.findViewById(R.id.tv_size_installer_activity);
                        installerActivity.M = (TextView) installerActivity.findViewById(R.id.tv_version_installer_activity);
                        ProgressBar progressBar7 = (ProgressBar) installerActivity.findViewById(R.id.pb_installer_activity);
                        installerActivity.D = progressBar7;
                        progressBar7.getClass();
                        progressBar7.setInterpolator(new AccelerateDecelerateInterpolator());
                        installerActivity.E = (TextView) installerActivity.findViewById(R.id.tv_msg_info_installer_activity);
                        installerActivity.P = (TextView) installerActivity.findViewById(R.id.tv_msg_installer_activity);
                        TextView textView36 = (TextView) installerActivity.findViewById(R.id.tv_install_installer_activity);
                        installerActivity.Q = textView36;
                        if (textView36 != null) {
                            textView36.setVisibility(8);
                        }
                        TextView textView37 = (TextView) installerActivity.findViewById(R.id.tv_cancel_installer_activity);
                        installerActivity.R = textView37;
                        if (textView37 != null) {
                            textView37.setVisibility(8);
                        }
                        TextView textView38 = installerActivity.R;
                        if (textView38 != null) {
                            textView38.setOnClickListener(new w91(installerActivity, i4));
                        }
                        if (str7 == null || str7.length() == 0) {
                            i = 2;
                        } else {
                            TextView textView39 = installerActivity.E;
                            textView39.getClass();
                            textView39.setVisibility(8);
                            hc2 hc2Var = new hc2();
                            LinearLayout linearLayout6 = (LinearLayout) installerActivity.findViewById(R.id.ll_show_version_new_features);
                            LinearLayout linearLayout7 = (LinearLayout) installerActivity.findViewById(R.id.ll_version_new_features);
                            TextView textView40 = (TextView) installerActivity.findViewById(R.id.tv_version_new_features);
                            ImageView imageView9 = (ImageView) installerActivity.findViewById(R.id.iv_version_new_features);
                            TextView textView41 = (TextView) installerActivity.findViewById(R.id.tv_version_new_features_content);
                            textView41.setText(str7);
                            textView41.setVisibility(8);
                            linearLayout7.setVisibility(0);
                            i = 2;
                            linearLayout6.setOnClickListener(new v9(hc2Var, textView40, installerActivity, imageView9, textView41));
                        }
                        String string = installerActivity.getString(R.string.app_name);
                        string.getClass();
                        ArrayList arrayList = new ArrayList();
                        try {
                            String[] stringArray = installerActivity.getResources().getStringArray(R.array.messages_info);
                            stringArray.getClass();
                            for (String str8 : stringArray) {
                                str8.getClass();
                                if (str8.length() > 0) {
                                    if (ev2.p0(str8, "%s", false)) {
                                        arrayList.add(lv2.j0(str8, "%s", string, false));
                                    } else {
                                        arrayList.add(str8);
                                    }
                                }
                            }
                            String[] stringArray2 = installerActivity.getResources().getStringArray(R.array.messages_info_core);
                            stringArray2.getClass();
                            for (String str9 : stringArray2) {
                                str9.getClass();
                                if (str9.length() > 0) {
                                    if (ev2.p0(str9, "%s", false)) {
                                        arrayList.add(lv2.j0(str9, "%s", string, false));
                                    } else {
                                        arrayList.add(str9);
                                    }
                                }
                            }
                        } catch (Resources.NotFoundException e) {
                            e.printStackTrace();
                        }
                        installerActivity.V = arrayList;
                        installerActivity.Y = null;
                        installerActivity.Z = null;
                        installerActivity.b0 = null;
                        installerActivity.c0 = null;
                    } else {
                        qj3.a();
                    }
                    iOrdinal = ya1Var.a.ordinal();
                    if (iOrdinal == 0) {
                        qa1Var = ya1Var.j;
                        if (qa1Var == installerActivity.d0) {
                            return s73Var;
                        }
                        installerActivity.d0 = qa1Var;
                        dialog = installerActivity.e0;
                        if (dialog != null) {
                            dialog.dismiss();
                        }
                        installerActivity.e0 = null;
                        if (qa1Var instanceof oa1) {
                            final oa1 oa1Var = (oa1) qa1Var;
                            szVar = oa1Var.b;
                            viewInflate = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_splits_selector, (ViewGroup) null, false);
                            ((TextView) viewInflate.findViewById(R.id.tv_app_name_dialog_splits)).setText(oa1Var.a);
                            TextView textView42 = (TextView) viewInflate.findViewById(R.id.tv_packagename_dialog_splits);
                            aa1 aa1Var2 = (aa1) szVar.s;
                            textView42.setText(aa1Var2 != null ? aa1Var2.c : null);
                            textView = (TextView) viewInflate.findViewById(R.id.tv_version_dialog_splits);
                            checkBox = (CheckBox) viewInflate.findViewById(R.id.cb_base_apk_dialog_splits);
                            aa1Var = (aa1) szVar.s;
                            if (aa1Var != null) {
                                textView.setText(aa1Var.d + " (" + aa1Var.e + ")");
                                aa1 aa1Var3 = (aa1) szVar.s;
                                aa1Var3.getClass();
                                checkBox.setText(aa1Var3.a.getName());
                            }
                            textView2 = (TextView) viewInflate.findViewById(R.id.tv_label_arquitecture_dialog_splits);
                            textView3 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_abis_dialog_splits);
                            View viewFindViewById = viewInflate.findViewById(R.id.rv_arquitecture_dialog_splits);
                            viewFindViewById.getClass();
                            recyclerView = (RecyclerView) viewFindViewById;
                            if (((ArrayList) szVar.b).isEmpty()) {
                                recyclerView.setVisibility(8);
                                textView2.setVisibility(8);
                                textView3.setVisibility(8);
                                viewInflate.findViewById(R.id.separator_abis_split_selector).setVisibility(8);
                            } else {
                                recyclerView.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                                recyclerView.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                                recyclerView.setItemAnimator(new DefaultItemAnimator());
                                recyclerView.setAdapter(new lt2((ArrayList) szVar.b, new a54(szVar, 11)));
                                strArr = Build.SUPPORTED_ABIS;
                                if (strArr != null || strArr.length == 0) {
                                    textView3.setVisibility(8);
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    int length = strArr.length;
                                    for (int i6 = 0; i6 < length; i6++) {
                                        if (i6 == 0) {
                                            sb = new StringBuilder(aj2.w("(", strArr[i6]));
                                        } else {
                                            sb.append(",");
                                            sb.append(strArr[i6]);
                                        }
                                    }
                                    sb.append(")");
                                    String string2 = installerActivity.getString(R.string.device_supported_abis_split_selector);
                                    string2.getClass();
                                    textView3.setText(String.format(string2, Arrays.copyOf(new Object[]{sb.toString()}, 1)));
                                }
                            }
                            textView4 = (TextView) viewInflate.findViewById(R.id.tv_label_dpi_dialog_splits);
                            textView5 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_pdis_dialog_splits);
                            View viewFindViewById2 = viewInflate.findViewById(R.id.rv_dpi_dialog_splits);
                            viewFindViewById2.getClass();
                            recyclerView2 = (RecyclerView) viewFindViewById2;
                            if (((ArrayList) szVar.p).isEmpty()) {
                                recyclerView2.setVisibility(8);
                                textView4.setVisibility(8);
                                textView5.setVisibility(8);
                                viewInflate.findViewById(R.id.separator_dpis_split_selector).setVisibility(8);
                            } else {
                                recyclerView2.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                                recyclerView2.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                                recyclerView2.setItemAnimator(new DefaultItemAnimator());
                                recyclerView2.setAdapter(new lt2((ArrayList) szVar.p, new sh2(szVar, 10)));
                                String string3 = installerActivity.getString(R.string.device_supported_dpis_split_selector);
                                string3.getClass();
                                textView5.setText(String.format(string3, Arrays.copyOf(new Object[]{installerActivity.getString(R.string.dpi_device)}, 1)));
                            }
                            textView6 = (TextView) viewInflate.findViewById(R.id.tv_label_lang_dialog_splits);
                            textView7 = (TextView) viewInflate.findViewById(R.id.tv_device_lang_dialog_splits);
                            View viewFindViewById3 = viewInflate.findViewById(R.id.rv_lang_dialog_splits);
                            viewFindViewById3.getClass();
                            recyclerView3 = (RecyclerView) viewFindViewById3;
                            if (((ArrayList) szVar.q).isEmpty()) {
                                recyclerView3.setVisibility(8);
                                textView6.setVisibility(8);
                                textView7.setVisibility(8);
                                viewInflate.findViewById(R.id.separator_lang_split_selector).setVisibility(8);
                            } else {
                                recyclerView3.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                                recyclerView3.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                                recyclerView3.setItemAnimator(new DefaultItemAnimator());
                                recyclerView3.setAdapter(new lt2((ArrayList) szVar.q, new vv3(szVar, 13)));
                                textView7.setText(installerActivity.getString(R.string.device_lang_split_selector));
                            }
                            textView8 = (TextView) viewInflate.findViewById(R.id.tv_label_features_dialog_splits);
                            textView9 = (TextView) viewInflate.findViewById(R.id.tv_device_features_dialog_splits);
                            View viewFindViewById4 = viewInflate.findViewById(R.id.rv_features_dialog_splits);
                            viewFindViewById4.getClass();
                            recyclerView4 = (RecyclerView) viewFindViewById4;
                            if (((ArrayList) szVar.r).isEmpty()) {
                                recyclerView4.setVisibility(8);
                                textView8.setVisibility(8);
                                textView9.setVisibility(8);
                                viewInflate.findViewById(R.id.separator_features_split_selector).setVisibility(8);
                            } else {
                                recyclerView4.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                                recyclerView4.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                                recyclerView4.setItemAnimator(new DefaultItemAnimator());
                                recyclerView4.setAdapter(new lt2((ArrayList) szVar.r, new xy0(szVar, 12)));
                            }
                            ((TextView) viewInflate.findViewById(R.id.tv_install_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    int i7 = i5;
                                    oa1 oa1Var2 = oa1Var;
                                    InstallerActivity installerActivity2 = installerActivity;
                                    switch (i7) {
                                        case 0:
                                            hb1 hb1Var2 = installerActivity2.C;
                                            if (hb1Var2 == null) {
                                                cc1.P("viewModel");
                                                throw null;
                                            }
                                            if (hb1Var2.i(oa1Var2)) {
                                                sz szVar2 = oa1Var2.b;
                                                ArrayList arrayList2 = new ArrayList();
                                                aa1 aa1Var4 = (aa1) szVar2.s;
                                                if (aa1Var4 != null) {
                                                    arrayList2.add(aa1Var4.a);
                                                }
                                                Iterator it = ((ArrayList) szVar2.b).iterator();
                                                it.getClass();
                                                while (it.hasNext()) {
                                                    Object next = it.next();
                                                    next.getClass();
                                                    mc1 mc1Var = (mc1) next;
                                                    if (mc1Var.b) {
                                                        File file = mc1Var.a;
                                                        file.getClass();
                                                        arrayList2.add(file);
                                                    }
                                                }
                                                Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                                it2.getClass();
                                                while (it2.hasNext()) {
                                                    Object next2 = it2.next();
                                                    next2.getClass();
                                                    mc1 mc1Var2 = (mc1) next2;
                                                    if (mc1Var2.b) {
                                                        File file2 = mc1Var2.a;
                                                        file2.getClass();
                                                        arrayList2.add(file2);
                                                    }
                                                }
                                                Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                                it3.getClass();
                                                while (it3.hasNext()) {
                                                    Object next3 = it3.next();
                                                    next3.getClass();
                                                    mc1 mc1Var3 = (mc1) next3;
                                                    if (mc1Var3.b) {
                                                        File file3 = mc1Var3.a;
                                                        file3.getClass();
                                                        arrayList2.add(file3);
                                                    }
                                                }
                                                Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                                it4.getClass();
                                                while (it4.hasNext()) {
                                                    Object next4 = it4.next();
                                                    next4.getClass();
                                                    mc1 mc1Var4 = (mc1) next4;
                                                    if (mc1Var4.b) {
                                                        File file4 = mc1Var4.a;
                                                        file4.getClass();
                                                        arrayList2.add(file4);
                                                    }
                                                }
                                                hb1Var2.p(arrayList2);
                                                return;
                                            }
                                            return;
                                        default:
                                            hb1 hb1Var3 = installerActivity2.C;
                                            if (hb1Var3 == null) {
                                                cc1.P("viewModel");
                                                throw null;
                                            }
                                            if (hb1Var3.i(oa1Var2)) {
                                                hb1Var3.c();
                                                return;
                                            }
                                            return;
                                    }
                                }
                            });
                            ((TextView) viewInflate.findViewById(R.id.tv_cancel_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    int i7 = i4;
                                    oa1 oa1Var2 = oa1Var;
                                    InstallerActivity installerActivity2 = installerActivity;
                                    switch (i7) {
                                        case 0:
                                            hb1 hb1Var2 = installerActivity2.C;
                                            if (hb1Var2 == null) {
                                                cc1.P("viewModel");
                                                throw null;
                                            }
                                            if (hb1Var2.i(oa1Var2)) {
                                                sz szVar2 = oa1Var2.b;
                                                ArrayList arrayList2 = new ArrayList();
                                                aa1 aa1Var4 = (aa1) szVar2.s;
                                                if (aa1Var4 != null) {
                                                    arrayList2.add(aa1Var4.a);
                                                }
                                                Iterator it = ((ArrayList) szVar2.b).iterator();
                                                it.getClass();
                                                while (it.hasNext()) {
                                                    Object next = it.next();
                                                    next.getClass();
                                                    mc1 mc1Var = (mc1) next;
                                                    if (mc1Var.b) {
                                                        File file = mc1Var.a;
                                                        file.getClass();
                                                        arrayList2.add(file);
                                                    }
                                                }
                                                Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                                it2.getClass();
                                                while (it2.hasNext()) {
                                                    Object next2 = it2.next();
                                                    next2.getClass();
                                                    mc1 mc1Var2 = (mc1) next2;
                                                    if (mc1Var2.b) {
                                                        File file2 = mc1Var2.a;
                                                        file2.getClass();
                                                        arrayList2.add(file2);
                                                    }
                                                }
                                                Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                                it3.getClass();
                                                while (it3.hasNext()) {
                                                    Object next3 = it3.next();
                                                    next3.getClass();
                                                    mc1 mc1Var3 = (mc1) next3;
                                                    if (mc1Var3.b) {
                                                        File file3 = mc1Var3.a;
                                                        file3.getClass();
                                                        arrayList2.add(file3);
                                                    }
                                                }
                                                Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                                it4.getClass();
                                                while (it4.hasNext()) {
                                                    Object next4 = it4.next();
                                                    next4.getClass();
                                                    mc1 mc1Var4 = (mc1) next4;
                                                    if (mc1Var4.b) {
                                                        File file4 = mc1Var4.a;
                                                        file4.getClass();
                                                        arrayList2.add(file4);
                                                    }
                                                }
                                                hb1Var2.p(arrayList2);
                                                return;
                                            }
                                            return;
                                        default:
                                            hb1 hb1Var3 = installerActivity2.C;
                                            if (hb1Var3 == null) {
                                                cc1.P("viewModel");
                                                throw null;
                                            }
                                            if (hb1Var3.i(oa1Var2)) {
                                                hb1Var3.c();
                                                return;
                                            }
                                            return;
                                    }
                                }
                            });
                            AlertDialog.Builder builder = new AlertDialog.Builder(installerActivity);
                            builder.setView(viewInflate);
                            builder.setCancelable(true);
                            builder.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: z91
                                @Override // android.content.DialogInterface.OnCancelListener
                                public final void onCancel(DialogInterface dialogInterface) {
                                    hb1 hb1Var2 = installerActivity.C;
                                    if (hb1Var2 == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (hb1Var2.i(oa1Var)) {
                                        hb1Var2.c();
                                    }
                                }
                            });
                            dialogCreate = builder.create();
                            window2 = dialogCreate.getWindow();
                            if (window2 != null) {
                                gq3.B(window2, 0);
                            }
                        } else if (qa1Var instanceof na1) {
                            na1 na1Var = (na1) qa1Var;
                            View viewInflate2 = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_installed_version, (ViewGroup) null, false);
                            ((TextView) viewInflate2.findViewById(R.id.tv_install)).setOnClickListener(new ba(installerActivity, na1Var, (CheckBox) viewInflate2.findViewById(R.id.cb_not_again_installed_version), 9));
                            ((TextView) viewInflate2.findViewById(R.id.tv_cancel)).setOnClickListener(new v91(0, installerActivity, na1Var));
                            AlertDialog.Builder builder2 = new AlertDialog.Builder(installerActivity);
                            builder2.setView(viewInflate2);
                            builder2.setCancelable(false);
                            dialogCreate = builder2.create();
                            window = dialogCreate.getWindow();
                            if (window != null) {
                                gq3.B(window, 0);
                            }
                        } else if (qa1Var instanceof ma1) {
                            ma1 ma1Var = (ma1) qa1Var;
                            androidx.appcompat.app.AlertDialog.Builder builder3 = new androidx.appcompat.app.AlertDialog.Builder(installerActivity);
                            builder3.setTitle(installerActivity.getString(R.string.warning_title));
                            builder3.setMessage(R.string.msg_dialog_install_auto);
                            builder3.setCancelable(false);
                            builder3.setPositiveButton(android.R.string.ok, new x91(i5, installerActivity, ma1Var));
                            builder3.setNegativeButton(android.R.string.cancel, new x91(i4, installerActivity, ma1Var));
                            dialogCreate = builder3.create();
                            dialogCreate.getClass();
                        } else if (qa1Var instanceof pa1) {
                            pa1Var = (pa1) qa1Var;
                            installerActivity.a = null;
                            installerActivity.m();
                            alertDialog = installerActivity.a;
                            if (alertDialog == null) {
                                hb1Var = installerActivity.C;
                                if (hb1Var != null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                hb1Var.i(pa1Var);
                            } else {
                                alertDialog.setOnDismissListener(new ka(i4, installerActivity, pa1Var));
                                dialogCreate = alertDialog;
                            }
                        } else if (qa1Var != null) {
                            qj3.a();
                        }
                        installerActivity.e0 = dialogCreate;
                        if (dialogCreate != null) {
                            return s73Var;
                        }
                        dialogCreate.show();
                        return s73Var;
                    }
                    if (iOrdinal != 1) {
                        if (la1Var == null && installerActivity.a0 != null) {
                            installerActivity.E();
                        }
                        str = ya1Var.b;
                        if (str != null && (textView17 = installerActivity.O) != null) {
                            textView17.setText(str);
                        }
                        if (la1Var != null) {
                            str2 = la1Var.c;
                            if (!la1Var.equals(installerActivity.a0)) {
                                installerActivity.a0 = la1Var;
                                textView10 = installerActivity.Q;
                                if (textView10 != null) {
                                    textView10.setVisibility(0);
                                }
                                progressBar = installerActivity.D;
                                if (progressBar != null) {
                                    progressBar.setVisibility(8);
                                }
                                textView11 = installerActivity.O;
                                if (textView11 != null) {
                                    textView11.setVisibility(8);
                                }
                                textView12 = installerActivity.N;
                                if (textView12 != null) {
                                    textView12.setText(installerActivity.getString(R.string.core_install_next_app));
                                }
                                str3 = la1Var.a;
                                textView13 = installerActivity.H;
                                if (str3 != null) {
                                    if (textView13 != null) {
                                        textView13.setText(str3);
                                    }
                                    textView16 = installerActivity.H;
                                    if (textView16 != null) {
                                        textView16.setVisibility(0);
                                    }
                                } else if (textView13 != null) {
                                    textView13.setText("");
                                }
                                str4 = la1Var.b;
                                if (str4 != null) {
                                    textView14 = installerActivity.G;
                                    if (textView14 != null) {
                                        textView14.setText(str4);
                                    }
                                    textView15 = installerActivity.G;
                                    if (textView15 != null) {
                                        textView15.setVisibility(0);
                                    }
                                }
                                if (str2 != null && str2.length() != 0) {
                                    imageView = installerActivity.F;
                                    if (imageView != null) {
                                        imageView.setVisibility(0);
                                    }
                                    zD0 = lv2.d0(str2, ".xapk", false);
                                    imageView2 = installerActivity.F;
                                    if (zD0) {
                                        if (imageView2 != null) {
                                            imageView2.setImageResource(R.drawable.core_vector_xapk);
                                        }
                                    } else if (imageView2 != null) {
                                        PackageManager packageManager = installerActivity.getPackageManager();
                                        packageManager.getClass();
                                        packageInfoH = kz0.h(packageManager, str2, 128);
                                        if (packageInfoH != null) {
                                            applicationInfo = packageInfoH.applicationInfo;
                                        } else {
                                            applicationInfo = null;
                                        }
                                        if (applicationInfo != null) {
                                            ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                                            applicationInfo3.getClass();
                                            applicationInfo3.sourceDir = str2;
                                            ApplicationInfo applicationInfo4 = packageInfoH.applicationInfo;
                                            applicationInfo4.getClass();
                                            applicationInfo4.publicSourceDir = str2;
                                            ApplicationInfo applicationInfo5 = packageInfoH.applicationInfo;
                                            applicationInfo5.getClass();
                                            drawableLoadIcon = applicationInfo5.loadIcon(installerActivity.getPackageManager());
                                        } else {
                                            drawableLoadIcon = null;
                                        }
                                        imageView2.setImageDrawable(drawableLoadIcon);
                                    }
                                }
                            }
                        }
                    } else if (iOrdinal == i) {
                        num = ya1Var.e;
                        z = ya1Var.i;
                        if (str6 != null) {
                            if (!str6.equals(installerActivity.Y)) {
                                installerActivity.Y = str6;
                                if (!z && (imageView7 = installerActivity.S) != null) {
                                    PackageManager packageManager2 = installerActivity.getPackageManager();
                                    packageManager2.getClass();
                                    packageInfoH2 = kz0.h(packageManager2, str6, 128);
                                    if (packageInfoH2 != null) {
                                        applicationInfo2 = packageInfoH2.applicationInfo;
                                    } else {
                                        applicationInfo2 = null;
                                    }
                                    if (applicationInfo2 != null) {
                                        ApplicationInfo applicationInfo6 = packageInfoH2.applicationInfo;
                                        applicationInfo6.getClass();
                                        applicationInfo6.sourceDir = str6;
                                        ApplicationInfo applicationInfo7 = packageInfoH2.applicationInfo;
                                        applicationInfo7.getClass();
                                        applicationInfo7.publicSourceDir = str6;
                                        ApplicationInfo applicationInfo8 = packageInfoH2.applicationInfo;
                                        applicationInfo8.getClass();
                                        drawableLoadIcon2 = applicationInfo8.loadIcon(installerActivity.getPackageManager());
                                    } else {
                                        drawableLoadIcon2 = null;
                                    }
                                    imageView7.setImageDrawable(drawableLoadIcon2);
                                }
                            }
                        } else if (num != null && !num.equals(installerActivity.Z)) {
                            installerActivity.Z = num;
                            imageView3 = installerActivity.S;
                            if (imageView3 != null) {
                                imageView3.setImageResource(num.intValue());
                            }
                        }
                        fa1Var = ya1Var.g;
                        if (fa1Var != null && !fa1Var.equals(installerActivity.b0)) {
                            installerActivity.b0 = fa1Var;
                            linearLayout5 = installerActivity.J;
                            if (linearLayout5 != null) {
                                linearLayout5.setVisibility(0);
                            }
                            if (!z) {
                                textView28 = installerActivity.I;
                                if (textView28 != null) {
                                    textView28.setText(fa1Var.a);
                                }
                                textView29 = installerActivity.I;
                                if (textView29 != null) {
                                    textView29.setVisibility(0);
                                }
                                textView30 = installerActivity.K;
                                if (textView30 != null) {
                                    textView30.setText(fa1Var.b);
                                }
                                textView31 = installerActivity.K;
                                if (textView31 != null) {
                                    textView31.setVisibility(0);
                                }
                                textView32 = installerActivity.L;
                                if (textView32 != null) {
                                    textView32.setText(nd0.C(fa1Var.c));
                                }
                                textView33 = installerActivity.L;
                                if (textView33 != null) {
                                    textView33.setVisibility(0);
                                }
                                textView34 = installerActivity.M;
                                if (textView34 != null) {
                                    textView34.setText(fa1Var.d);
                                }
                                textView35 = installerActivity.M;
                                if (textView35 != null) {
                                    textView35.setVisibility(0);
                                }
                            }
                        }
                        xa1Var = ya1Var.d;
                        if (cc1.f(xa1Var, installerActivity.c0)) {
                            xa1 xa1Var2 = installerActivity.c0;
                            installerActivity.c0 = xa1Var;
                            z2 = xa1Var instanceof wa1;
                            if (z2 || !(xa1Var2 instanceof wa1)) {
                                z3 = xa1Var instanceof ra1;
                                if (!z3 && (xa1Var2 instanceof ra1)) {
                                    installerActivity.G((ra1) xa1Var);
                                } else if (!cc1.f(xa1Var, ta1.a)) {
                                    if (cc1.f(xa1Var, va1.a)) {
                                        textView27 = installerActivity.P;
                                        if (textView27 != null) {
                                            textView27.setText(R.string.xapk_receiving_data);
                                        }
                                        progressBar6 = installerActivity.D;
                                        if (progressBar6 != null) {
                                            progressBar6.setIndeterminate(true);
                                        }
                                    } else if (z3) {
                                        linearLayout4 = installerActivity.U;
                                        if (linearLayout4 != null) {
                                            linearLayout4.setVisibility(0);
                                        }
                                        textView26 = installerActivity.R;
                                        if (textView26 != null) {
                                            textView26.setVisibility(0);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        installerActivity.G((ra1) xa1Var);
                                    } else if (z2) {
                                        installerActivity.F();
                                        textView24 = installerActivity.R;
                                        if (textView24 != null) {
                                            textView24.setVisibility(0);
                                        }
                                        linearLayout3 = installerActivity.U;
                                        if (linearLayout3 != null) {
                                            linearLayout3.setVisibility(0);
                                        }
                                        textView25 = installerActivity.P;
                                        if (textView25 != null) {
                                            textView25.setText(installerActivity.getString(R.string.unzipping_status, Integer.valueOf(((wa1) xa1Var).a)));
                                        }
                                        progressBar4 = installerActivity.D;
                                        if (progressBar4 != null) {
                                            progressBar4.setIndeterminate(false);
                                        }
                                        progressBar5 = installerActivity.D;
                                        if (progressBar5 != null) {
                                            progressBar5.setProgress(((wa1) xa1Var).a);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        imageView6 = installerActivity.T;
                                        if (imageView6 != null) {
                                            imageView6.setVisibility(0);
                                        }
                                    } else if (cc1.f(xa1Var, ua1.a)) {
                                        installerActivity.F();
                                        linearLayout2 = installerActivity.U;
                                        if (linearLayout2 != null) {
                                            linearLayout2.setVisibility(0);
                                        }
                                        textView22 = installerActivity.P;
                                        if (textView22 != null) {
                                            textView22.setText(R.string.installing);
                                        }
                                        progressBar3 = installerActivity.D;
                                        if (progressBar3 != null) {
                                            progressBar3.setIndeterminate(true);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        imageView5 = installerActivity.T;
                                        if (imageView5 != null) {
                                            imageView5.setVisibility(0);
                                        }
                                        textView23 = installerActivity.R;
                                        if (textView23 != null) {
                                            textView23.setVisibility(8);
                                        }
                                    } else if (xa1Var instanceof sa1) {
                                        str5 = ((sa1) xa1Var).a;
                                        linearLayout = installerActivity.U;
                                        if (linearLayout != null) {
                                            linearLayout.setVisibility(0);
                                        }
                                        textView18 = installerActivity.P;
                                        if (textView18 != null) {
                                            textView18.setMaxLines(4);
                                        }
                                        textView19 = installerActivity.P;
                                        if (textView19 != null) {
                                            textView19.setText(str5);
                                        }
                                        progressBar2 = installerActivity.D;
                                        if (progressBar2 != null) {
                                            progressBar2.setIndeterminate(false);
                                        }
                                        installerActivity.getWindow().clearFlags(128);
                                        xt2Var = installerActivity.W;
                                        if (xt2Var != null) {
                                            xt2Var.cancel(null);
                                        }
                                        textView20 = installerActivity.E;
                                        if (textView20 != null) {
                                            textView20.setVisibility(8);
                                        }
                                        imageView4 = installerActivity.T;
                                        if (imageView4 != null) {
                                            imageView4.setVisibility(8);
                                        }
                                        textView21 = installerActivity.R;
                                        if (textView21 != null) {
                                            textView21.setVisibility(0);
                                        }
                                    } else {
                                        qj3.a();
                                    }
                                }
                            } else {
                                TextView textView43 = installerActivity.P;
                                if (textView43 != null) {
                                    textView43.setText(installerActivity.getString(R.string.unzipping_status, Integer.valueOf(((wa1) xa1Var).a)));
                                }
                                ProgressBar progressBar8 = installerActivity.D;
                                if (progressBar8 != null) {
                                    progressBar8.setProgress(((wa1) xa1Var).a);
                                }
                            }
                        }
                    } else {
                        qj3.a();
                    }
                    qa1Var = ya1Var.j;
                    if (qa1Var == installerActivity.d0) {
                        return s73Var;
                    }
                    installerActivity.d0 = qa1Var;
                    dialog = installerActivity.e0;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                    installerActivity.e0 = null;
                    if (qa1Var instanceof oa1) {
                        final oa1 oa1Var2 = (oa1) qa1Var;
                        szVar = oa1Var2.b;
                        viewInflate = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_splits_selector, (ViewGroup) null, false);
                        ((TextView) viewInflate.findViewById(R.id.tv_app_name_dialog_splits)).setText(oa1Var2.a);
                        TextView textView44 = (TextView) viewInflate.findViewById(R.id.tv_packagename_dialog_splits);
                        aa1 aa1Var4 = (aa1) szVar.s;
                        textView44.setText(aa1Var4 != null ? aa1Var4.c : null);
                        textView = (TextView) viewInflate.findViewById(R.id.tv_version_dialog_splits);
                        checkBox = (CheckBox) viewInflate.findViewById(R.id.cb_base_apk_dialog_splits);
                        aa1Var = (aa1) szVar.s;
                        if (aa1Var != null) {
                            textView.setText(aa1Var.d + " (" + aa1Var.e + ")");
                            aa1 aa1Var5 = (aa1) szVar.s;
                            aa1Var5.getClass();
                            checkBox.setText(aa1Var5.a.getName());
                        }
                        textView2 = (TextView) viewInflate.findViewById(R.id.tv_label_arquitecture_dialog_splits);
                        textView3 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_abis_dialog_splits);
                        View viewFindViewById5 = viewInflate.findViewById(R.id.rv_arquitecture_dialog_splits);
                        viewFindViewById5.getClass();
                        recyclerView = (RecyclerView) viewFindViewById5;
                        if (((ArrayList) szVar.b).isEmpty()) {
                            recyclerView.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView.setItemAnimator(new DefaultItemAnimator());
                            recyclerView.setAdapter(new lt2((ArrayList) szVar.b, new a54(szVar, 11)));
                            strArr = Build.SUPPORTED_ABIS;
                            if (strArr != null) {
                                textView3.setVisibility(8);
                            } else {
                                textView3.setVisibility(8);
                            }
                        } else {
                            recyclerView.setVisibility(8);
                            textView2.setVisibility(8);
                            textView3.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_abis_split_selector).setVisibility(8);
                        }
                        textView4 = (TextView) viewInflate.findViewById(R.id.tv_label_dpi_dialog_splits);
                        textView5 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_pdis_dialog_splits);
                        View viewFindViewById6 = viewInflate.findViewById(R.id.rv_dpi_dialog_splits);
                        viewFindViewById6.getClass();
                        recyclerView2 = (RecyclerView) viewFindViewById6;
                        if (((ArrayList) szVar.p).isEmpty()) {
                            recyclerView2.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView2.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView2.setItemAnimator(new DefaultItemAnimator());
                            recyclerView2.setAdapter(new lt2((ArrayList) szVar.p, new sh2(szVar, 10)));
                            String string4 = installerActivity.getString(R.string.device_supported_dpis_split_selector);
                            string4.getClass();
                            textView5.setText(String.format(string4, Arrays.copyOf(new Object[]{installerActivity.getString(R.string.dpi_device)}, 1)));
                        } else {
                            recyclerView2.setVisibility(8);
                            textView4.setVisibility(8);
                            textView5.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_dpis_split_selector).setVisibility(8);
                        }
                        textView6 = (TextView) viewInflate.findViewById(R.id.tv_label_lang_dialog_splits);
                        textView7 = (TextView) viewInflate.findViewById(R.id.tv_device_lang_dialog_splits);
                        View viewFindViewById7 = viewInflate.findViewById(R.id.rv_lang_dialog_splits);
                        viewFindViewById7.getClass();
                        recyclerView3 = (RecyclerView) viewFindViewById7;
                        if (((ArrayList) szVar.q).isEmpty()) {
                            recyclerView3.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView3.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView3.setItemAnimator(new DefaultItemAnimator());
                            recyclerView3.setAdapter(new lt2((ArrayList) szVar.q, new vv3(szVar, 13)));
                            textView7.setText(installerActivity.getString(R.string.device_lang_split_selector));
                        } else {
                            recyclerView3.setVisibility(8);
                            textView6.setVisibility(8);
                            textView7.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_lang_split_selector).setVisibility(8);
                        }
                        textView8 = (TextView) viewInflate.findViewById(R.id.tv_label_features_dialog_splits);
                        textView9 = (TextView) viewInflate.findViewById(R.id.tv_device_features_dialog_splits);
                        View viewFindViewById8 = viewInflate.findViewById(R.id.rv_features_dialog_splits);
                        viewFindViewById8.getClass();
                        recyclerView4 = (RecyclerView) viewFindViewById8;
                        if (((ArrayList) szVar.r).isEmpty()) {
                            recyclerView4.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView4.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView4.setItemAnimator(new DefaultItemAnimator());
                            recyclerView4.setAdapter(new lt2((ArrayList) szVar.r, new xy0(szVar, 12)));
                        } else {
                            recyclerView4.setVisibility(8);
                            textView8.setVisibility(8);
                            textView9.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_features_split_selector).setVisibility(8);
                        }
                        ((TextView) viewInflate.findViewById(R.id.tv_install_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i7 = i5;
                                oa1 oa1Var3 = oa1Var2;
                                InstallerActivity installerActivity2 = installerActivity;
                                switch (i7) {
                                    case 0:
                                        hb1 hb1Var2 = installerActivity2.C;
                                        if (hb1Var2 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var2.i(oa1Var3)) {
                                            sz szVar2 = oa1Var3.b;
                                            ArrayList arrayList2 = new ArrayList();
                                            aa1 aa1Var6 = (aa1) szVar2.s;
                                            if (aa1Var6 != null) {
                                                arrayList2.add(aa1Var6.a);
                                            }
                                            Iterator it = ((ArrayList) szVar2.b).iterator();
                                            it.getClass();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                next.getClass();
                                                mc1 mc1Var = (mc1) next;
                                                if (mc1Var.b) {
                                                    File file = mc1Var.a;
                                                    file.getClass();
                                                    arrayList2.add(file);
                                                }
                                            }
                                            Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                            it2.getClass();
                                            while (it2.hasNext()) {
                                                Object next2 = it2.next();
                                                next2.getClass();
                                                mc1 mc1Var2 = (mc1) next2;
                                                if (mc1Var2.b) {
                                                    File file2 = mc1Var2.a;
                                                    file2.getClass();
                                                    arrayList2.add(file2);
                                                }
                                            }
                                            Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                            it3.getClass();
                                            while (it3.hasNext()) {
                                                Object next3 = it3.next();
                                                next3.getClass();
                                                mc1 mc1Var3 = (mc1) next3;
                                                if (mc1Var3.b) {
                                                    File file3 = mc1Var3.a;
                                                    file3.getClass();
                                                    arrayList2.add(file3);
                                                }
                                            }
                                            Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                            it4.getClass();
                                            while (it4.hasNext()) {
                                                Object next4 = it4.next();
                                                next4.getClass();
                                                mc1 mc1Var4 = (mc1) next4;
                                                if (mc1Var4.b) {
                                                    File file4 = mc1Var4.a;
                                                    file4.getClass();
                                                    arrayList2.add(file4);
                                                }
                                            }
                                            hb1Var2.p(arrayList2);
                                            return;
                                        }
                                        return;
                                    default:
                                        hb1 hb1Var3 = installerActivity2.C;
                                        if (hb1Var3 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var3.i(oa1Var3)) {
                                            hb1Var3.c();
                                            return;
                                        }
                                        return;
                                }
                            }
                        });
                        ((TextView) viewInflate.findViewById(R.id.tv_cancel_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i7 = i4;
                                oa1 oa1Var3 = oa1Var2;
                                InstallerActivity installerActivity2 = installerActivity;
                                switch (i7) {
                                    case 0:
                                        hb1 hb1Var2 = installerActivity2.C;
                                        if (hb1Var2 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var2.i(oa1Var3)) {
                                            sz szVar2 = oa1Var3.b;
                                            ArrayList arrayList2 = new ArrayList();
                                            aa1 aa1Var6 = (aa1) szVar2.s;
                                            if (aa1Var6 != null) {
                                                arrayList2.add(aa1Var6.a);
                                            }
                                            Iterator it = ((ArrayList) szVar2.b).iterator();
                                            it.getClass();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                next.getClass();
                                                mc1 mc1Var = (mc1) next;
                                                if (mc1Var.b) {
                                                    File file = mc1Var.a;
                                                    file.getClass();
                                                    arrayList2.add(file);
                                                }
                                            }
                                            Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                            it2.getClass();
                                            while (it2.hasNext()) {
                                                Object next2 = it2.next();
                                                next2.getClass();
                                                mc1 mc1Var2 = (mc1) next2;
                                                if (mc1Var2.b) {
                                                    File file2 = mc1Var2.a;
                                                    file2.getClass();
                                                    arrayList2.add(file2);
                                                }
                                            }
                                            Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                            it3.getClass();
                                            while (it3.hasNext()) {
                                                Object next3 = it3.next();
                                                next3.getClass();
                                                mc1 mc1Var3 = (mc1) next3;
                                                if (mc1Var3.b) {
                                                    File file3 = mc1Var3.a;
                                                    file3.getClass();
                                                    arrayList2.add(file3);
                                                }
                                            }
                                            Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                            it4.getClass();
                                            while (it4.hasNext()) {
                                                Object next4 = it4.next();
                                                next4.getClass();
                                                mc1 mc1Var4 = (mc1) next4;
                                                if (mc1Var4.b) {
                                                    File file4 = mc1Var4.a;
                                                    file4.getClass();
                                                    arrayList2.add(file4);
                                                }
                                            }
                                            hb1Var2.p(arrayList2);
                                            return;
                                        }
                                        return;
                                    default:
                                        hb1 hb1Var3 = installerActivity2.C;
                                        if (hb1Var3 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var3.i(oa1Var3)) {
                                            hb1Var3.c();
                                            return;
                                        }
                                        return;
                                }
                            }
                        });
                        AlertDialog.Builder builder4 = new AlertDialog.Builder(installerActivity);
                        builder4.setView(viewInflate);
                        builder4.setCancelable(true);
                        builder4.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: z91
                            @Override // android.content.DialogInterface.OnCancelListener
                            public final void onCancel(DialogInterface dialogInterface) {
                                hb1 hb1Var2 = installerActivity.C;
                                if (hb1Var2 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                if (hb1Var2.i(oa1Var2)) {
                                    hb1Var2.c();
                                }
                            }
                        });
                        dialogCreate = builder4.create();
                        window2 = dialogCreate.getWindow();
                        if (window2 != null) {
                            gq3.B(window2, 0);
                        }
                    } else if (qa1Var instanceof na1) {
                        na1 na1Var2 = (na1) qa1Var;
                        View viewInflate3 = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_installed_version, (ViewGroup) null, false);
                        ((TextView) viewInflate3.findViewById(R.id.tv_install)).setOnClickListener(new ba(installerActivity, na1Var2, (CheckBox) viewInflate3.findViewById(R.id.cb_not_again_installed_version), 9));
                        ((TextView) viewInflate3.findViewById(R.id.tv_cancel)).setOnClickListener(new v91(0, installerActivity, na1Var2));
                        AlertDialog.Builder builder5 = new AlertDialog.Builder(installerActivity);
                        builder5.setView(viewInflate3);
                        builder5.setCancelable(false);
                        dialogCreate = builder5.create();
                        window = dialogCreate.getWindow();
                        if (window != null) {
                            gq3.B(window, 0);
                        }
                    } else if (qa1Var instanceof ma1) {
                        ma1 ma1Var2 = (ma1) qa1Var;
                        androidx.appcompat.app.AlertDialog.Builder builder6 = new androidx.appcompat.app.AlertDialog.Builder(installerActivity);
                        builder6.setTitle(installerActivity.getString(R.string.warning_title));
                        builder6.setMessage(R.string.msg_dialog_install_auto);
                        builder6.setCancelable(false);
                        builder6.setPositiveButton(android.R.string.ok, new x91(i5, installerActivity, ma1Var2));
                        builder6.setNegativeButton(android.R.string.cancel, new x91(i4, installerActivity, ma1Var2));
                        dialogCreate = builder6.create();
                        dialogCreate.getClass();
                    } else if (qa1Var instanceof pa1) {
                        pa1Var = (pa1) qa1Var;
                        installerActivity.a = null;
                        installerActivity.m();
                        alertDialog = installerActivity.a;
                        if (alertDialog == null) {
                            hb1Var = installerActivity.C;
                            if (hb1Var != null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hb1Var.i(pa1Var);
                        } else {
                            alertDialog.setOnDismissListener(new ka(i4, installerActivity, pa1Var));
                            dialogCreate = alertDialog;
                        }
                    } else if (qa1Var != null) {
                        qj3.a();
                    }
                    installerActivity.e0 = dialogCreate;
                    if (dialogCreate != null) {
                        return s73Var;
                    }
                    dialogCreate.show();
                    return s73Var;
                }
                i = 2;
                iOrdinal = ya1Var.a.ordinal();
                if (iOrdinal == 0) {
                    qa1Var = ya1Var.j;
                    if (qa1Var == installerActivity.d0) {
                        return s73Var;
                    }
                    installerActivity.d0 = qa1Var;
                    dialog = installerActivity.e0;
                    if (dialog != null) {
                        dialog.dismiss();
                    }
                    installerActivity.e0 = null;
                    if (qa1Var instanceof oa1) {
                        final oa1 oa1Var3 = (oa1) qa1Var;
                        szVar = oa1Var3.b;
                        viewInflate = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_splits_selector, (ViewGroup) null, false);
                        ((TextView) viewInflate.findViewById(R.id.tv_app_name_dialog_splits)).setText(oa1Var3.a);
                        TextView textView45 = (TextView) viewInflate.findViewById(R.id.tv_packagename_dialog_splits);
                        aa1 aa1Var6 = (aa1) szVar.s;
                        textView45.setText(aa1Var6 != null ? aa1Var6.c : null);
                        textView = (TextView) viewInflate.findViewById(R.id.tv_version_dialog_splits);
                        checkBox = (CheckBox) viewInflate.findViewById(R.id.cb_base_apk_dialog_splits);
                        aa1Var = (aa1) szVar.s;
                        if (aa1Var != null) {
                            textView.setText(aa1Var.d + " (" + aa1Var.e + ")");
                            aa1 aa1Var7 = (aa1) szVar.s;
                            aa1Var7.getClass();
                            checkBox.setText(aa1Var7.a.getName());
                        }
                        textView2 = (TextView) viewInflate.findViewById(R.id.tv_label_arquitecture_dialog_splits);
                        textView3 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_abis_dialog_splits);
                        View viewFindViewById9 = viewInflate.findViewById(R.id.rv_arquitecture_dialog_splits);
                        viewFindViewById9.getClass();
                        recyclerView = (RecyclerView) viewFindViewById9;
                        if (((ArrayList) szVar.b).isEmpty()) {
                            recyclerView.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView.setItemAnimator(new DefaultItemAnimator());
                            recyclerView.setAdapter(new lt2((ArrayList) szVar.b, new a54(szVar, 11)));
                            strArr = Build.SUPPORTED_ABIS;
                            if (strArr != null) {
                                textView3.setVisibility(8);
                            } else {
                                textView3.setVisibility(8);
                            }
                        } else {
                            recyclerView.setVisibility(8);
                            textView2.setVisibility(8);
                            textView3.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_abis_split_selector).setVisibility(8);
                        }
                        textView4 = (TextView) viewInflate.findViewById(R.id.tv_label_dpi_dialog_splits);
                        textView5 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_pdis_dialog_splits);
                        View viewFindViewById10 = viewInflate.findViewById(R.id.rv_dpi_dialog_splits);
                        viewFindViewById10.getClass();
                        recyclerView2 = (RecyclerView) viewFindViewById10;
                        if (((ArrayList) szVar.p).isEmpty()) {
                            recyclerView2.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView2.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView2.setItemAnimator(new DefaultItemAnimator());
                            recyclerView2.setAdapter(new lt2((ArrayList) szVar.p, new sh2(szVar, 10)));
                            String string5 = installerActivity.getString(R.string.device_supported_dpis_split_selector);
                            string5.getClass();
                            textView5.setText(String.format(string5, Arrays.copyOf(new Object[]{installerActivity.getString(R.string.dpi_device)}, 1)));
                        } else {
                            recyclerView2.setVisibility(8);
                            textView4.setVisibility(8);
                            textView5.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_dpis_split_selector).setVisibility(8);
                        }
                        textView6 = (TextView) viewInflate.findViewById(R.id.tv_label_lang_dialog_splits);
                        textView7 = (TextView) viewInflate.findViewById(R.id.tv_device_lang_dialog_splits);
                        View viewFindViewById11 = viewInflate.findViewById(R.id.rv_lang_dialog_splits);
                        viewFindViewById11.getClass();
                        recyclerView3 = (RecyclerView) viewFindViewById11;
                        if (((ArrayList) szVar.q).isEmpty()) {
                            recyclerView3.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView3.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView3.setItemAnimator(new DefaultItemAnimator());
                            recyclerView3.setAdapter(new lt2((ArrayList) szVar.q, new vv3(szVar, 13)));
                            textView7.setText(installerActivity.getString(R.string.device_lang_split_selector));
                        } else {
                            recyclerView3.setVisibility(8);
                            textView6.setVisibility(8);
                            textView7.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_lang_split_selector).setVisibility(8);
                        }
                        textView8 = (TextView) viewInflate.findViewById(R.id.tv_label_features_dialog_splits);
                        textView9 = (TextView) viewInflate.findViewById(R.id.tv_device_features_dialog_splits);
                        View viewFindViewById12 = viewInflate.findViewById(R.id.rv_features_dialog_splits);
                        viewFindViewById12.getClass();
                        recyclerView4 = (RecyclerView) viewFindViewById12;
                        if (((ArrayList) szVar.r).isEmpty()) {
                            recyclerView4.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                            recyclerView4.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                            recyclerView4.setItemAnimator(new DefaultItemAnimator());
                            recyclerView4.setAdapter(new lt2((ArrayList) szVar.r, new xy0(szVar, 12)));
                        } else {
                            recyclerView4.setVisibility(8);
                            textView8.setVisibility(8);
                            textView9.setVisibility(8);
                            viewInflate.findViewById(R.id.separator_features_split_selector).setVisibility(8);
                        }
                        ((TextView) viewInflate.findViewById(R.id.tv_install_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i7 = i5;
                                oa1 oa1Var4 = oa1Var3;
                                InstallerActivity installerActivity2 = installerActivity;
                                switch (i7) {
                                    case 0:
                                        hb1 hb1Var2 = installerActivity2.C;
                                        if (hb1Var2 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var2.i(oa1Var4)) {
                                            sz szVar2 = oa1Var4.b;
                                            ArrayList arrayList2 = new ArrayList();
                                            aa1 aa1Var8 = (aa1) szVar2.s;
                                            if (aa1Var8 != null) {
                                                arrayList2.add(aa1Var8.a);
                                            }
                                            Iterator it = ((ArrayList) szVar2.b).iterator();
                                            it.getClass();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                next.getClass();
                                                mc1 mc1Var = (mc1) next;
                                                if (mc1Var.b) {
                                                    File file = mc1Var.a;
                                                    file.getClass();
                                                    arrayList2.add(file);
                                                }
                                            }
                                            Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                            it2.getClass();
                                            while (it2.hasNext()) {
                                                Object next2 = it2.next();
                                                next2.getClass();
                                                mc1 mc1Var2 = (mc1) next2;
                                                if (mc1Var2.b) {
                                                    File file2 = mc1Var2.a;
                                                    file2.getClass();
                                                    arrayList2.add(file2);
                                                }
                                            }
                                            Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                            it3.getClass();
                                            while (it3.hasNext()) {
                                                Object next3 = it3.next();
                                                next3.getClass();
                                                mc1 mc1Var3 = (mc1) next3;
                                                if (mc1Var3.b) {
                                                    File file3 = mc1Var3.a;
                                                    file3.getClass();
                                                    arrayList2.add(file3);
                                                }
                                            }
                                            Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                            it4.getClass();
                                            while (it4.hasNext()) {
                                                Object next4 = it4.next();
                                                next4.getClass();
                                                mc1 mc1Var4 = (mc1) next4;
                                                if (mc1Var4.b) {
                                                    File file4 = mc1Var4.a;
                                                    file4.getClass();
                                                    arrayList2.add(file4);
                                                }
                                            }
                                            hb1Var2.p(arrayList2);
                                            return;
                                        }
                                        return;
                                    default:
                                        hb1 hb1Var3 = installerActivity2.C;
                                        if (hb1Var3 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var3.i(oa1Var4)) {
                                            hb1Var3.c();
                                            return;
                                        }
                                        return;
                                }
                            }
                        });
                        ((TextView) viewInflate.findViewById(R.id.tv_cancel_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i7 = i4;
                                oa1 oa1Var4 = oa1Var3;
                                InstallerActivity installerActivity2 = installerActivity;
                                switch (i7) {
                                    case 0:
                                        hb1 hb1Var2 = installerActivity2.C;
                                        if (hb1Var2 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var2.i(oa1Var4)) {
                                            sz szVar2 = oa1Var4.b;
                                            ArrayList arrayList2 = new ArrayList();
                                            aa1 aa1Var8 = (aa1) szVar2.s;
                                            if (aa1Var8 != null) {
                                                arrayList2.add(aa1Var8.a);
                                            }
                                            Iterator it = ((ArrayList) szVar2.b).iterator();
                                            it.getClass();
                                            while (it.hasNext()) {
                                                Object next = it.next();
                                                next.getClass();
                                                mc1 mc1Var = (mc1) next;
                                                if (mc1Var.b) {
                                                    File file = mc1Var.a;
                                                    file.getClass();
                                                    arrayList2.add(file);
                                                }
                                            }
                                            Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                            it2.getClass();
                                            while (it2.hasNext()) {
                                                Object next2 = it2.next();
                                                next2.getClass();
                                                mc1 mc1Var2 = (mc1) next2;
                                                if (mc1Var2.b) {
                                                    File file2 = mc1Var2.a;
                                                    file2.getClass();
                                                    arrayList2.add(file2);
                                                }
                                            }
                                            Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                            it3.getClass();
                                            while (it3.hasNext()) {
                                                Object next3 = it3.next();
                                                next3.getClass();
                                                mc1 mc1Var3 = (mc1) next3;
                                                if (mc1Var3.b) {
                                                    File file3 = mc1Var3.a;
                                                    file3.getClass();
                                                    arrayList2.add(file3);
                                                }
                                            }
                                            Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                            it4.getClass();
                                            while (it4.hasNext()) {
                                                Object next4 = it4.next();
                                                next4.getClass();
                                                mc1 mc1Var4 = (mc1) next4;
                                                if (mc1Var4.b) {
                                                    File file4 = mc1Var4.a;
                                                    file4.getClass();
                                                    arrayList2.add(file4);
                                                }
                                            }
                                            hb1Var2.p(arrayList2);
                                            return;
                                        }
                                        return;
                                    default:
                                        hb1 hb1Var3 = installerActivity2.C;
                                        if (hb1Var3 == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (hb1Var3.i(oa1Var4)) {
                                            hb1Var3.c();
                                            return;
                                        }
                                        return;
                                }
                            }
                        });
                        AlertDialog.Builder builder7 = new AlertDialog.Builder(installerActivity);
                        builder7.setView(viewInflate);
                        builder7.setCancelable(true);
                        builder7.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: z91
                            @Override // android.content.DialogInterface.OnCancelListener
                            public final void onCancel(DialogInterface dialogInterface) {
                                hb1 hb1Var2 = installerActivity.C;
                                if (hb1Var2 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                if (hb1Var2.i(oa1Var3)) {
                                    hb1Var2.c();
                                }
                            }
                        });
                        dialogCreate = builder7.create();
                        window2 = dialogCreate.getWindow();
                        if (window2 != null) {
                            gq3.B(window2, 0);
                        }
                    } else if (qa1Var instanceof na1) {
                        na1 na1Var3 = (na1) qa1Var;
                        View viewInflate4 = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_installed_version, (ViewGroup) null, false);
                        ((TextView) viewInflate4.findViewById(R.id.tv_install)).setOnClickListener(new ba(installerActivity, na1Var3, (CheckBox) viewInflate4.findViewById(R.id.cb_not_again_installed_version), 9));
                        ((TextView) viewInflate4.findViewById(R.id.tv_cancel)).setOnClickListener(new v91(0, installerActivity, na1Var3));
                        AlertDialog.Builder builder8 = new AlertDialog.Builder(installerActivity);
                        builder8.setView(viewInflate4);
                        builder8.setCancelable(false);
                        dialogCreate = builder8.create();
                        window = dialogCreate.getWindow();
                        if (window != null) {
                            gq3.B(window, 0);
                        }
                    } else if (qa1Var instanceof ma1) {
                        ma1 ma1Var3 = (ma1) qa1Var;
                        androidx.appcompat.app.AlertDialog.Builder builder9 = new androidx.appcompat.app.AlertDialog.Builder(installerActivity);
                        builder9.setTitle(installerActivity.getString(R.string.warning_title));
                        builder9.setMessage(R.string.msg_dialog_install_auto);
                        builder9.setCancelable(false);
                        builder9.setPositiveButton(android.R.string.ok, new x91(i5, installerActivity, ma1Var3));
                        builder9.setNegativeButton(android.R.string.cancel, new x91(i4, installerActivity, ma1Var3));
                        dialogCreate = builder9.create();
                        dialogCreate.getClass();
                    } else if (qa1Var instanceof pa1) {
                        pa1Var = (pa1) qa1Var;
                        installerActivity.a = null;
                        installerActivity.m();
                        alertDialog = installerActivity.a;
                        if (alertDialog == null) {
                            hb1Var = installerActivity.C;
                            if (hb1Var != null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            hb1Var.i(pa1Var);
                        } else {
                            alertDialog.setOnDismissListener(new ka(i4, installerActivity, pa1Var));
                            dialogCreate = alertDialog;
                        }
                    } else if (qa1Var != null) {
                        qj3.a();
                    }
                    installerActivity.e0 = dialogCreate;
                    if (dialogCreate != null) {
                        return s73Var;
                    }
                    dialogCreate.show();
                    return s73Var;
                }
                if (iOrdinal != 1) {
                    if (la1Var == null) {
                        installerActivity.E();
                    }
                    str = ya1Var.b;
                    if (str != null) {
                        textView17.setText(str);
                    }
                    if (la1Var != null) {
                        str2 = la1Var.c;
                        if (!la1Var.equals(installerActivity.a0)) {
                            installerActivity.a0 = la1Var;
                            textView10 = installerActivity.Q;
                            if (textView10 != null) {
                                textView10.setVisibility(0);
                            }
                            progressBar = installerActivity.D;
                            if (progressBar != null) {
                                progressBar.setVisibility(8);
                            }
                            textView11 = installerActivity.O;
                            if (textView11 != null) {
                                textView11.setVisibility(8);
                            }
                            textView12 = installerActivity.N;
                            if (textView12 != null) {
                                textView12.setText(installerActivity.getString(R.string.core_install_next_app));
                            }
                            str3 = la1Var.a;
                            textView13 = installerActivity.H;
                            if (str3 != null) {
                                if (textView13 != null) {
                                    textView13.setText(str3);
                                }
                                textView16 = installerActivity.H;
                                if (textView16 != null) {
                                    textView16.setVisibility(0);
                                }
                            } else if (textView13 != null) {
                                textView13.setText("");
                            }
                            str4 = la1Var.b;
                            if (str4 != null) {
                                textView14 = installerActivity.G;
                                if (textView14 != null) {
                                    textView14.setText(str4);
                                }
                                textView15 = installerActivity.G;
                                if (textView15 != null) {
                                    textView15.setVisibility(0);
                                }
                            }
                            if (str2 != null) {
                                imageView = installerActivity.F;
                                if (imageView != null) {
                                    imageView.setVisibility(0);
                                }
                                zD0 = lv2.d0(str2, ".xapk", false);
                                imageView2 = installerActivity.F;
                                if (zD0) {
                                    if (imageView2 != null) {
                                        imageView2.setImageResource(R.drawable.core_vector_xapk);
                                    }
                                } else if (imageView2 != null) {
                                    PackageManager packageManager3 = installerActivity.getPackageManager();
                                    packageManager3.getClass();
                                    packageInfoH = kz0.h(packageManager3, str2, 128);
                                    if (packageInfoH != null) {
                                        applicationInfo = packageInfoH.applicationInfo;
                                    } else {
                                        applicationInfo = null;
                                    }
                                    if (applicationInfo != null) {
                                        ApplicationInfo applicationInfo9 = packageInfoH.applicationInfo;
                                        applicationInfo9.getClass();
                                        applicationInfo9.sourceDir = str2;
                                        ApplicationInfo applicationInfo10 = packageInfoH.applicationInfo;
                                        applicationInfo10.getClass();
                                        applicationInfo10.publicSourceDir = str2;
                                        ApplicationInfo applicationInfo11 = packageInfoH.applicationInfo;
                                        applicationInfo11.getClass();
                                        drawableLoadIcon = applicationInfo11.loadIcon(installerActivity.getPackageManager());
                                    } else {
                                        drawableLoadIcon = null;
                                    }
                                    imageView2.setImageDrawable(drawableLoadIcon);
                                }
                            }
                        }
                    }
                } else if (iOrdinal == i) {
                    num = ya1Var.e;
                    z = ya1Var.i;
                    if (str6 != null) {
                        if (!str6.equals(installerActivity.Y)) {
                            installerActivity.Y = str6;
                            if (!z) {
                                PackageManager packageManager4 = installerActivity.getPackageManager();
                                packageManager4.getClass();
                                packageInfoH2 = kz0.h(packageManager4, str6, 128);
                                if (packageInfoH2 != null) {
                                    applicationInfo2 = packageInfoH2.applicationInfo;
                                } else {
                                    applicationInfo2 = null;
                                }
                                if (applicationInfo2 != null) {
                                    ApplicationInfo applicationInfo12 = packageInfoH2.applicationInfo;
                                    applicationInfo12.getClass();
                                    applicationInfo12.sourceDir = str6;
                                    ApplicationInfo applicationInfo13 = packageInfoH2.applicationInfo;
                                    applicationInfo13.getClass();
                                    applicationInfo13.publicSourceDir = str6;
                                    ApplicationInfo applicationInfo14 = packageInfoH2.applicationInfo;
                                    applicationInfo14.getClass();
                                    drawableLoadIcon2 = applicationInfo14.loadIcon(installerActivity.getPackageManager());
                                } else {
                                    drawableLoadIcon2 = null;
                                }
                                imageView7.setImageDrawable(drawableLoadIcon2);
                            }
                        }
                    } else if (num != null) {
                        installerActivity.Z = num;
                        imageView3 = installerActivity.S;
                        if (imageView3 != null) {
                            imageView3.setImageResource(num.intValue());
                        }
                    }
                    fa1Var = ya1Var.g;
                    if (fa1Var != null) {
                        installerActivity.b0 = fa1Var;
                        linearLayout5 = installerActivity.J;
                        if (linearLayout5 != null) {
                            linearLayout5.setVisibility(0);
                        }
                        if (!z) {
                            textView28 = installerActivity.I;
                            if (textView28 != null) {
                                textView28.setText(fa1Var.a);
                            }
                            textView29 = installerActivity.I;
                            if (textView29 != null) {
                                textView29.setVisibility(0);
                            }
                            textView30 = installerActivity.K;
                            if (textView30 != null) {
                                textView30.setText(fa1Var.b);
                            }
                            textView31 = installerActivity.K;
                            if (textView31 != null) {
                                textView31.setVisibility(0);
                            }
                            textView32 = installerActivity.L;
                            if (textView32 != null) {
                                textView32.setText(nd0.C(fa1Var.c));
                            }
                            textView33 = installerActivity.L;
                            if (textView33 != null) {
                                textView33.setVisibility(0);
                            }
                            textView34 = installerActivity.M;
                            if (textView34 != null) {
                                textView34.setText(fa1Var.d);
                            }
                            textView35 = installerActivity.M;
                            if (textView35 != null) {
                                textView35.setVisibility(0);
                            }
                        }
                    }
                    xa1Var = ya1Var.d;
                    if (cc1.f(xa1Var, installerActivity.c0)) {
                        xa1 xa1Var3 = installerActivity.c0;
                        installerActivity.c0 = xa1Var;
                        z2 = xa1Var instanceof wa1;
                        if (z2) {
                            z3 = xa1Var instanceof ra1;
                            if (!z3) {
                                if (!cc1.f(xa1Var, ta1.a)) {
                                    if (cc1.f(xa1Var, va1.a)) {
                                        textView27 = installerActivity.P;
                                        if (textView27 != null) {
                                            textView27.setText(R.string.xapk_receiving_data);
                                        }
                                        progressBar6 = installerActivity.D;
                                        if (progressBar6 != null) {
                                            progressBar6.setIndeterminate(true);
                                        }
                                    } else if (z3) {
                                        linearLayout4 = installerActivity.U;
                                        if (linearLayout4 != null) {
                                            linearLayout4.setVisibility(0);
                                        }
                                        textView26 = installerActivity.R;
                                        if (textView26 != null) {
                                            textView26.setVisibility(0);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        installerActivity.G((ra1) xa1Var);
                                    } else if (z2) {
                                        installerActivity.F();
                                        textView24 = installerActivity.R;
                                        if (textView24 != null) {
                                            textView24.setVisibility(0);
                                        }
                                        linearLayout3 = installerActivity.U;
                                        if (linearLayout3 != null) {
                                            linearLayout3.setVisibility(0);
                                        }
                                        textView25 = installerActivity.P;
                                        if (textView25 != null) {
                                            textView25.setText(installerActivity.getString(R.string.unzipping_status, Integer.valueOf(((wa1) xa1Var).a)));
                                        }
                                        progressBar4 = installerActivity.D;
                                        if (progressBar4 != null) {
                                            progressBar4.setIndeterminate(false);
                                        }
                                        progressBar5 = installerActivity.D;
                                        if (progressBar5 != null) {
                                            progressBar5.setProgress(((wa1) xa1Var).a);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        imageView6 = installerActivity.T;
                                        if (imageView6 != null) {
                                            imageView6.setVisibility(0);
                                        }
                                    } else if (cc1.f(xa1Var, ua1.a)) {
                                        installerActivity.F();
                                        linearLayout2 = installerActivity.U;
                                        if (linearLayout2 != null) {
                                            linearLayout2.setVisibility(0);
                                        }
                                        textView22 = installerActivity.P;
                                        if (textView22 != null) {
                                            textView22.setText(R.string.installing);
                                        }
                                        progressBar3 = installerActivity.D;
                                        if (progressBar3 != null) {
                                            progressBar3.setIndeterminate(true);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        imageView5 = installerActivity.T;
                                        if (imageView5 != null) {
                                            imageView5.setVisibility(0);
                                        }
                                        textView23 = installerActivity.R;
                                        if (textView23 != null) {
                                            textView23.setVisibility(8);
                                        }
                                    } else if (xa1Var instanceof sa1) {
                                        str5 = ((sa1) xa1Var).a;
                                        linearLayout = installerActivity.U;
                                        if (linearLayout != null) {
                                            linearLayout.setVisibility(0);
                                        }
                                        textView18 = installerActivity.P;
                                        if (textView18 != null) {
                                            textView18.setMaxLines(4);
                                        }
                                        textView19 = installerActivity.P;
                                        if (textView19 != null) {
                                            textView19.setText(str5);
                                        }
                                        progressBar2 = installerActivity.D;
                                        if (progressBar2 != null) {
                                            progressBar2.setIndeterminate(false);
                                        }
                                        installerActivity.getWindow().clearFlags(128);
                                        xt2Var = installerActivity.W;
                                        if (xt2Var != null) {
                                            xt2Var.cancel(null);
                                        }
                                        textView20 = installerActivity.E;
                                        if (textView20 != null) {
                                            textView20.setVisibility(8);
                                        }
                                        imageView4 = installerActivity.T;
                                        if (imageView4 != null) {
                                            imageView4.setVisibility(8);
                                        }
                                        textView21 = installerActivity.R;
                                        if (textView21 != null) {
                                            textView21.setVisibility(0);
                                        }
                                    } else {
                                        qj3.a();
                                    }
                                }
                            } else if (!cc1.f(xa1Var, ta1.a)) {
                                if (cc1.f(xa1Var, va1.a)) {
                                    textView27 = installerActivity.P;
                                    if (textView27 != null) {
                                        textView27.setText(R.string.xapk_receiving_data);
                                    }
                                    progressBar6 = installerActivity.D;
                                    if (progressBar6 != null) {
                                        progressBar6.setIndeterminate(true);
                                    }
                                } else if (z3) {
                                    linearLayout4 = installerActivity.U;
                                    if (linearLayout4 != null) {
                                        linearLayout4.setVisibility(0);
                                    }
                                    textView26 = installerActivity.R;
                                    if (textView26 != null) {
                                        textView26.setVisibility(0);
                                    }
                                    installerActivity.getWindow().addFlags(128);
                                    installerActivity.G((ra1) xa1Var);
                                } else if (z2) {
                                    installerActivity.F();
                                    textView24 = installerActivity.R;
                                    if (textView24 != null) {
                                        textView24.setVisibility(0);
                                    }
                                    linearLayout3 = installerActivity.U;
                                    if (linearLayout3 != null) {
                                        linearLayout3.setVisibility(0);
                                    }
                                    textView25 = installerActivity.P;
                                    if (textView25 != null) {
                                        textView25.setText(installerActivity.getString(R.string.unzipping_status, Integer.valueOf(((wa1) xa1Var).a)));
                                    }
                                    progressBar4 = installerActivity.D;
                                    if (progressBar4 != null) {
                                        progressBar4.setIndeterminate(false);
                                    }
                                    progressBar5 = installerActivity.D;
                                    if (progressBar5 != null) {
                                        progressBar5.setProgress(((wa1) xa1Var).a);
                                    }
                                    installerActivity.getWindow().addFlags(128);
                                    imageView6 = installerActivity.T;
                                    if (imageView6 != null) {
                                        imageView6.setVisibility(0);
                                    }
                                } else if (cc1.f(xa1Var, ua1.a)) {
                                    installerActivity.F();
                                    linearLayout2 = installerActivity.U;
                                    if (linearLayout2 != null) {
                                        linearLayout2.setVisibility(0);
                                    }
                                    textView22 = installerActivity.P;
                                    if (textView22 != null) {
                                        textView22.setText(R.string.installing);
                                    }
                                    progressBar3 = installerActivity.D;
                                    if (progressBar3 != null) {
                                        progressBar3.setIndeterminate(true);
                                    }
                                    installerActivity.getWindow().addFlags(128);
                                    imageView5 = installerActivity.T;
                                    if (imageView5 != null) {
                                        imageView5.setVisibility(0);
                                    }
                                    textView23 = installerActivity.R;
                                    if (textView23 != null) {
                                        textView23.setVisibility(8);
                                    }
                                } else if (xa1Var instanceof sa1) {
                                    str5 = ((sa1) xa1Var).a;
                                    linearLayout = installerActivity.U;
                                    if (linearLayout != null) {
                                        linearLayout.setVisibility(0);
                                    }
                                    textView18 = installerActivity.P;
                                    if (textView18 != null) {
                                        textView18.setMaxLines(4);
                                    }
                                    textView19 = installerActivity.P;
                                    if (textView19 != null) {
                                        textView19.setText(str5);
                                    }
                                    progressBar2 = installerActivity.D;
                                    if (progressBar2 != null) {
                                        progressBar2.setIndeterminate(false);
                                    }
                                    installerActivity.getWindow().clearFlags(128);
                                    xt2Var = installerActivity.W;
                                    if (xt2Var != null) {
                                        xt2Var.cancel(null);
                                    }
                                    textView20 = installerActivity.E;
                                    if (textView20 != null) {
                                        textView20.setVisibility(8);
                                    }
                                    imageView4 = installerActivity.T;
                                    if (imageView4 != null) {
                                        imageView4.setVisibility(8);
                                    }
                                    textView21 = installerActivity.R;
                                    if (textView21 != null) {
                                        textView21.setVisibility(0);
                                    }
                                } else {
                                    qj3.a();
                                }
                            }
                        } else {
                            z3 = xa1Var instanceof ra1;
                            if (!z3) {
                                if (!cc1.f(xa1Var, ta1.a)) {
                                    if (cc1.f(xa1Var, va1.a)) {
                                        textView27 = installerActivity.P;
                                        if (textView27 != null) {
                                            textView27.setText(R.string.xapk_receiving_data);
                                        }
                                        progressBar6 = installerActivity.D;
                                        if (progressBar6 != null) {
                                            progressBar6.setIndeterminate(true);
                                        }
                                    } else if (z3) {
                                        linearLayout4 = installerActivity.U;
                                        if (linearLayout4 != null) {
                                            linearLayout4.setVisibility(0);
                                        }
                                        textView26 = installerActivity.R;
                                        if (textView26 != null) {
                                            textView26.setVisibility(0);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        installerActivity.G((ra1) xa1Var);
                                    } else if (z2) {
                                        installerActivity.F();
                                        textView24 = installerActivity.R;
                                        if (textView24 != null) {
                                            textView24.setVisibility(0);
                                        }
                                        linearLayout3 = installerActivity.U;
                                        if (linearLayout3 != null) {
                                            linearLayout3.setVisibility(0);
                                        }
                                        textView25 = installerActivity.P;
                                        if (textView25 != null) {
                                            textView25.setText(installerActivity.getString(R.string.unzipping_status, Integer.valueOf(((wa1) xa1Var).a)));
                                        }
                                        progressBar4 = installerActivity.D;
                                        if (progressBar4 != null) {
                                            progressBar4.setIndeterminate(false);
                                        }
                                        progressBar5 = installerActivity.D;
                                        if (progressBar5 != null) {
                                            progressBar5.setProgress(((wa1) xa1Var).a);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        imageView6 = installerActivity.T;
                                        if (imageView6 != null) {
                                            imageView6.setVisibility(0);
                                        }
                                    } else if (cc1.f(xa1Var, ua1.a)) {
                                        installerActivity.F();
                                        linearLayout2 = installerActivity.U;
                                        if (linearLayout2 != null) {
                                            linearLayout2.setVisibility(0);
                                        }
                                        textView22 = installerActivity.P;
                                        if (textView22 != null) {
                                            textView22.setText(R.string.installing);
                                        }
                                        progressBar3 = installerActivity.D;
                                        if (progressBar3 != null) {
                                            progressBar3.setIndeterminate(true);
                                        }
                                        installerActivity.getWindow().addFlags(128);
                                        imageView5 = installerActivity.T;
                                        if (imageView5 != null) {
                                            imageView5.setVisibility(0);
                                        }
                                        textView23 = installerActivity.R;
                                        if (textView23 != null) {
                                            textView23.setVisibility(8);
                                        }
                                    } else if (xa1Var instanceof sa1) {
                                        str5 = ((sa1) xa1Var).a;
                                        linearLayout = installerActivity.U;
                                        if (linearLayout != null) {
                                            linearLayout.setVisibility(0);
                                        }
                                        textView18 = installerActivity.P;
                                        if (textView18 != null) {
                                            textView18.setMaxLines(4);
                                        }
                                        textView19 = installerActivity.P;
                                        if (textView19 != null) {
                                            textView19.setText(str5);
                                        }
                                        progressBar2 = installerActivity.D;
                                        if (progressBar2 != null) {
                                            progressBar2.setIndeterminate(false);
                                        }
                                        installerActivity.getWindow().clearFlags(128);
                                        xt2Var = installerActivity.W;
                                        if (xt2Var != null) {
                                            xt2Var.cancel(null);
                                        }
                                        textView20 = installerActivity.E;
                                        if (textView20 != null) {
                                            textView20.setVisibility(8);
                                        }
                                        imageView4 = installerActivity.T;
                                        if (imageView4 != null) {
                                            imageView4.setVisibility(8);
                                        }
                                        textView21 = installerActivity.R;
                                        if (textView21 != null) {
                                            textView21.setVisibility(0);
                                        }
                                    } else {
                                        qj3.a();
                                    }
                                }
                            } else if (!cc1.f(xa1Var, ta1.a)) {
                                if (cc1.f(xa1Var, va1.a)) {
                                    textView27 = installerActivity.P;
                                    if (textView27 != null) {
                                        textView27.setText(R.string.xapk_receiving_data);
                                    }
                                    progressBar6 = installerActivity.D;
                                    if (progressBar6 != null) {
                                        progressBar6.setIndeterminate(true);
                                    }
                                } else if (z3) {
                                    linearLayout4 = installerActivity.U;
                                    if (linearLayout4 != null) {
                                        linearLayout4.setVisibility(0);
                                    }
                                    textView26 = installerActivity.R;
                                    if (textView26 != null) {
                                        textView26.setVisibility(0);
                                    }
                                    installerActivity.getWindow().addFlags(128);
                                    installerActivity.G((ra1) xa1Var);
                                } else if (z2) {
                                    installerActivity.F();
                                    textView24 = installerActivity.R;
                                    if (textView24 != null) {
                                        textView24.setVisibility(0);
                                    }
                                    linearLayout3 = installerActivity.U;
                                    if (linearLayout3 != null) {
                                        linearLayout3.setVisibility(0);
                                    }
                                    textView25 = installerActivity.P;
                                    if (textView25 != null) {
                                        textView25.setText(installerActivity.getString(R.string.unzipping_status, Integer.valueOf(((wa1) xa1Var).a)));
                                    }
                                    progressBar4 = installerActivity.D;
                                    if (progressBar4 != null) {
                                        progressBar4.setIndeterminate(false);
                                    }
                                    progressBar5 = installerActivity.D;
                                    if (progressBar5 != null) {
                                        progressBar5.setProgress(((wa1) xa1Var).a);
                                    }
                                    installerActivity.getWindow().addFlags(128);
                                    imageView6 = installerActivity.T;
                                    if (imageView6 != null) {
                                        imageView6.setVisibility(0);
                                    }
                                } else if (cc1.f(xa1Var, ua1.a)) {
                                    installerActivity.F();
                                    linearLayout2 = installerActivity.U;
                                    if (linearLayout2 != null) {
                                        linearLayout2.setVisibility(0);
                                    }
                                    textView22 = installerActivity.P;
                                    if (textView22 != null) {
                                        textView22.setText(R.string.installing);
                                    }
                                    progressBar3 = installerActivity.D;
                                    if (progressBar3 != null) {
                                        progressBar3.setIndeterminate(true);
                                    }
                                    installerActivity.getWindow().addFlags(128);
                                    imageView5 = installerActivity.T;
                                    if (imageView5 != null) {
                                        imageView5.setVisibility(0);
                                    }
                                    textView23 = installerActivity.R;
                                    if (textView23 != null) {
                                        textView23.setVisibility(8);
                                    }
                                } else if (xa1Var instanceof sa1) {
                                    str5 = ((sa1) xa1Var).a;
                                    linearLayout = installerActivity.U;
                                    if (linearLayout != null) {
                                        linearLayout.setVisibility(0);
                                    }
                                    textView18 = installerActivity.P;
                                    if (textView18 != null) {
                                        textView18.setMaxLines(4);
                                    }
                                    textView19 = installerActivity.P;
                                    if (textView19 != null) {
                                        textView19.setText(str5);
                                    }
                                    progressBar2 = installerActivity.D;
                                    if (progressBar2 != null) {
                                        progressBar2.setIndeterminate(false);
                                    }
                                    installerActivity.getWindow().clearFlags(128);
                                    xt2Var = installerActivity.W;
                                    if (xt2Var != null) {
                                        xt2Var.cancel(null);
                                    }
                                    textView20 = installerActivity.E;
                                    if (textView20 != null) {
                                        textView20.setVisibility(8);
                                    }
                                    imageView4 = installerActivity.T;
                                    if (imageView4 != null) {
                                        imageView4.setVisibility(8);
                                    }
                                    textView21 = installerActivity.R;
                                    if (textView21 != null) {
                                        textView21.setVisibility(0);
                                    }
                                } else {
                                    qj3.a();
                                }
                            }
                        }
                    }
                } else {
                    qj3.a();
                }
                qa1Var = ya1Var.j;
                if (qa1Var == installerActivity.d0) {
                    return s73Var;
                }
                installerActivity.d0 = qa1Var;
                dialog = installerActivity.e0;
                if (dialog != null) {
                    dialog.dismiss();
                }
                installerActivity.e0 = null;
                if (qa1Var instanceof oa1) {
                    final oa1 oa1Var4 = (oa1) qa1Var;
                    szVar = oa1Var4.b;
                    viewInflate = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_splits_selector, (ViewGroup) null, false);
                    ((TextView) viewInflate.findViewById(R.id.tv_app_name_dialog_splits)).setText(oa1Var4.a);
                    TextView textView46 = (TextView) viewInflate.findViewById(R.id.tv_packagename_dialog_splits);
                    aa1 aa1Var8 = (aa1) szVar.s;
                    textView46.setText(aa1Var8 != null ? aa1Var8.c : null);
                    textView = (TextView) viewInflate.findViewById(R.id.tv_version_dialog_splits);
                    checkBox = (CheckBox) viewInflate.findViewById(R.id.cb_base_apk_dialog_splits);
                    aa1Var = (aa1) szVar.s;
                    if (aa1Var != null) {
                        textView.setText(aa1Var.d + " (" + aa1Var.e + ")");
                        aa1 aa1Var9 = (aa1) szVar.s;
                        aa1Var9.getClass();
                        checkBox.setText(aa1Var9.a.getName());
                    }
                    textView2 = (TextView) viewInflate.findViewById(R.id.tv_label_arquitecture_dialog_splits);
                    textView3 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_abis_dialog_splits);
                    View viewFindViewById13 = viewInflate.findViewById(R.id.rv_arquitecture_dialog_splits);
                    viewFindViewById13.getClass();
                    recyclerView = (RecyclerView) viewFindViewById13;
                    if (((ArrayList) szVar.b).isEmpty()) {
                        recyclerView.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                        recyclerView.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                        recyclerView.setItemAnimator(new DefaultItemAnimator());
                        recyclerView.setAdapter(new lt2((ArrayList) szVar.b, new a54(szVar, 11)));
                        strArr = Build.SUPPORTED_ABIS;
                        if (strArr != null) {
                            textView3.setVisibility(8);
                        } else {
                            textView3.setVisibility(8);
                        }
                    } else {
                        recyclerView.setVisibility(8);
                        textView2.setVisibility(8);
                        textView3.setVisibility(8);
                        viewInflate.findViewById(R.id.separator_abis_split_selector).setVisibility(8);
                    }
                    textView4 = (TextView) viewInflate.findViewById(R.id.tv_label_dpi_dialog_splits);
                    textView5 = (TextView) viewInflate.findViewById(R.id.tv_device_supported_pdis_dialog_splits);
                    View viewFindViewById14 = viewInflate.findViewById(R.id.rv_dpi_dialog_splits);
                    viewFindViewById14.getClass();
                    recyclerView2 = (RecyclerView) viewFindViewById14;
                    if (((ArrayList) szVar.p).isEmpty()) {
                        recyclerView2.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                        recyclerView2.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                        recyclerView2.setItemAnimator(new DefaultItemAnimator());
                        recyclerView2.setAdapter(new lt2((ArrayList) szVar.p, new sh2(szVar, 10)));
                        String string6 = installerActivity.getString(R.string.device_supported_dpis_split_selector);
                        string6.getClass();
                        textView5.setText(String.format(string6, Arrays.copyOf(new Object[]{installerActivity.getString(R.string.dpi_device)}, 1)));
                    } else {
                        recyclerView2.setVisibility(8);
                        textView4.setVisibility(8);
                        textView5.setVisibility(8);
                        viewInflate.findViewById(R.id.separator_dpis_split_selector).setVisibility(8);
                    }
                    textView6 = (TextView) viewInflate.findViewById(R.id.tv_label_lang_dialog_splits);
                    textView7 = (TextView) viewInflate.findViewById(R.id.tv_device_lang_dialog_splits);
                    View viewFindViewById15 = viewInflate.findViewById(R.id.rv_lang_dialog_splits);
                    viewFindViewById15.getClass();
                    recyclerView3 = (RecyclerView) viewFindViewById15;
                    if (((ArrayList) szVar.q).isEmpty()) {
                        recyclerView3.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                        recyclerView3.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                        recyclerView3.setItemAnimator(new DefaultItemAnimator());
                        recyclerView3.setAdapter(new lt2((ArrayList) szVar.q, new vv3(szVar, 13)));
                        textView7.setText(installerActivity.getString(R.string.device_lang_split_selector));
                    } else {
                        recyclerView3.setVisibility(8);
                        textView6.setVisibility(8);
                        textView7.setVisibility(8);
                        viewInflate.findViewById(R.id.separator_lang_split_selector).setVisibility(8);
                    }
                    textView8 = (TextView) viewInflate.findViewById(R.id.tv_label_features_dialog_splits);
                    textView9 = (TextView) viewInflate.findViewById(R.id.tv_device_features_dialog_splits);
                    View viewFindViewById16 = viewInflate.findViewById(R.id.rv_features_dialog_splits);
                    viewFindViewById16.getClass();
                    recyclerView4 = (RecyclerView) viewFindViewById16;
                    if (((ArrayList) szVar.r).isEmpty()) {
                        recyclerView4.setLayoutManager(new WrapContentLinearLayoutManager(installerActivity, 1, false));
                        recyclerView4.addItemDecoration(new bt2((int) installerActivity.getResources().getDimension(R.dimen.margin_generic_item_recyclerview)));
                        recyclerView4.setItemAnimator(new DefaultItemAnimator());
                        recyclerView4.setAdapter(new lt2((ArrayList) szVar.r, new xy0(szVar, 12)));
                    } else {
                        recyclerView4.setVisibility(8);
                        textView8.setVisibility(8);
                        textView9.setVisibility(8);
                        viewInflate.findViewById(R.id.separator_features_split_selector).setVisibility(8);
                    }
                    ((TextView) viewInflate.findViewById(R.id.tv_install_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i7 = i5;
                            oa1 oa1Var5 = oa1Var4;
                            InstallerActivity installerActivity2 = installerActivity;
                            switch (i7) {
                                case 0:
                                    hb1 hb1Var2 = installerActivity2.C;
                                    if (hb1Var2 == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (hb1Var2.i(oa1Var5)) {
                                        sz szVar2 = oa1Var5.b;
                                        ArrayList arrayList2 = new ArrayList();
                                        aa1 aa1Var10 = (aa1) szVar2.s;
                                        if (aa1Var10 != null) {
                                            arrayList2.add(aa1Var10.a);
                                        }
                                        Iterator it = ((ArrayList) szVar2.b).iterator();
                                        it.getClass();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            next.getClass();
                                            mc1 mc1Var = (mc1) next;
                                            if (mc1Var.b) {
                                                File file = mc1Var.a;
                                                file.getClass();
                                                arrayList2.add(file);
                                            }
                                        }
                                        Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                        it2.getClass();
                                        while (it2.hasNext()) {
                                            Object next2 = it2.next();
                                            next2.getClass();
                                            mc1 mc1Var2 = (mc1) next2;
                                            if (mc1Var2.b) {
                                                File file2 = mc1Var2.a;
                                                file2.getClass();
                                                arrayList2.add(file2);
                                            }
                                        }
                                        Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                        it3.getClass();
                                        while (it3.hasNext()) {
                                            Object next3 = it3.next();
                                            next3.getClass();
                                            mc1 mc1Var3 = (mc1) next3;
                                            if (mc1Var3.b) {
                                                File file3 = mc1Var3.a;
                                                file3.getClass();
                                                arrayList2.add(file3);
                                            }
                                        }
                                        Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                        it4.getClass();
                                        while (it4.hasNext()) {
                                            Object next4 = it4.next();
                                            next4.getClass();
                                            mc1 mc1Var4 = (mc1) next4;
                                            if (mc1Var4.b) {
                                                File file4 = mc1Var4.a;
                                                file4.getClass();
                                                arrayList2.add(file4);
                                            }
                                        }
                                        hb1Var2.p(arrayList2);
                                        return;
                                    }
                                    return;
                                default:
                                    hb1 hb1Var3 = installerActivity2.C;
                                    if (hb1Var3 == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (hb1Var3.i(oa1Var5)) {
                                        hb1Var3.c();
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    ((TextView) viewInflate.findViewById(R.id.tv_cancel_dialog_splits)).setOnClickListener(new View.OnClickListener() { // from class: y91
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i7 = i4;
                            oa1 oa1Var5 = oa1Var4;
                            InstallerActivity installerActivity2 = installerActivity;
                            switch (i7) {
                                case 0:
                                    hb1 hb1Var2 = installerActivity2.C;
                                    if (hb1Var2 == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (hb1Var2.i(oa1Var5)) {
                                        sz szVar2 = oa1Var5.b;
                                        ArrayList arrayList2 = new ArrayList();
                                        aa1 aa1Var10 = (aa1) szVar2.s;
                                        if (aa1Var10 != null) {
                                            arrayList2.add(aa1Var10.a);
                                        }
                                        Iterator it = ((ArrayList) szVar2.b).iterator();
                                        it.getClass();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            next.getClass();
                                            mc1 mc1Var = (mc1) next;
                                            if (mc1Var.b) {
                                                File file = mc1Var.a;
                                                file.getClass();
                                                arrayList2.add(file);
                                            }
                                        }
                                        Iterator it2 = ((ArrayList) szVar2.p).iterator();
                                        it2.getClass();
                                        while (it2.hasNext()) {
                                            Object next2 = it2.next();
                                            next2.getClass();
                                            mc1 mc1Var2 = (mc1) next2;
                                            if (mc1Var2.b) {
                                                File file2 = mc1Var2.a;
                                                file2.getClass();
                                                arrayList2.add(file2);
                                            }
                                        }
                                        Iterator it3 = ((ArrayList) szVar2.q).iterator();
                                        it3.getClass();
                                        while (it3.hasNext()) {
                                            Object next3 = it3.next();
                                            next3.getClass();
                                            mc1 mc1Var3 = (mc1) next3;
                                            if (mc1Var3.b) {
                                                File file3 = mc1Var3.a;
                                                file3.getClass();
                                                arrayList2.add(file3);
                                            }
                                        }
                                        Iterator it4 = ((ArrayList) szVar2.r).iterator();
                                        it4.getClass();
                                        while (it4.hasNext()) {
                                            Object next4 = it4.next();
                                            next4.getClass();
                                            mc1 mc1Var4 = (mc1) next4;
                                            if (mc1Var4.b) {
                                                File file4 = mc1Var4.a;
                                                file4.getClass();
                                                arrayList2.add(file4);
                                            }
                                        }
                                        hb1Var2.p(arrayList2);
                                        return;
                                    }
                                    return;
                                default:
                                    hb1 hb1Var3 = installerActivity2.C;
                                    if (hb1Var3 == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (hb1Var3.i(oa1Var5)) {
                                        hb1Var3.c();
                                        return;
                                    }
                                    return;
                            }
                        }
                    });
                    AlertDialog.Builder builder10 = new AlertDialog.Builder(installerActivity);
                    builder10.setView(viewInflate);
                    builder10.setCancelable(true);
                    builder10.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: z91
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            hb1 hb1Var2 = installerActivity.C;
                            if (hb1Var2 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            if (hb1Var2.i(oa1Var4)) {
                                hb1Var2.c();
                            }
                        }
                    });
                    dialogCreate = builder10.create();
                    window2 = dialogCreate.getWindow();
                    if (window2 != null) {
                        gq3.B(window2, 0);
                    }
                } else if (qa1Var instanceof na1) {
                    na1 na1Var4 = (na1) qa1Var;
                    View viewInflate5 = installerActivity.getLayoutInflater().inflate(R.layout.core_dialog_installed_version, (ViewGroup) null, false);
                    ((TextView) viewInflate5.findViewById(R.id.tv_install)).setOnClickListener(new ba(installerActivity, na1Var4, (CheckBox) viewInflate5.findViewById(R.id.cb_not_again_installed_version), 9));
                    ((TextView) viewInflate5.findViewById(R.id.tv_cancel)).setOnClickListener(new v91(0, installerActivity, na1Var4));
                    AlertDialog.Builder builder11 = new AlertDialog.Builder(installerActivity);
                    builder11.setView(viewInflate5);
                    builder11.setCancelable(false);
                    dialogCreate = builder11.create();
                    window = dialogCreate.getWindow();
                    if (window != null) {
                        gq3.B(window, 0);
                    }
                } else if (qa1Var instanceof ma1) {
                    ma1 ma1Var4 = (ma1) qa1Var;
                    androidx.appcompat.app.AlertDialog.Builder builder12 = new androidx.appcompat.app.AlertDialog.Builder(installerActivity);
                    builder12.setTitle(installerActivity.getString(R.string.warning_title));
                    builder12.setMessage(R.string.msg_dialog_install_auto);
                    builder12.setCancelable(false);
                    builder12.setPositiveButton(android.R.string.ok, new x91(i5, installerActivity, ma1Var4));
                    builder12.setNegativeButton(android.R.string.cancel, new x91(i4, installerActivity, ma1Var4));
                    dialogCreate = builder12.create();
                    dialogCreate.getClass();
                } else if (qa1Var instanceof pa1) {
                    pa1Var = (pa1) qa1Var;
                    installerActivity.a = null;
                    installerActivity.m();
                    alertDialog = installerActivity.a;
                    if (alertDialog == null) {
                        hb1Var = installerActivity.C;
                        if (hb1Var != null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        hb1Var.i(pa1Var);
                    } else {
                        alertDialog.setOnDismissListener(new ka(i4, installerActivity, pa1Var));
                        dialogCreate = alertDialog;
                    }
                } else if (qa1Var != null) {
                    qj3.a();
                }
                installerActivity.e0 = dialogCreate;
                if (dialogCreate != null) {
                    return s73Var;
                }
                dialogCreate.show();
                return s73Var;
                return null;
            default:
                ja1 ja1Var = (ja1) obj;
                int i7 = InstallerActivity.h0;
                boolean z4 = ja1Var instanceof ia1;
                InstallerActivity installerActivity2 = this.b;
                if (z4) {
                    installerActivity2.C(((ia1) ja1Var).a);
                    return s73Var;
                }
                if (ja1Var instanceof ga1) {
                    installerActivity2.finish();
                    return s73Var;
                }
                if (!(ja1Var instanceof ha1)) {
                    qj3.a();
                    return null;
                }
                Intent intent = new Intent();
                intent.putExtra("realPath", ((ha1) ja1Var).a);
                installerActivity2.setResult(10, intent);
                installerActivity2.finish();
                return s73Var;
        }
    }
}
