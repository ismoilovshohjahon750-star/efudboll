package androidx.datastore.preferences.core;

import androidx.datastore.core.DataStore;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PreferencesKt {

    /* JADX INFO: renamed from: androidx.datastore.preferences.core.PreferencesKt$edit$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.preferences.core.PreferencesKt$edit$2", f = "Preferences.kt", l = {358}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $transform;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ex0 ex0Var, w20 w20Var) {
            super(2, w20Var);
            this.$transform = ex0Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$transform, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(Preferences preferences, w20 w20Var) {
            return ((AnonymousClass2) create(preferences, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                MutablePreferences mutablePreferences = (MutablePreferences) this.L$0;
                ck3.K(obj);
                return mutablePreferences;
            }
            ck3.K(obj);
            MutablePreferences mutablePreferences2 = ((Preferences) this.L$0).toMutablePreferences();
            ex0 ex0Var = this.$transform;
            this.L$0 = mutablePreferences2;
            this.label = 1;
            Object objInvoke = ex0Var.invoke(mutablePreferences2, this);
            a70 a70Var = a70.a;
            return objInvoke == a70Var ? a70Var : mutablePreferences2;
        }
    }

    public static final Object edit(DataStore<Preferences> dataStore, ex0 ex0Var, w20 w20Var) {
        return dataStore.updateData(new AnonymousClass2(ex0Var, null), w20Var);
    }
}
