package com.uptodown.activities;

import android.content.Intent;
import android.os.Bundle;
import androidx.autofill.HintConstants;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import defpackage.at2;
import defpackage.aw0;
import defpackage.ck3;
import defpackage.e01;
import defpackage.ec;
import defpackage.ee0;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.ja;
import defpackage.mc0;
import defpackage.mc2;
import defpackage.om;
import defpackage.ow2;
import defpackage.qv0;
import defpackage.sv0;
import defpackage.tv0;
import defpackage.u60;
import defpackage.uv0;
import defpackage.vv0;
import defpackage.vv3;
import defpackage.w20;
import defpackage.wn1;
import defpackage.wv0;
import defpackage.zv0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FollowListActivity extends om {
    public static final /* synthetic */ int b0 = 0;
    public wv0 Z;
    public final ow2 X = new ow2(new mc0(this, 10));
    public final ViewModelLazy Y = new ViewModelLazy(mc2.a(aw0.class), new uv0(this, 0), new tv0(this), new uv0(this, 1));
    public final vv3 a0 = new vv3(this, 10);

    public final vv0 D0() {
        return (vv0) this.X.getValue();
    }

    public final aw0 E0() {
        return (aw0) this.Y.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0107  */
    @Override // defpackage.om, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String string;
        String str;
        int i;
        FollowListActivity followListActivity;
        Bundle extras;
        super.onCreate(bundle);
        Intent intent = getIntent();
        w20 w20Var = null;
        int i2 = 0;
        if (intent == null || (extras = intent.getExtras()) == null) {
            string = null;
            str = null;
            i = 0;
        } else {
            i = extras.containsKey(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY) ? extras.getInt(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY) : 0;
            String string2 = extras.containsKey("userID") ? extras.getString("userID") : null;
            if (extras.containsKey(HintConstants.AUTOFILL_HINT_USERNAME)) {
                string = extras.getString(HintConstants.AUTOFILL_HINT_USERNAME);
                str = string2;
            } else {
                str = string2;
                string = null;
            }
        }
        int i3 = 1;
        if (str == null || str.length() == 0 || string == null || string.length() == 0) {
            followListActivity = this;
        } else {
            setContentView(D0().a);
            D0().q.setNavigationIcon(ContextCompat.getDrawable(this, R.drawable.core_vector_back));
            D0().q.setNavigationContentDescription(getString(R.string.back));
            D0().q.setNavigationOnClickListener(new ja(this, 10));
            if (i == 1) {
                D0().s.setText(getString(R.string.user_followers, string));
            } else if (i == 2) {
                D0().s.setText(getString(R.string.user_followed, string));
            }
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this, 1, false);
            int dimension = (int) getResources().getDimension(R.dimen.margin_m);
            D0().p.addItemDecoration(new at2(dimension, dimension));
            D0().p.setLayoutManager(linearLayoutManager);
            D0().p.addOnScrollListener(new qv0(linearLayoutManager, this, i, str));
            D0().b.setOnClickListener(new ec(3));
            if (i == 1) {
                followListActivity = this;
                aw0 aw0VarE0 = followListActivity.E0();
                aw0VarE0.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(aw0VarE0);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new zv0(aw0VarE0, followListActivity, str, w20Var, 0), 2);
            } else if (i != 2) {
                followListActivity = this;
            } else {
                aw0 aw0VarE1 = E0();
                aw0VarE1.getClass();
                u60 viewModelScope2 = ViewModelKt.getViewModelScope(aw0VarE1);
                ge0 ge0Var2 = gh0.a;
                followListActivity = this;
                ck3.D(viewModelScope2, ee0.a, null, new zv0(aw0VarE1, followListActivity, str, w20Var, 1), 2);
            }
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(followListActivity);
        ge0 ge0Var3 = gh0.a;
        e01 e01Var = wn1.a;
        ck3.D(lifecycleScope, e01Var, null, new sv0(followListActivity, w20Var, i2), 2);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(followListActivity), e01Var, null, new sv0(followListActivity, w20Var, i3), 2);
    }
}
