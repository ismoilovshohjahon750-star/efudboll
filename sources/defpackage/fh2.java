package defpackage;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.cmpapi.status.DisplayStatus;
import com.inmobi.cmp.data.model.ChoiceColor;
import com.inmobi.cmp.data.model.ChoiceStyle;
import com.inmobi.cmp.model.ChoiceError;
import com.inmobi.cmp.model.DisplayInfo;
import com.inmobi.cmp.model.Regulations;
import com.inmobi.cmp.presentation.components.CmpActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.activities.UserDevicesActivity;
import com.uptodown.activities.UsernameEditActivity;
import com.uptodown.activities.VirusTotalReport;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.tv.ui.fragment.TvMyDownloadsFragment;
import com.uptodown.tv.ui.fragment.TvOldVersionsFragment;
import com.uptodown.workers.TrackingWorker;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fh2 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fh2(int i, w20 w20Var, yi3 yi3Var) {
        super(2, w20Var);
        this.a = 9;
        this.p = yi3Var;
        this.b = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return new fh2((RollbackActivity) obj2, w20Var, 0);
            case 1:
                return new fh2((TrackingWorker) obj2, w20Var, 1);
            case 2:
                return new fh2((TvMyDownloadsFragment) obj2, w20Var, 2);
            case 3:
                return new fh2((TvOldVersionsFragment) obj2, w20Var, 3);
            case 4:
                return new fh2((s93) obj2, w20Var, 4);
            case 5:
                return new fh2((UserDevicesActivity) obj2, w20Var, 5);
            case 6:
                return new fh2((UsernameEditActivity) obj2, w20Var, 6);
            case 7:
                return new fh2((VirusTotalReport) obj2, w20Var, 7);
            case 8:
                return new fh2((WishlistActivity) obj2, w20Var, 8);
            case 9:
                return new fh2(this.b, w20Var, (yi3) obj2);
            case 10:
                return new fh2((mn3) obj2, w20Var, 10);
            case 11:
                return new fh2((CmpActivity) obj2, w20Var, 11);
            case 12:
                return new fh2((eo3) obj2, w20Var, 12);
            case 13:
                return new fh2((po3) obj2, w20Var, 13);
            case 14:
                return new fh2((hp3) obj2, w20Var, 14);
            case 15:
                return new fh2((vq3) obj2, w20Var, 15);
            default:
                return new fh2((ChoiceStyle) obj2, w20Var, 16);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        a70 a70Var = a70.a;
        Object obj3 = this.p;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 1:
                return ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                return ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 4:
                ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 5:
                ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 6:
                ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 7:
                ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 8:
                ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70Var;
            case 9:
                return ((fh2) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 10:
                return new fh2((mn3) obj3, w20Var, 10).invokeSuspend(s73Var);
            case 11:
                return new fh2((CmpActivity) obj3, w20Var, 11).invokeSuspend(s73Var);
            case 12:
                return new fh2((eo3) obj3, w20Var, 12).invokeSuspend(s73Var);
            case 13:
                return new fh2((po3) obj3, w20Var, 13).invokeSuspend(s73Var);
            case 14:
                return new fh2((hp3) obj3, w20Var, 14).invokeSuspend(s73Var);
            case 15:
                return new fh2((vq3) obj3, w20Var, 15).invokeSuspend(s73Var);
            default:
                return new fh2((ChoiceStyle) obj3, w20Var, 16).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objM;
        zn3 zn3Var;
        int i = this.a;
        lp3 lp3Var = lp3.MSPA;
        lp3 lp3Var2 = lp3.GDPR;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        Object obj2 = this.p;
        int i2 = 1;
        w20 w20Var = null;
        switch (i) {
            case 0:
                RollbackActivity rollbackActivity = (RollbackActivity) obj2;
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i4 = RollbackActivity.n0;
                gu2 gu2Var = ((mh2) rollbackActivity.j0.getValue()).b;
                qm qmVar = new qm(rollbackActivity, 17);
                this.b = 1;
                gu2Var.collect(qmVar, this);
                return a70Var;
            case 1:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                Context context = ((TrackingWorker) obj2).a;
                this.b = 1;
                ge0 ge0Var = gh0.a;
                Object objM2 = ck3.M(ee0.a, new p81(context, w20Var, 3), this);
                if (objM2 != a70Var) {
                    objM2 = s73Var;
                }
                return objM2 == a70Var ? a70Var : s73Var;
            case 2:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                ArrayList arrayList = new ArrayList();
                ge0 ge0Var2 = gh0.a;
                Object objM3 = ck3.M(ee0.a, new p53((TvMyDownloadsFragment) obj2, arrayList, w20Var, i2), this);
                if (objM3 != a70Var) {
                    objM3 = s73Var;
                }
                return objM3 == a70Var ? a70Var : s73Var;
            case 3:
                int i7 = this.b;
                if (i7 != 0) {
                    if (i7 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                this.b = 1;
                ge0 ge0Var3 = gh0.a;
                Object objM4 = ck3.M(ee0.a, new dd((TvOldVersionsFragment) obj2, null), this);
                if (objM4 != a70Var) {
                    objM4 = s73Var;
                }
                return objM4 == a70Var ? a70Var : s73Var;
            case 4:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                s93 s93Var = (s93) obj2;
                gu2 gu2Var2 = s93Var.d;
                qm qmVar2 = new qm(s93Var, 20);
                this.b = 1;
                gu2Var2.collect(qmVar2, this);
                return a70Var;
            case 5:
                UserDevicesActivity userDevicesActivity = (UserDevicesActivity) obj2;
                int i9 = this.b;
                if (i9 != 0) {
                    if (i9 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                gu2 gu2Var3 = ((ud3) userDevicesActivity.Y.getValue()).b;
                od3 od3Var = new od3(userDevicesActivity);
                this.b = 1;
                gu2Var3.collect(od3Var, this);
                return a70Var;
            case 6:
                UsernameEditActivity usernameEditActivity = (UsernameEditActivity) obj2;
                int i10 = this.b;
                if (i10 != 0) {
                    if (i10 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i11 = UsernameEditActivity.a0;
                gu2 gu2Var4 = ((xe3) usernameEditActivity.Y.getValue()).b;
                qm qmVar3 = new qm(usernameEditActivity, 22);
                this.b = 1;
                gu2Var4.collect(qmVar3, this);
                return a70Var;
            case 7:
                VirusTotalReport virusTotalReport = (VirusTotalReport) obj2;
                int i12 = this.b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i13 = VirusTotalReport.Z;
                gu2 gu2Var5 = virusTotalReport.E0().b;
                qm qmVar4 = new qm(virusTotalReport, 23);
                this.b = 1;
                gu2Var5.collect(qmVar4, this);
                return a70Var;
            case 8:
                WishlistActivity wishlistActivity = (WishlistActivity) obj2;
                int i14 = this.b;
                if (i14 != 0) {
                    if (i14 == 1) {
                        throw um1.x(obj);
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                int i15 = WishlistActivity.o0;
                gu2 gu2Var6 = wishlistActivity.X0().b;
                qm qmVar5 = new qm(wishlistActivity, 24);
                this.b = 1;
                gu2Var6.collect(qmVar5, this);
                return a70Var;
            case 9:
                ck3.K(obj);
                yi3 yi3Var = (yi3) obj2;
                if (yi3Var == null) {
                    return null;
                }
                yi3Var.c(this.b);
                return s73Var;
            case 10:
                int i16 = this.b;
                if (i16 != 0) {
                    if (i16 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                UUID uuid = nt3.a;
                int i17 = ((mn3) obj2).l;
                this.b = 1;
                return nt3.c(lp3Var2, i17, this) == a70Var ? a70Var : s73Var;
            case 11:
                CmpActivity cmpActivity = (CmpActivity) obj2;
                int i18 = this.b;
                if (i18 == 0) {
                    ck3.K(obj);
                    po3 po3Var = cmpActivity.a;
                    if (po3Var == null) {
                        return s73Var;
                    }
                    this.b = 1;
                    ge0 ge0Var4 = gh0.a;
                    objM = ck3.M(ee0.a, new fh2(po3Var, w20Var, 13), this);
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i18 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objM = obj;
                }
                ys3.d = (zn3) objM;
                int i19 = CmpActivity.b;
                Bundle extras = cmpActivity.getIntent().getExtras();
                String string = extras == null ? null : extras.getString("EXTRA_ACTION");
                if (string != null) {
                    int iHashCode = string.hashCode();
                    lp3 lp3Var3 = lp3.USP;
                    if (iHashCode != -2113348999) {
                        if (iHashCode != -1969243076) {
                            if (iHashCode != 1166950650) {
                                if (iHashCode == 1517267649 && string.equals("ACTION_SHOW_CCPA_SCREEN")) {
                                    if (cmpActivity.isFinishing()) {
                                        return s73Var;
                                    }
                                    ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                    if (!choiceCmp.isViewModelAvailable$app_release()) {
                                        ChoiceCmpCallback callback = choiceCmp.getCallback();
                                        if (callback != null) {
                                            callback.onCmpError(ChoiceError.MISSING_INITIALIZATION);
                                        }
                                        cmpActivity.finish();
                                        return s73Var;
                                    }
                                    boolean z = tq3.a;
                                    cmpActivity.k(lp3Var3, false);
                                    FragmentManager supportFragmentManager = cmpActivity.getSupportFragmentManager();
                                    supportFragmentManager.getClass();
                                    if (!supportFragmentManager.isDestroyed() && !supportFragmentManager.isStateSaved()) {
                                        supportFragmentManager.beginTransaction().add(new em3(), "em3").commit();
                                    }
                                    ChoiceCmpCallback callback2 = choiceCmp.getCallback();
                                    if (callback2 == null) {
                                        return s73Var;
                                    }
                                    callback2.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.VISIBLE, "US Regulation Screen shown", Regulations.USP, z));
                                    return s73Var;
                                }
                            } else if (string.equals("ACTION_SHOW_CMP_DIALOG")) {
                                Bundle extras2 = cmpActivity.getIntent().getExtras();
                                boolean z2 = extras2 != null ? extras2.getBoolean("EXTRA_FORCE", false) : false;
                                iq3 iq3VarC = ((qn3) ys3.r.getValue()).c();
                                if (iq3VarC.a.length() <= 0 || iq3VarC.b.length() <= 0 || iq3VarC.c.length() <= 0 || iq3VarC.d.length() <= 0) {
                                    ChoiceCmpCallback callback3 = ChoiceCmp.INSTANCE.getCallback();
                                    if (callback3 != null) {
                                        callback3.onCmpError(ChoiceError.MISSING_INIT_SCREEN_TEXTS);
                                    }
                                    cmpActivity.finish();
                                    return s73Var;
                                }
                                boolean z3 = tq3.a;
                                cmpActivity.k(lp3Var2, !z2);
                                ip3 ip3Var = new ip3();
                                String simpleName = ip3.class.getSimpleName();
                                if (!cmpActivity.isFinishing()) {
                                    FragmentManager supportFragmentManager2 = cmpActivity.getSupportFragmentManager();
                                    supportFragmentManager2.getClass();
                                    if (!supportFragmentManager2.isDestroyed() && !supportFragmentManager2.isStateSaved()) {
                                        ip3Var.show(supportFragmentManager2, simpleName);
                                    }
                                }
                                po3 po3Var2 = cmpActivity.a;
                                if (po3Var2 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                fl3 fl3Var = po3Var2.a;
                                fl3Var.g(75, true);
                                if (tq3.a) {
                                    fl3Var.g(92, true);
                                }
                                ChoiceCmpCallback callback4 = ChoiceCmp.INSTANCE.getCallback();
                                if (callback4 == null) {
                                    return s73Var;
                                }
                                callback4.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.VISIBLE, "GDPR screen shown", Regulations.GDPR, z3));
                                return s73Var;
                            }
                        } else if (string.equals("ACTION_SHOW_GBC_SCREEN")) {
                            if (cmpActivity.isFinishing()) {
                                return s73Var;
                            }
                            ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                            if (!choiceCmp2.isViewModelAvailable$app_release()) {
                                ChoiceCmpCallback callback5 = choiceCmp2.getCallback();
                                if (callback5 != null) {
                                    callback5.onCmpError(ChoiceError.MISSING_INITIALIZATION);
                                }
                                cmpActivity.finish();
                                return s73Var;
                            }
                            cmpActivity.k(lp3.NR, false);
                            FragmentManager supportFragmentManager3 = cmpActivity.getSupportFragmentManager();
                            supportFragmentManager3.getClass();
                            if (!supportFragmentManager3.isDestroyed() && !supportFragmentManager3.isStateSaved()) {
                                supportFragmentManager3.beginTransaction().add(new jl3(), "jl3").commit();
                            }
                            ChoiceCmpCallback callback6 = choiceCmp2.getCallback();
                            if (callback6 == null) {
                                return s73Var;
                            }
                            callback6.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.VISIBLE, "GBC screen shown", Regulations.NA, true));
                            return s73Var;
                        }
                    } else if (string.equals("ACTION_SHOW_US_REGULATION_SCREEN")) {
                        Bundle extras3 = cmpActivity.getIntent().getExtras();
                        boolean z4 = extras3 == null ? false : extras3.getBoolean("EXTRA_FORCE", false);
                        if (cmpActivity.isFinishing()) {
                            return s73Var;
                        }
                        ChoiceCmp choiceCmp3 = ChoiceCmp.INSTANCE;
                        if (!choiceCmp3.isViewModelAvailable$app_release()) {
                            ChoiceCmpCallback callback7 = choiceCmp3.getCallback();
                            if (callback7 != null) {
                                callback7.onCmpError(ChoiceError.MISSING_INITIALIZATION);
                            }
                            cmpActivity.finish();
                            return s73Var;
                        }
                        boolean z5 = tq3.a;
                        po3 po3Var3 = cmpActivity.a;
                        if (po3Var3 == null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        List list = po3Var3.c.a;
                        Regulations regulations = Regulations.USP;
                        if (list.contains(regulations)) {
                            cmpActivity.k(lp3Var3, false);
                            FragmentManager supportFragmentManager4 = cmpActivity.getSupportFragmentManager();
                            supportFragmentManager4.getClass();
                            if (!supportFragmentManager4.isDestroyed() && !supportFragmentManager4.isStateSaved()) {
                                supportFragmentManager4.beginTransaction().add(new em3(), "em3").commit();
                            }
                            ChoiceCmpCallback callback8 = choiceCmp3.getCallback();
                            if (callback8 == null) {
                                return s73Var;
                            }
                            callback8.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.VISIBLE, "US Regulation Screen shown", regulations, z5));
                            return s73Var;
                        }
                        cmpActivity.k(lp3Var, !z4);
                        FragmentManager supportFragmentManager5 = cmpActivity.getSupportFragmentManager();
                        supportFragmentManager5.getClass();
                        if (!supportFragmentManager5.isDestroyed() && !supportFragmentManager5.isStateSaved()) {
                            supportFragmentManager5.beginTransaction().add(new ln3(), "ln3").commit();
                        }
                        ChoiceCmpCallback callback9 = choiceCmp3.getCallback();
                        if (callback9 == null) {
                            return s73Var;
                        }
                        callback9.onCMPUIStatusChanged(new DisplayInfo(DisplayStatus.VISIBLE, "US Regulation Screen shown", Regulations.MSPA, z5));
                        return s73Var;
                    }
                }
                cmpActivity.finish();
                return s73Var;
            case 12:
                int i20 = this.b;
                if (i20 != 0) {
                    if (i20 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                UUID uuid2 = nt3.a;
                int i21 = ((eo3) obj2).l;
                this.b = 1;
                return nt3.c(lp3Var2, i21, this) == a70Var ? a70Var : s73Var;
            case 13:
                int i22 = this.b;
                if (i22 != 0) {
                    if (i22 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                wr1 wr1Var = ((po3) obj2).b;
                this.b = 1;
                ChoiceColor choiceColor = (ChoiceColor) wr1Var.b;
                if (choiceColor != null) {
                    zn3Var = new zn3(choiceColor.getDividerColor(), choiceColor.getTabBackgroundColor(), choiceColor.getSearchBarBackgroundColor(), choiceColor.getSearchBarForegroundColor(), choiceColor.getToggleActiveColor(), choiceColor.getToggleInactiveColor(), choiceColor.getGlobalBackgroundColor(), choiceColor.getTitleTextColor(), choiceColor.getBodyTextColor(), choiceColor.getTabTextColor(), choiceColor.getMenuTextColor(), choiceColor.getLinkTextColor(), choiceColor.getButtonTextColor(), choiceColor.getButtonDisabledTextColor(), choiceColor.getButtonBackgroundColor(), choiceColor.getButtonDisabledBackgroundColor());
                } else {
                    ChoiceColor choiceColor2 = (ChoiceColor) wr1Var.p;
                    zn3Var = choiceColor2 != null ? new zn3(choiceColor2.getDividerColor(), choiceColor2.getTabBackgroundColor(), choiceColor2.getSearchBarBackgroundColor(), choiceColor2.getSearchBarForegroundColor(), choiceColor2.getToggleActiveColor(), choiceColor2.getToggleInactiveColor(), choiceColor2.getGlobalBackgroundColor(), choiceColor2.getTitleTextColor(), choiceColor2.getBodyTextColor(), choiceColor2.getTabTextColor(), choiceColor2.getMenuTextColor(), choiceColor2.getLinkTextColor(), choiceColor2.getButtonTextColor(), choiceColor2.getButtonDisabledTextColor(), choiceColor2.getButtonBackgroundColor(), choiceColor2.getButtonDisabledBackgroundColor()) : null;
                }
                return zn3Var == a70Var ? a70Var : zn3Var;
            case 14:
                int i23 = this.b;
                if (i23 != 0) {
                    if (i23 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                UUID uuid3 = nt3.a;
                int i24 = ((hp3) obj2).l;
                this.b = 1;
                return nt3.c(lp3Var2, i24, this) == a70Var ? a70Var : s73Var;
            case 15:
                int i25 = this.b;
                if (i25 != 0) {
                    if (i25 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                UUID uuid4 = nt3.a;
                int i26 = ((vq3) obj2).d;
                this.b = 1;
                return nt3.c(lp3Var, i26, this) == a70Var ? a70Var : s73Var;
            default:
                int i27 = this.b;
                if (i27 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    return ChoiceCmp.access$loadCmpInfo(ChoiceCmp.INSTANCE, (ChoiceStyle) obj2, this) == a70Var ? a70Var : s73Var;
                }
                if (i27 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fh2(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
    }
}
