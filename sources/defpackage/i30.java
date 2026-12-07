package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.app.ActivityCompat;
import androidx.core.content.ContextCompat;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import java.io.File;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class i30 extends AppCompatActivity {
    public final ActivityResultLauncher A;
    public final ActivityResultLauncher B;
    public AlertDialog a;
    public TextView b;
    public RadioButton p;
    public RadioButton q;
    public RadioButton r;
    public CheckBox s;
    public CheckBox t;
    public TextView u;
    public TextView v;
    public Boolean w;
    public String x;
    public final ActivityResultLauncher y;
    public final ActivityResultLauncher z;

    public i30() {
        final int i = 0;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: c30
            public final /* synthetic */ i30 b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                Bundle extras;
                Bundle extras2;
                Bundle extras3;
                int i2 = i;
                boolean zMatches = false;
                i30 i30Var = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i2) {
                    case 0:
                        if (i30Var.o()) {
                            i30Var.w();
                            return;
                        } else {
                            i30Var.u();
                            return;
                        }
                    case 1:
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            Uri data2 = data != null ? data.getData() : null;
                            if (data2 == null) {
                                i30Var.r();
                                return;
                            }
                            Intent data3 = activityResult.getData();
                            Integer numValueOf = data3 != null ? Integer.valueOf(data3.getFlags()) : null;
                            if (numValueOf != null) {
                                numValueOf = Integer.valueOf(numValueOf.intValue() & 3);
                            }
                            ContentResolver contentResolver = i30Var.getContentResolver();
                            numValueOf.getClass();
                            contentResolver.takePersistableUriPermission(data2, numValueOf.intValue());
                            String path = data2.getPath();
                            if (path != null) {
                                Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                                patternCompile.getClass();
                                zMatches = patternCompile.matcher(path).matches();
                            }
                            if (zMatches) {
                                i30Var.s();
                                return;
                            } else {
                                i30Var.t();
                                return;
                            }
                        }
                        return;
                    case 2:
                        i30Var.y();
                        return;
                    default:
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 145) {
                            Intent data4 = activityResult.getData();
                            i30Var.x = (data4 == null || (extras3 = data4.getExtras()) == null) ? null : extras3.getString("path_selected");
                            Intent data5 = activityResult.getData();
                            i30Var.w = (data5 == null || (extras2 = data5.getExtras()) == null) ? null : Boolean.valueOf(extras2.getBoolean("sdcard_selected"));
                            Intent data6 = activityResult.getData();
                            Uri data7 = data6 != null ? data6.getData() : null;
                            if (i30Var.x != null) {
                                String str = i30Var.x;
                                str.getClass();
                                File file = new File(str);
                                TextView textView = i30Var.u;
                                if (textView == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView.setText(i30Var.x);
                                if (file.exists() && file.isDirectory() && file.canWrite()) {
                                    TextView textView2 = i30Var.v;
                                    if (textView2 != null) {
                                        textView2.setVisibility(8);
                                        return;
                                    } else {
                                        cc1.P("tvErrorPath");
                                        throw null;
                                    }
                                }
                                TextView textView3 = i30Var.v;
                                if (textView3 != null) {
                                    textView3.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            if (data7 == null) {
                                TextView textView4 = i30Var.v;
                                if (textView4 != null) {
                                    textView4.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            String lastPathSegment = data7.getLastPathSegment();
                            Intent data8 = activityResult.getData();
                            i30Var.w = (data8 == null || (extras = data8.getExtras()) == null) ? null : Boolean.valueOf(extras.getBoolean("sdcard_selected"));
                            i30Var.x = lastPathSegment != null ? lastPathSegment.substring(ev2.B0(":", lastPathSegment, 6) + 1) : null;
                            boolean zF = cc1.f(i30Var.w, Boolean.TRUE);
                            TextView textView5 = i30Var.u;
                            if (zF) {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.sd_card) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            } else {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.internal_storage) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            }
                            DocumentFile documentFileFromSingleUri = DocumentFile.fromSingleUri(i30Var, data7);
                            if (documentFileFromSingleUri != null && documentFileFromSingleUri.exists() && documentFileFromSingleUri.isDirectory() && documentFileFromSingleUri.canWrite()) {
                                TextView textView6 = i30Var.v;
                                if (textView6 != null) {
                                    textView6.setVisibility(8);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            TextView textView7 = i30Var.v;
                            if (textView7 != null) {
                                textView7.setVisibility(0);
                                return;
                            } else {
                                cc1.P("tvErrorPath");
                                throw null;
                            }
                        }
                        return;
                }
            }
        });
        activityResultLauncherRegisterForActivityResult.getClass();
        this.y = activityResultLauncherRegisterForActivityResult;
        final int i2 = 1;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult2 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: c30
            public final /* synthetic */ i30 b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                Bundle extras;
                Bundle extras2;
                Bundle extras3;
                int i3 = i2;
                boolean zMatches = false;
                i30 i30Var = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i3) {
                    case 0:
                        if (i30Var.o()) {
                            i30Var.w();
                            return;
                        } else {
                            i30Var.u();
                            return;
                        }
                    case 1:
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            Uri data2 = data != null ? data.getData() : null;
                            if (data2 == null) {
                                i30Var.r();
                                return;
                            }
                            Intent data3 = activityResult.getData();
                            Integer numValueOf = data3 != null ? Integer.valueOf(data3.getFlags()) : null;
                            if (numValueOf != null) {
                                numValueOf = Integer.valueOf(numValueOf.intValue() & 3);
                            }
                            ContentResolver contentResolver = i30Var.getContentResolver();
                            numValueOf.getClass();
                            contentResolver.takePersistableUriPermission(data2, numValueOf.intValue());
                            String path = data2.getPath();
                            if (path != null) {
                                Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                                patternCompile.getClass();
                                zMatches = patternCompile.matcher(path).matches();
                            }
                            if (zMatches) {
                                i30Var.s();
                                return;
                            } else {
                                i30Var.t();
                                return;
                            }
                        }
                        return;
                    case 2:
                        i30Var.y();
                        return;
                    default:
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 145) {
                            Intent data4 = activityResult.getData();
                            i30Var.x = (data4 == null || (extras3 = data4.getExtras()) == null) ? null : extras3.getString("path_selected");
                            Intent data5 = activityResult.getData();
                            i30Var.w = (data5 == null || (extras2 = data5.getExtras()) == null) ? null : Boolean.valueOf(extras2.getBoolean("sdcard_selected"));
                            Intent data6 = activityResult.getData();
                            Uri data7 = data6 != null ? data6.getData() : null;
                            if (i30Var.x != null) {
                                String str = i30Var.x;
                                str.getClass();
                                File file = new File(str);
                                TextView textView = i30Var.u;
                                if (textView == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView.setText(i30Var.x);
                                if (file.exists() && file.isDirectory() && file.canWrite()) {
                                    TextView textView2 = i30Var.v;
                                    if (textView2 != null) {
                                        textView2.setVisibility(8);
                                        return;
                                    } else {
                                        cc1.P("tvErrorPath");
                                        throw null;
                                    }
                                }
                                TextView textView3 = i30Var.v;
                                if (textView3 != null) {
                                    textView3.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            if (data7 == null) {
                                TextView textView4 = i30Var.v;
                                if (textView4 != null) {
                                    textView4.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            String lastPathSegment = data7.getLastPathSegment();
                            Intent data8 = activityResult.getData();
                            i30Var.w = (data8 == null || (extras = data8.getExtras()) == null) ? null : Boolean.valueOf(extras.getBoolean("sdcard_selected"));
                            i30Var.x = lastPathSegment != null ? lastPathSegment.substring(ev2.B0(":", lastPathSegment, 6) + 1) : null;
                            boolean zF = cc1.f(i30Var.w, Boolean.TRUE);
                            TextView textView5 = i30Var.u;
                            if (zF) {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.sd_card) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            } else {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.internal_storage) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            }
                            DocumentFile documentFileFromSingleUri = DocumentFile.fromSingleUri(i30Var, data7);
                            if (documentFileFromSingleUri != null && documentFileFromSingleUri.exists() && documentFileFromSingleUri.isDirectory() && documentFileFromSingleUri.canWrite()) {
                                TextView textView6 = i30Var.v;
                                if (textView6 != null) {
                                    textView6.setVisibility(8);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            TextView textView7 = i30Var.v;
                            if (textView7 != null) {
                                textView7.setVisibility(0);
                                return;
                            } else {
                                cc1.P("tvErrorPath");
                                throw null;
                            }
                        }
                        return;
                }
            }
        });
        activityResultLauncherRegisterForActivityResult2.getClass();
        this.z = activityResultLauncherRegisterForActivityResult2;
        final int i3 = 2;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult3 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: c30
            public final /* synthetic */ i30 b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                Bundle extras;
                Bundle extras2;
                Bundle extras3;
                int i4 = i3;
                boolean zMatches = false;
                i30 i30Var = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i4) {
                    case 0:
                        if (i30Var.o()) {
                            i30Var.w();
                            return;
                        } else {
                            i30Var.u();
                            return;
                        }
                    case 1:
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            Uri data2 = data != null ? data.getData() : null;
                            if (data2 == null) {
                                i30Var.r();
                                return;
                            }
                            Intent data3 = activityResult.getData();
                            Integer numValueOf = data3 != null ? Integer.valueOf(data3.getFlags()) : null;
                            if (numValueOf != null) {
                                numValueOf = Integer.valueOf(numValueOf.intValue() & 3);
                            }
                            ContentResolver contentResolver = i30Var.getContentResolver();
                            numValueOf.getClass();
                            contentResolver.takePersistableUriPermission(data2, numValueOf.intValue());
                            String path = data2.getPath();
                            if (path != null) {
                                Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                                patternCompile.getClass();
                                zMatches = patternCompile.matcher(path).matches();
                            }
                            if (zMatches) {
                                i30Var.s();
                                return;
                            } else {
                                i30Var.t();
                                return;
                            }
                        }
                        return;
                    case 2:
                        i30Var.y();
                        return;
                    default:
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 145) {
                            Intent data4 = activityResult.getData();
                            i30Var.x = (data4 == null || (extras3 = data4.getExtras()) == null) ? null : extras3.getString("path_selected");
                            Intent data5 = activityResult.getData();
                            i30Var.w = (data5 == null || (extras2 = data5.getExtras()) == null) ? null : Boolean.valueOf(extras2.getBoolean("sdcard_selected"));
                            Intent data6 = activityResult.getData();
                            Uri data7 = data6 != null ? data6.getData() : null;
                            if (i30Var.x != null) {
                                String str = i30Var.x;
                                str.getClass();
                                File file = new File(str);
                                TextView textView = i30Var.u;
                                if (textView == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView.setText(i30Var.x);
                                if (file.exists() && file.isDirectory() && file.canWrite()) {
                                    TextView textView2 = i30Var.v;
                                    if (textView2 != null) {
                                        textView2.setVisibility(8);
                                        return;
                                    } else {
                                        cc1.P("tvErrorPath");
                                        throw null;
                                    }
                                }
                                TextView textView3 = i30Var.v;
                                if (textView3 != null) {
                                    textView3.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            if (data7 == null) {
                                TextView textView4 = i30Var.v;
                                if (textView4 != null) {
                                    textView4.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            String lastPathSegment = data7.getLastPathSegment();
                            Intent data8 = activityResult.getData();
                            i30Var.w = (data8 == null || (extras = data8.getExtras()) == null) ? null : Boolean.valueOf(extras.getBoolean("sdcard_selected"));
                            i30Var.x = lastPathSegment != null ? lastPathSegment.substring(ev2.B0(":", lastPathSegment, 6) + 1) : null;
                            boolean zF = cc1.f(i30Var.w, Boolean.TRUE);
                            TextView textView5 = i30Var.u;
                            if (zF) {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.sd_card) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            } else {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.internal_storage) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            }
                            DocumentFile documentFileFromSingleUri = DocumentFile.fromSingleUri(i30Var, data7);
                            if (documentFileFromSingleUri != null && documentFileFromSingleUri.exists() && documentFileFromSingleUri.isDirectory() && documentFileFromSingleUri.canWrite()) {
                                TextView textView6 = i30Var.v;
                                if (textView6 != null) {
                                    textView6.setVisibility(8);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            TextView textView7 = i30Var.v;
                            if (textView7 != null) {
                                textView7.setVisibility(0);
                                return;
                            } else {
                                cc1.P("tvErrorPath");
                                throw null;
                            }
                        }
                        return;
                }
            }
        });
        activityResultLauncherRegisterForActivityResult3.getClass();
        this.A = activityResultLauncherRegisterForActivityResult3;
        final int i4 = 3;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult4 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback(this) { // from class: c30
            public final /* synthetic */ i30 b;

            {
                this.b = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                Bundle extras;
                Bundle extras2;
                Bundle extras3;
                int i5 = i4;
                boolean zMatches = false;
                i30 i30Var = this.b;
                ActivityResult activityResult = (ActivityResult) obj;
                switch (i5) {
                    case 0:
                        if (i30Var.o()) {
                            i30Var.w();
                            return;
                        } else {
                            i30Var.u();
                            return;
                        }
                    case 1:
                        if (activityResult.getResultCode() == -1) {
                            Intent data = activityResult.getData();
                            Uri data2 = data != null ? data.getData() : null;
                            if (data2 == null) {
                                i30Var.r();
                                return;
                            }
                            Intent data3 = activityResult.getData();
                            Integer numValueOf = data3 != null ? Integer.valueOf(data3.getFlags()) : null;
                            if (numValueOf != null) {
                                numValueOf = Integer.valueOf(numValueOf.intValue() & 3);
                            }
                            ContentResolver contentResolver = i30Var.getContentResolver();
                            numValueOf.getClass();
                            contentResolver.takePersistableUriPermission(data2, numValueOf.intValue());
                            String path = data2.getPath();
                            if (path != null) {
                                Pattern patternCompile = Pattern.compile(".*\\b[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]-[ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]][ABCDEF[0-9]]:.*");
                                patternCompile.getClass();
                                zMatches = patternCompile.matcher(path).matches();
                            }
                            if (zMatches) {
                                i30Var.s();
                                return;
                            } else {
                                i30Var.t();
                                return;
                            }
                        }
                        return;
                    case 2:
                        i30Var.y();
                        return;
                    default:
                        activityResult.getClass();
                        if (activityResult.getResultCode() == 145) {
                            Intent data4 = activityResult.getData();
                            i30Var.x = (data4 == null || (extras3 = data4.getExtras()) == null) ? null : extras3.getString("path_selected");
                            Intent data5 = activityResult.getData();
                            i30Var.w = (data5 == null || (extras2 = data5.getExtras()) == null) ? null : Boolean.valueOf(extras2.getBoolean("sdcard_selected"));
                            Intent data6 = activityResult.getData();
                            Uri data7 = data6 != null ? data6.getData() : null;
                            if (i30Var.x != null) {
                                String str = i30Var.x;
                                str.getClass();
                                File file = new File(str);
                                TextView textView = i30Var.u;
                                if (textView == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView.setText(i30Var.x);
                                if (file.exists() && file.isDirectory() && file.canWrite()) {
                                    TextView textView2 = i30Var.v;
                                    if (textView2 != null) {
                                        textView2.setVisibility(8);
                                        return;
                                    } else {
                                        cc1.P("tvErrorPath");
                                        throw null;
                                    }
                                }
                                TextView textView3 = i30Var.v;
                                if (textView3 != null) {
                                    textView3.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            if (data7 == null) {
                                TextView textView4 = i30Var.v;
                                if (textView4 != null) {
                                    textView4.setVisibility(0);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            String lastPathSegment = data7.getLastPathSegment();
                            Intent data8 = activityResult.getData();
                            i30Var.w = (data8 == null || (extras = data8.getExtras()) == null) ? null : Boolean.valueOf(extras.getBoolean("sdcard_selected"));
                            i30Var.x = lastPathSegment != null ? lastPathSegment.substring(ev2.B0(":", lastPathSegment, 6) + 1) : null;
                            boolean zF = cc1.f(i30Var.w, Boolean.TRUE);
                            TextView textView5 = i30Var.u;
                            if (zF) {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.sd_card) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            } else {
                                if (textView5 == null) {
                                    cc1.P("tvPath");
                                    throw null;
                                }
                                textView5.setText(i30Var.getString(R.string.internal_storage) + DomExceptionUtils.SEPARATOR + i30Var.x);
                            }
                            DocumentFile documentFileFromSingleUri = DocumentFile.fromSingleUri(i30Var, data7);
                            if (documentFileFromSingleUri != null && documentFileFromSingleUri.exists() && documentFileFromSingleUri.isDirectory() && documentFileFromSingleUri.canWrite()) {
                                TextView textView6 = i30Var.v;
                                if (textView6 != null) {
                                    textView6.setVisibility(8);
                                    return;
                                } else {
                                    cc1.P("tvErrorPath");
                                    throw null;
                                }
                            }
                            TextView textView7 = i30Var.v;
                            if (textView7 != null) {
                                textView7.setVisibility(0);
                                return;
                            } else {
                                cc1.P("tvErrorPath");
                                throw null;
                            }
                        }
                        return;
                }
            }
        });
        activityResultLauncherRegisterForActivityResult4.getClass();
        this.B = activityResultLauncherRegisterForActivityResult4;
    }

    public final void A() {
        try {
            int i = Build.VERSION.SDK_INT;
            ActivityResultLauncher activityResultLauncher = this.A;
            if (i < 26) {
                activityResultLauncher.launch(new Intent("android.settings.SECURITY_SETTINGS"));
                return;
            }
            activityResultLauncher.launch(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + getPackageName())));
        } catch (ActivityNotFoundException e) {
            e.printStackTrace();
        }
    }

    public final void B() {
        if (Build.VERSION.SDK_INT < 30) {
            if (n()) {
                return;
            }
            ActivityCompat.requestPermissions(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 645);
        } else {
            if (Environment.isExternalStorageManager()) {
                if (n()) {
                    return;
                }
                ActivityCompat.requestPermissions(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 645);
                return;
            }
            try {
                this.y.launch(new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", Uri.parse("package:" + getPackageName())));
            } catch (ActivityNotFoundException e) {
                e.printStackTrace();
                ActivityCompat.requestPermissions(this, new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 645);
            }
        }
    }

    public final void C(String str) {
        str.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(lifecycleScope, wn1.a, null, new g4(this, str, null, 10, false), 2);
    }

    public final void D(String str, String str2, long j, String str3, boolean z) {
        String strConcat;
        String str4;
        long jE;
        RadioButton radioButton = this.p;
        if (radioButton == null) {
            cc1.P("rbAppName");
            throw null;
        }
        if (radioButton.isChecked()) {
            if (str == null) {
                str = getString(R.string.app_name);
                str.getClass();
            }
        } else if (str2 != null) {
            str = str2;
        } else {
            str = getPackageName();
            str.getClass();
        }
        CheckBox checkBox = this.s;
        if (checkBox == null) {
            cc1.P("cbVersioncode");
            throw null;
        }
        if (checkBox.isChecked()) {
            if (j > -1) {
                str = str + "_" + j;
            } else {
                try {
                    PackageManager packageManager = getPackageManager();
                    packageManager.getClass();
                    String packageName = getPackageName();
                    packageName.getClass();
                    jE = d11.e(kz0.i(packageManager, packageName, 0));
                } catch (PackageManager.NameNotFoundException e) {
                    e.printStackTrace();
                    jE = 0;
                }
                str = str + "_" + jE;
            }
        }
        CheckBox checkBox2 = this.t;
        if (checkBox2 == null) {
            cc1.P("cbVersionname");
            throw null;
        }
        if (checkBox2.isChecked()) {
            if (str3 != null) {
                str = rg3.q(str, "_", str3);
            } else {
                try {
                    PackageManager packageManager2 = getPackageManager();
                    packageManager2.getClass();
                    String packageName2 = getPackageName();
                    packageName2.getClass();
                    str4 = kz0.i(packageManager2, packageName2, 0).versionName;
                } catch (PackageManager.NameNotFoundException e2) {
                    e2.printStackTrace();
                    str4 = null;
                }
                str = rg3.q(str, "_", str4);
            }
        }
        if (z) {
            RadioButton radioButton2 = this.r;
            if (radioButton2 == null) {
                cc1.P("rbXapkExtension");
                throw null;
            }
            strConcat = radioButton2.isChecked() ? str.concat(".xapk") : str.concat(".apks");
        } else {
            strConcat = str.concat(".apk");
        }
        TextView textView = this.b;
        if (textView != null) {
            textView.setText(strConcat);
        } else {
            cc1.P("tvResult");
            throw null;
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (context != null) {
            Activity activity = ja3.s;
            context = bc1.d(context);
        }
        super.attachBaseContext(context);
    }

    public final void k(final String str, final String str2, final long j, final String str3, final boolean z) {
        boolean z2;
        Window window;
        String string;
        AlertDialog alertDialog = this.a;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        int i = 0;
        View viewInflate = getLayoutInflater().inflate(R.layout.core_dialog_path, (ViewGroup) null, false);
        View viewFindViewById = viewInflate.findViewById(R.id.tv_path_dialog_path);
        viewFindViewById.getClass();
        this.u = (TextView) viewFindViewById;
        try {
            SharedPreferences sharedPreferences = getSharedPreferences("CoreSettings", 0);
            z2 = sharedPreferences.contains("sdcard_as_backup_storage") ? sharedPreferences.getBoolean("sdcard_as_backup_storage", false) : false;
        } catch (Exception unused) {
        }
        TextView textView = this.u;
        if (z2) {
            if (textView == null) {
                cc1.P("tvPath");
                throw null;
            }
            textView.setText(getString(R.string.sd_card) + DomExceptionUtils.SEPARATOR + new n30(this).b());
        } else {
            if (textView == null) {
                cc1.P("tvPath");
                throw null;
            }
            textView.setText(new n30(this).b());
        }
        View viewFindViewById2 = viewInflate.findViewById(R.id.tv_error_path);
        viewFindViewById2.getClass();
        this.v = (TextView) viewFindViewById2;
        RelativeLayout relativeLayout = (RelativeLayout) viewInflate.findViewById(R.id.rl_path_dialog);
        if (relativeLayout != null) {
            relativeLayout.setOnClickListener(new f30((ut1) this, 2));
        }
        RadioGroup radioGroup = (RadioGroup) viewInflate.findViewById(R.id.rg_name_format);
        View viewFindViewById3 = viewInflate.findViewById(R.id.rb_option_appname);
        viewFindViewById3.getClass();
        this.p = (RadioButton) viewFindViewById3;
        View viewFindViewById4 = viewInflate.findViewById(R.id.rb_option_packagename);
        viewFindViewById4.getClass();
        this.q = (RadioButton) viewFindViewById4;
        View viewFindViewById5 = viewInflate.findViewById(R.id.cb_versioncode);
        viewFindViewById5.getClass();
        this.s = (CheckBox) viewFindViewById5;
        View viewFindViewById6 = viewInflate.findViewById(R.id.cb_versionname);
        viewFindViewById6.getClass();
        this.t = (CheckBox) viewFindViewById6;
        n30 n30Var = new n30(this);
        RadioButton radioButton = this.p;
        if (radioButton == null) {
            cc1.P("rbAppName");
            throw null;
        }
        int i2 = 1;
        radioButton.setChecked(n30Var.c("app_name_included", true));
        RadioButton radioButton2 = this.q;
        if (radioButton2 == null) {
            cc1.P("rbPackagename");
            throw null;
        }
        radioButton2.setChecked(n30Var.c("packagename_included", false));
        CheckBox checkBox = this.s;
        if (checkBox == null) {
            cc1.P("cbVersioncode");
            throw null;
        }
        checkBox.setChecked(n30Var.c("versioncode_included", true));
        CheckBox checkBox2 = this.t;
        if (checkBox2 == null) {
            cc1.P("cbVersionname");
            throw null;
        }
        checkBox2.setChecked(n30Var.c("versionname_included", false));
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.tv_extension_dialog_path);
        RadioGroup radioGroup2 = (RadioGroup) viewInflate.findViewById(R.id.rg_extension);
        View viewFindViewById7 = viewInflate.findViewById(R.id.rb_xapk_extension);
        viewFindViewById7.getClass();
        RadioButton radioButton3 = (RadioButton) viewFindViewById7;
        this.r = radioButton3;
        if (z) {
            radioButton3.setText(".xapk");
            View viewFindViewById8 = viewInflate.findViewById(R.id.rb_apks_extension);
            viewFindViewById8.getClass();
            RadioButton radioButton4 = (RadioButton) viewFindViewById8;
            radioButton4.setText(".apks");
            try {
                SharedPreferences sharedPreferences2 = getSharedPreferences("CoreSettings", 0);
                string = sharedPreferences2.contains("xapk_extension") ? sharedPreferences2.getString("xapk_extension", ".xapk") : ".xapk";
            } catch (Exception unused2) {
            }
            if (string != null && !lv2.k0(string, ".", false)) {
                string = ".".concat(string);
            }
            RadioButton radioButton5 = this.r;
            if (radioButton5 == null) {
                cc1.P("rbXapkExtension");
                throw null;
            }
            radioButton5.setChecked(lv2.f0(string, ".xapk", true));
            RadioButton radioButton6 = this.r;
            if (radioButton6 == null) {
                cc1.P("rbXapkExtension");
                throw null;
            }
            radioButton4.setChecked(!radioButton6.isChecked());
        } else {
            textView2.setVisibility(8);
            radioGroup2.setVisibility(8);
        }
        View viewFindViewById9 = viewInflate.findViewById(R.id.tv_result_dialog_path);
        viewFindViewById9.getClass();
        this.b = (TextView) viewFindViewById9;
        D(str, str2, j, str3, z);
        CheckBox checkBox3 = this.s;
        if (checkBox3 == null) {
            cc1.P("cbVersioncode");
            throw null;
        }
        final ut1 ut1Var = (ut1) this;
        final int i3 = 1;
        checkBox3.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: d30
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                switch (i3) {
                    case 0:
                        compoundButton.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                    default:
                        compoundButton.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                }
            }
        });
        CheckBox checkBox4 = this.t;
        if (checkBox4 == null) {
            cc1.P("cbVersionname");
            throw null;
        }
        final int i4 = 0;
        checkBox4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: d30
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                switch (i4) {
                    case 0:
                        compoundButton.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                    default:
                        compoundButton.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                }
            }
        });
        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: e30
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup3, int i5) {
                switch (i4) {
                    case 0:
                        radioGroup3.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                    default:
                        radioGroup3.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                }
            }
        });
        final int i5 = 1;
        radioGroup2.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: e30
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup3, int i6) {
                switch (i5) {
                    case 0:
                        radioGroup3.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                    default:
                        radioGroup3.getClass();
                        ut1Var.D(str, str2, j, str3, z);
                        break;
                }
            }
        });
        View viewFindViewById10 = viewInflate.findViewById(R.id.tv_ok_dialog_path);
        viewFindViewById10.getClass();
        ((TextView) viewFindViewById10).setOnClickListener(new f30(ut1Var, i));
        View viewFindViewById11 = viewInflate.findViewById(R.id.tv_cancel_dialog_path);
        viewFindViewById11.getClass();
        ((TextView) viewFindViewById11).setOnClickListener(new f30(ut1Var, i2));
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setView(viewInflate);
        AlertDialog alertDialogCreate = builder.create();
        this.a = alertDialogCreate;
        if (alertDialogCreate != null && (window = alertDialogCreate.getWindow()) != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog2 = this.a;
        if (alertDialog2 != null) {
            alertDialog2.show();
        }
    }

    public final void l(String str) {
        AlertDialog alertDialog = this.a;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        View viewInflate = getLayoutInflater().inflate(R.layout.core_dialog_accept, (ViewGroup) null, false);
        TextView textView = (TextView) viewInflate.findViewById(R.id.tv_dialog_accept_msg);
        if (str == null) {
            textView.setText(getString(R.string.error_unknown));
        } else {
            textView.setText(str);
        }
        ((TextView) viewInflate.findViewById(R.id.tv_accept_option)).setOnClickListener(new g30(this, 2));
        AlertDialog.Builder builder = new AlertDialog.Builder(this);
        builder.setView(viewInflate);
        builder.setCancelable(false);
        this.a = builder.create();
        if (isFinishing()) {
            return;
        }
        AlertDialog alertDialog2 = this.a;
        alertDialog2.getClass();
        Window window = alertDialog2.getWindow();
        if (window != null) {
            gq3.B(window, 0);
        }
        AlertDialog alertDialog3 = this.a;
        alertDialog3.getClass();
        alertDialog3.show();
    }

    public final void m() {
        try {
            if (jb1.a(this)) {
                return;
            }
            AlertDialog alertDialog = this.a;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            View viewInflate = getLayoutInflater().inflate(R.layout.core_dialog_title_accept_cancel, (ViewGroup) null, false);
            ((TextView) viewInflate.findViewById(R.id.tv_dialog_title)).setText(getString(R.string.title_unknown_source_dialog, getString(R.string.app_name)));
            ((TextView) viewInflate.findViewById(R.id.tv_dialog_msg)).setText(getString(R.string.msg_install_from_unknown_source, getString(R.string.app_name)));
            ((TextView) viewInflate.findViewById(R.id.tv_accept_option)).setOnClickListener(new g30(this, 0));
            ((TextView) viewInflate.findViewById(R.id.tv_cancel_option)).setOnClickListener(new g30(this, 1));
            AlertDialog.Builder builder = new AlertDialog.Builder(this);
            builder.setView(viewInflate);
            AlertDialog alertDialogCreate = builder.create();
            this.a = alertDialogCreate;
            alertDialogCreate.getClass();
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
            }
            if (isFinishing()) {
                return;
            }
            AlertDialog alertDialog2 = this.a;
            alertDialog2.getClass();
            alertDialog2.show();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public final boolean n() {
        return Build.VERSION.SDK_INT >= 33 || ContextCompat.checkSelfPermission(this, "android.permission.WRITE_EXTERNAL_STORAGE") == 0;
    }

    public final boolean o() {
        return Build.VERSION.SDK_INT >= 30 ? Environment.isExternalStorageManager() : n();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 645) {
            if (iArr.length != 0 && iArr[0] == 0) {
                x();
                return;
            } else {
                v();
                return;
            }
        }
        if (i != 646) {
            return;
        }
        if (iArr.length != 0 && iArr[0] == 0) {
            q();
        } else {
            p();
        }
    }

    public abstract void r();

    public abstract void s();

    public abstract void t();

    public abstract void u();

    public abstract void w();

    public final void z() {
        ActivityCompat.requestPermissions(this, new String[]{"android.permission.POST_NOTIFICATIONS"}, 646);
        try {
            SharedPreferences.Editor editorEdit = getSharedPreferences("CoreSettings", 0).edit();
            editorEdit.putBoolean("notification_permission_request", true);
            editorEdit.apply();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void p() {
    }

    public void q() {
    }

    public void v() {
    }

    public void x() {
    }

    public void y() {
    }
}
