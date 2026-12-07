package defpackage;

import android.content.SharedPreferences;
import com.uptodown.R;
import com.uptodown.activities.LanguageSettingsActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class og1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LanguageSettingsActivity b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ og1(LanguageSettingsActivity languageSettingsActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = languageSettingsActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        LanguageSettingsActivity languageSettingsActivity = this.b;
        switch (i) {
            case 0:
                return new og1(languageSettingsActivity, w20Var, 0);
            default:
                return new og1(languageSettingsActivity, w20Var, 1);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((og1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((og1) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        LanguageSettingsActivity languageSettingsActivity = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                int i2 = LanguageSettingsActivity.b0;
                languageSettingsActivity.D0().b.setVisibility(0);
                break;
            default:
                ArrayList arrayListE = ru.E(obj);
                String[] stringArray = languageSettingsActivity.getResources().getStringArray(R.array.languages);
                stringArray.getClass();
                String[] stringArray2 = languageSettingsActivity.getResources().getStringArray(R.array.languageCodes);
                stringArray2.getClass();
                String[] stringArray3 = languageSettingsActivity.getResources().getStringArray(R.array.localizedLang);
                stringArray3.getClass();
                int length = stringArray.length;
                for (int i3 = 0; i3 < length; i3++) {
                    String str = stringArray[i3];
                    lg1 lg1Var = new lg1();
                    lg1Var.a = str;
                    lg1Var.b = stringArray3[i3];
                    lg1Var.c = stringArray2[i3];
                    arrayListE.add(lg1Var);
                }
                String string = null;
                try {
                    SharedPreferences sharedPreferences = languageSettingsActivity.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences.contains("Language")) {
                        string = sharedPreferences.getString("Language", null);
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
                if (string == null) {
                    string = "en";
                }
                languageSettingsActivity.X = new qg1(arrayListE, languageSettingsActivity.Y, string);
                break;
        }
        return s73Var;
    }
}
