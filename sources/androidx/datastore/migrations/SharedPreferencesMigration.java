package androidx.datastore.migrations;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import androidx.datastore.core.DataMigration;
import defpackage.a70;
import defpackage.aj2;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.fx0;
import defpackage.kg1;
import defpackage.ld0;
import defpackage.pw3;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.vg1;
import defpackage.w20;
import defpackage.xd0;
import defpackage.y20;
import defpackage.zw0;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SharedPreferencesMigration<T> implements DataMigration<T> {
    private final Context context;
    private final Set<String> keySet;
    private final fx0 migrate;
    private final String name;
    private final vg1 sharedPrefs$delegate;
    private final ex0 shouldRunMigration;

    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.migrations.SharedPreferencesMigration$1", f = "SharedPreferencesMigration.android.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        int label;

        public AnonymousClass1(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(T t, w20 w20Var) {
            return ((AnonymousClass1) create(t, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ck3.K(obj);
                return Boolean.TRUE;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.migrations.SharedPreferencesMigration$2", f = "SharedPreferencesMigration.android.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        int label;

        public AnonymousClass2(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(T t, w20 w20Var) {
            return ((AnonymousClass2) create(t, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ck3.K(obj);
                return Boolean.TRUE;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.migrations.SharedPreferencesMigration$3", f = "SharedPreferencesMigration.android.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        int label;

        public AnonymousClass3(w20 w20Var) {
            super(2, w20Var);
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass3(w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(T t, w20 w20Var) {
            return ((AnonymousClass3) create(t, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                ck3.K(obj);
                return Boolean.TRUE;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass4 extends kg1 implements zw0 {
        final /* synthetic */ Context $context;
        final /* synthetic */ String $sharedPreferencesName;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(Context context, String str) {
            super(0);
            this.$context = context;
            this.$sharedPreferencesName = str;
        }

        @Override // defpackage.zw0
        public final SharedPreferences invoke() {
            SharedPreferences sharedPreferences = this.$context.getSharedPreferences(this.$sharedPreferencesName, 0);
            sharedPreferences.getClass();
            return sharedPreferences;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api24Impl {
        public static final Api24Impl INSTANCE = new Api24Impl();

        private Api24Impl() {
        }

        public static final boolean deleteSharedPreferences(Context context, String str) {
            context.getClass();
            str.getClass();
            return context.deleteSharedPreferences(str);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$shouldMigrate$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.migrations.SharedPreferencesMigration", f = "SharedPreferencesMigration.android.kt", l = {151}, m = "shouldMigrate")
    public static final class C03271 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ SharedPreferencesMigration<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03271(SharedPreferencesMigration<T> sharedPreferencesMigration, w20 w20Var) {
            super(w20Var);
            this.this$0 = sharedPreferencesMigration;
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.shouldMigrate(null, this);
        }
    }

    private SharedPreferencesMigration(zw0 zw0Var, Set<String> set, ex0 ex0Var, fx0 fx0Var, Context context, String str) {
        this.shouldRunMigration = ex0Var;
        this.migrate = fx0Var;
        this.context = context;
        this.name = str;
        this.sharedPrefs$delegate = pw3.m(zw0Var);
        this.keySet = set == SharedPreferencesMigration_androidKt.getMIGRATE_ALL_KEYS() ? null : rx.O0(set);
    }

    private final void deleteSharedPreferences(Context context, String str) {
        if (Build.VERSION.SDK_INT >= 24) {
            Api24Impl.deleteSharedPreferences(context, str);
            return;
        }
        File sharedPrefsFile = getSharedPrefsFile(context, str);
        File sharedPrefsBackup = getSharedPrefsBackup(sharedPrefsFile);
        sharedPrefsFile.delete();
        sharedPrefsBackup.delete();
    }

    private final SharedPreferences getSharedPrefs() {
        return (SharedPreferences) this.sharedPrefs$delegate.getValue();
    }

    private final File getSharedPrefsBackup(File file) {
        return new File(file.getPath() + ".bak");
    }

    private final File getSharedPrefsFile(Context context, String str) {
        return new File(new File(context.getApplicationInfo().dataDir, "shared_prefs"), aj2.n(str, ".xml"));
    }

    @Override // androidx.datastore.core.DataMigration
    public Object cleanUp(w20 w20Var) throws IOException {
        Context context;
        String str;
        SharedPreferences.Editor editorEdit = getSharedPrefs().edit();
        Set<String> set = this.keySet;
        if (set == null) {
            editorEdit.clear();
        } else {
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                editorEdit.remove((String) it.next());
            }
        }
        if (!editorEdit.commit()) {
            qj3.g("Unable to delete migrated keys from SharedPreferences.");
            return null;
        }
        if (getSharedPrefs().getAll().isEmpty() && (context = this.context) != null && (str = this.name) != null) {
            deleteSharedPreferences(context, str);
        }
        Set<String> set2 = this.keySet;
        if (set2 != null) {
            set2.clear();
        }
        return s73.a;
    }

    @Override // androidx.datastore.core.DataMigration
    public Object migrate(T t, w20 w20Var) {
        return this.migrate.invoke(new SharedPreferencesView(getSharedPrefs(), this.keySet), t, w20Var);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064 A[EDGE_INSN: B:26:0x0064->B:37:0x0090 BREAK  A[LOOP:0: B:33:0x007e->B:41:?]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.DataMigration
    public Object shouldMigrate(T t, w20 w20Var) {
        C03271 c03271;
        if (w20Var instanceof C03271) {
            c03271 = (C03271) w20Var;
            int i = c03271.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03271.label = i - Integer.MIN_VALUE;
            } else {
                c03271 = new C03271(this, w20Var);
            }
        } else {
            c03271 = new C03271(this, w20Var);
        }
        Object objInvoke = c03271.result;
        int i2 = c03271.label;
        boolean z = true;
        if (i2 == 0) {
            ck3.K(objInvoke);
            ex0 ex0Var = this.shouldRunMigration;
            c03271.L$0 = this;
            c03271.label = 1;
            objInvoke = ex0Var.invoke(t, c03271);
            a70 a70Var = a70.a;
            if (objInvoke == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (SharedPreferencesMigration) c03271.L$0;
            ck3.K(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        Set<String> set = this.keySet;
        if (set != null) {
            Set<String> set2 = set;
            SharedPreferences sharedPrefs = this.getSharedPrefs();
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator<T> it = set2.iterator();
                do {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                } while (!sharedPrefs.contains((String) it.next()));
            } else {
                z = false;
                break;
            }
        } else {
            Map<String, ?> all = this.getSharedPrefs().getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
                break;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(zw0 zw0Var, Set<String> set, fx0 fx0Var) {
        this(zw0Var, set, (ex0) null, fx0Var, 4, (xd0) null);
        zw0Var.getClass();
        set.getClass();
        fx0Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Context context, String str, fx0 fx0Var) {
        this(context, str, null, null, fx0Var, 12, null);
        context.getClass();
        str.getClass();
        fx0Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Context context, String str, Set<String> set, fx0 fx0Var) {
        this(context, str, set, null, fx0Var, 8, null);
        context.getClass();
        str.getClass();
        set.getClass();
        fx0Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(zw0 zw0Var, fx0 fx0Var) {
        this(zw0Var, (Set) null, (ex0) null, fx0Var, 6, (xd0) null);
        zw0Var.getClass();
        fx0Var.getClass();
    }

    public /* synthetic */ SharedPreferencesMigration(zw0 zw0Var, Set set, ex0 ex0Var, fx0 fx0Var, Context context, String str, int i, xd0 xd0Var) {
        this(zw0Var, (Set<String>) set, (i & 4) != 0 ? new AnonymousClass1(null) : ex0Var, fx0Var, context, str);
    }

    public /* synthetic */ SharedPreferencesMigration(zw0 zw0Var, Set set, ex0 ex0Var, fx0 fx0Var, int i, xd0 xd0Var) {
        this(zw0Var, (Set<String>) ((i & 2) != 0 ? SharedPreferencesMigration_androidKt.getMIGRATE_ALL_KEYS() : set), (i & 4) != 0 ? new AnonymousClass2(null) : ex0Var, fx0Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(zw0 zw0Var, Set<String> set, ex0 ex0Var, fx0 fx0Var) {
        this(zw0Var, set, ex0Var, fx0Var, (Context) null, (String) null);
        zw0Var.getClass();
        set.getClass();
        ex0Var.getClass();
        fx0Var.getClass();
    }

    public /* synthetic */ SharedPreferencesMigration(Context context, String str, Set set, ex0 ex0Var, fx0 fx0Var, int i, xd0 xd0Var) {
        this(context, str, (i & 4) != 0 ? SharedPreferencesMigration_androidKt.getMIGRATE_ALL_KEYS() : set, (i & 8) != 0 ? new AnonymousClass3(null) : ex0Var, fx0Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Context context, String str, Set<String> set, ex0 ex0Var, fx0 fx0Var) {
        this(new AnonymousClass4(context, str), set, ex0Var, fx0Var, context, str);
        context.getClass();
        str.getClass();
        set.getClass();
        ex0Var.getClass();
        fx0Var.getClass();
    }
}
