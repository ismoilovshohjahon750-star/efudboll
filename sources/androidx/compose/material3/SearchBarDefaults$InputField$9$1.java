package androidx.compose.material3;

import androidx.compose.foundation.text.input.TextFieldState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jc2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.qu0;
import defpackage.s73;
import defpackage.st0;
import defpackage.tt0;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.SearchBarDefaults$InputField$9$1", f = "SearchBar.kt", l = {1442}, m = "invokeSuspend")
public final class SearchBarDefaults$InputField$9$1 extends fw2 implements ex0 {
    final /* synthetic */ u60 $coroutineScope;
    final /* synthetic */ State<Boolean> $focused$delegate;
    final /* synthetic */ SearchBarState $searchBarState;
    final /* synthetic */ TextFieldState $textFieldState;
    int label;

    /* JADX INFO: renamed from: androidx.compose.material3.SearchBarDefaults$InputField$9$1$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.SearchBarDefaults$InputField$9$1$2", f = "SearchBar.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ u60 $coroutineScope;
        final /* synthetic */ State<Boolean> $focused$delegate;
        final /* synthetic */ jc2 $prevLength;
        final /* synthetic */ SearchBarState $searchBarState;
        /* synthetic */ Object L$0;
        int label;

        /* JADX INFO: renamed from: androidx.compose.material3.SearchBarDefaults$InputField$9$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        @ld0(c = "androidx.compose.material3.SearchBarDefaults$InputField$9$1$2$1", f = "SearchBar.kt", l = {1438}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends fw2 implements ex0 {
            final /* synthetic */ SearchBarState $searchBarState;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(SearchBarState searchBarState, w20 w20Var) {
                super(2, w20Var);
                this.$searchBarState = searchBarState;
            }

            @Override // defpackage.tm
            public final w20 create(Object obj, w20 w20Var) {
                return new AnonymousClass1(this.$searchBarState, w20Var);
            }

            @Override // defpackage.ex0
            public final Object invoke(u60 u60Var, w20 w20Var) {
                return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
            }

            @Override // defpackage.tm
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    ck3.K(obj);
                    SearchBarState searchBarState = this.$searchBarState;
                    this.label = 1;
                    Object objAnimateToExpanded = searchBarState.animateToExpanded(this);
                    a70 a70Var = a70.a;
                    if (objAnimateToExpanded == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(jc2 jc2Var, SearchBarState searchBarState, u60 u60Var, State<Boolean> state, w20 w20Var) {
            super(2, w20Var);
            this.$prevLength = jc2Var;
            this.$searchBarState = searchBarState;
            this.$coroutineScope = u60Var;
            this.$focused$delegate = state;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$prevLength, this.$searchBarState, this.$coroutineScope, this.$focused$delegate, w20Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.ex0
        public final Object invoke(CharSequence charSequence, w20 w20Var) {
            return ((AnonymousClass2) create(charSequence, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            int length = ((CharSequence) this.L$0).length();
            if (length > this.$prevLength.a && SearchBarDefaults.InputField$lambda$5(this.$focused$delegate) && !SearchBarKt.isExpanded(this.$searchBarState)) {
                ck3.D(this.$coroutineScope, null, null, new AnonymousClass1(this.$searchBarState, null), 3);
            }
            this.$prevLength.a = length;
            return s73.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchBarDefaults$InputField$9$1(SearchBarState searchBarState, TextFieldState textFieldState, u60 u60Var, State<Boolean> state, w20 w20Var) {
        super(2, w20Var);
        this.$searchBarState = searchBarState;
        this.$textFieldState = textFieldState;
        this.$coroutineScope = u60Var;
        this.$focused$delegate = state;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new SearchBarDefaults$InputField$9$1(this.$searchBarState, this.$textFieldState, this.$coroutineScope, this.$focused$delegate, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SearchBarDefaults$InputField$9$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        s73 s73Var = s73.a;
        if (i != 0) {
            if (i == 1) {
                ck3.K(obj);
                return s73Var;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        if (!SearchBarKt.isExpanded(this.$searchBarState)) {
            jc2 jc2Var = new jc2();
            jc2Var.a = this.$textFieldState.getText().length();
            st0 st0VarSnapshotFlow = SnapshotStateKt.snapshotFlow(new f(this.$textFieldState, 5));
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(jc2Var, this.$searchBarState, this.$coroutineScope, this.$focused$delegate, null);
            tt0 tt0Var = new tt0() { // from class: androidx.compose.material3.SearchBarDefaults$InputField$9$1.3
                @Override // defpackage.tt0
                public final Object emit(CharSequence charSequence, w20 w20Var) {
                    return s73.a;
                }
            };
            this.label = 1;
            Object objCollect = st0VarSnapshotFlow.collect(new qu0(tt0Var, anonymousClass2), this);
            a70 a70Var = a70.a;
            if (objCollect != a70Var) {
                objCollect = s73Var;
            }
            if (objCollect == a70Var) {
                return a70Var;
            }
        }
        return s73Var;
    }
}
