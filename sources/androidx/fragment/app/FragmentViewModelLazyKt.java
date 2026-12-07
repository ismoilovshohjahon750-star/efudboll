package androidx.fragment.app;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import defpackage.cc1;
import defpackage.kg1;
import defpackage.lf1;
import defpackage.vg1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FragmentViewModelLazyKt {

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentViewModelLazyKt$activityViewModels$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements zw0 {
        final /* synthetic */ Fragment $this_activityViewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Fragment fragment) {
            super(0);
            this.$this_activityViewModels = fragment;
        }

        @Override // defpackage.zw0
        public final ViewModelStore invoke() {
            FragmentActivity fragmentActivityRequireActivity = this.$this_activityViewModels.requireActivity();
            fragmentActivityRequireActivity.getClass();
            ViewModelStore viewModelStore = fragmentActivityRequireActivity.getViewModelStore();
            viewModelStore.getClass();
            return viewModelStore;
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentViewModelLazyKt$activityViewModels$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass2 extends kg1 implements zw0 {
        final /* synthetic */ Fragment $this_activityViewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Fragment fragment) {
            super(0);
            this.$this_activityViewModels = fragment;
        }

        @Override // defpackage.zw0
        public final ViewModelProvider.Factory invoke() {
            FragmentActivity fragmentActivityRequireActivity = this.$this_activityViewModels.requireActivity();
            fragmentActivityRequireActivity.getClass();
            return fragmentActivityRequireActivity.getDefaultViewModelProviderFactory();
        }
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentViewModelLazyKt$viewModels$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C03302 extends kg1 implements zw0 {
        final /* synthetic */ zw0 $ownerProducer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03302(zw0 zw0Var) {
            super(0);
            this.$ownerProducer = zw0Var;
        }

        @Override // defpackage.zw0
        public final ViewModelStore invoke() {
            ViewModelStore viewModelStore = ((ViewModelStoreOwner) this.$ownerProducer.invoke()).getViewModelStore();
            viewModelStore.getClass();
            return viewModelStore;
        }
    }

    public static final <VM extends ViewModel> vg1 activityViewModels(Fragment fragment, zw0 zw0Var) {
        fragment.getClass();
        cc1.O();
        throw null;
    }

    public static vg1 activityViewModels$default(Fragment fragment, zw0 zw0Var, int i, Object obj) {
        fragment.getClass();
        cc1.O();
        throw null;
    }

    public static final <VM extends ViewModel> vg1 createViewModelLazy(Fragment fragment, lf1 lf1Var, zw0 zw0Var, zw0 zw0Var2) {
        fragment.getClass();
        lf1Var.getClass();
        zw0Var.getClass();
        if (zw0Var2 == null) {
            zw0Var2 = new FragmentViewModelLazyKt$createViewModelLazy$factoryPromise$1(fragment);
        }
        return new ViewModelLazy(lf1Var, zw0Var, zw0Var2);
    }

    public static /* synthetic */ vg1 createViewModelLazy$default(Fragment fragment, lf1 lf1Var, zw0 zw0Var, zw0 zw0Var2, int i, Object obj) {
        if ((i & 4) != 0) {
            zw0Var2 = null;
        }
        return createViewModelLazy(fragment, lf1Var, zw0Var, zw0Var2);
    }

    public static final <VM extends ViewModel> vg1 viewModels(Fragment fragment, zw0 zw0Var, zw0 zw0Var2) {
        fragment.getClass();
        zw0Var.getClass();
        cc1.O();
        throw null;
    }

    public static vg1 viewModels$default(Fragment fragment, zw0 zw0Var, zw0 zw0Var2, int i, Object obj) {
        if ((i & 1) != 0) {
            zw0Var = new C03291(fragment);
        }
        fragment.getClass();
        zw0Var.getClass();
        cc1.O();
        throw null;
    }

    /* JADX INFO: renamed from: androidx.fragment.app.FragmentViewModelLazyKt$viewModels$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C03291 extends kg1 implements zw0 {
        final /* synthetic */ Fragment $this_viewModels;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03291(Fragment fragment) {
            super(0);
            this.$this_viewModels = fragment;
        }

        @Override // defpackage.zw0
        public final Fragment invoke() {
            return this.$this_viewModels;
        }
    }
}
