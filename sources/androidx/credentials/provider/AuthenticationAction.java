package androidx.credentials.provider;

import android.app.PendingIntent;
import android.app.slice.Slice;
import android.app.slice.SliceItem;
import android.app.slice.SliceSpec;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import defpackage.cc1;
import defpackage.dn0;
import defpackage.jp;
import defpackage.pl0;
import defpackage.ru;
import defpackage.sx;
import defpackage.u1;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AuthenticationAction {
    public static final Companion Companion = new Companion(null);
    private static final String EXTRA_AUTH_ACTION_PENDING_INTENT_PREFIX = "androidx.credentials.provider.extra.AUTH_ACTION_PENDING_INTENT_";
    private static final String EXTRA_AUTH_ACTION_SIZE = "androidx.credentials.provider.extra.AUTH_ACTION_SIZE";
    private static final String EXTRA_AUTH_ACTION_TITLE_PREFIX = "androidx.credentials.provider.extra.AUTH_ACTION_TITLE_";
    private static final String SLICE_HINT_PENDING_INTENT = "androidx.credentials.provider.authenticationAction.SLICE_HINT_PENDING_INTENT";
    private static final String SLICE_HINT_TITLE = "androidx.credentials.provider.authenticationAction.SLICE_HINT_TITLE";
    private static final int SLICE_SPEC_REVISION = 0;
    private static final String SLICE_SPEC_TYPE = "AuthenticationAction";
    private static final String TAG = "AuthenticationAction";
    private final PendingIntent pendingIntent;
    private final CharSequence title;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api34Impl {
        public static final Api34Impl INSTANCE = new Api34Impl();

        private Api34Impl() {
        }

        public static final AuthenticationAction fromAction(android.service.credentials.Action action) {
            action.getClass();
            Slice slice = action.getSlice();
            slice.getClass();
            return AuthenticationAction.Companion.fromSlice(slice);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private final PendingIntent pendingIntent;
        private final CharSequence title;

        public Builder(CharSequence charSequence, PendingIntent pendingIntent) {
            charSequence.getClass();
            pendingIntent.getClass();
            this.title = charSequence;
            this.pendingIntent = pendingIntent;
        }

        public final AuthenticationAction build() {
            return new AuthenticationAction(this.title, this.pendingIntent);
        }
    }

    public AuthenticationAction(CharSequence charSequence, PendingIntent pendingIntent) {
        charSequence.getClass();
        pendingIntent.getClass();
        this.title = charSequence;
        this.pendingIntent = pendingIntent;
        if (charSequence.length() > 0) {
            return;
        }
        jp.g("title must not be empty");
        throw null;
    }

    public static final AuthenticationAction fromAction(android.service.credentials.Action action) {
        return Companion.fromAction(action);
    }

    public static final AuthenticationAction fromSlice(Slice slice) {
        return Companion.fromSlice(slice);
    }

    public static final Slice toSlice(AuthenticationAction authenticationAction) {
        return Companion.toSlice(authenticationAction);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthenticationAction)) {
            return false;
        }
        AuthenticationAction authenticationAction = (AuthenticationAction) obj;
        return cc1.f(this.title, authenticationAction.title) && cc1.f(this.pendingIntent, authenticationAction.pendingIntent);
    }

    public final PendingIntent getPendingIntent() {
        return this.pendingIntent;
    }

    public final CharSequence getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.pendingIntent.hashCode() + (this.title.hashCode() * 31);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final AuthenticationAction fromAction(android.service.credentials.Action action) {
            action.getClass();
            if (Build.VERSION.SDK_INT >= 34) {
                return Api34Impl.fromAction(action);
            }
            return null;
        }

        public final AuthenticationAction fromSlice(Slice slice) {
            slice.getClass();
            List<SliceItem> items = slice.getItems();
            items.getClass();
            Iterator<T> it = items.iterator();
            CharSequence text = null;
            PendingIntent action = null;
            while (it.hasNext()) {
                SliceItem sliceItemC = dn0.c(it.next());
                if (sliceItemC.hasHint(AuthenticationAction.SLICE_HINT_PENDING_INTENT)) {
                    action = sliceItemC.getAction();
                } else if (sliceItemC.hasHint(AuthenticationAction.SLICE_HINT_TITLE)) {
                    text = sliceItemC.getText();
                }
            }
            try {
                text.getClass();
                action.getClass();
                return new AuthenticationAction(text, action);
            } catch (Exception e) {
                Log.i("AuthenticationAction", "fromSlice failed with: " + e.getMessage());
                return null;
            }
        }

        public final void marshall$credentials(List<AuthenticationAction> list, Bundle bundle) {
            list.getClass();
            bundle.getClass();
            bundle.putInt(AuthenticationAction.EXTRA_AUTH_ACTION_SIZE, list.size());
            int size = list.size();
            for (int i = 0; i < size; i++) {
                bundle.putParcelable(ru.v(i, AuthenticationAction.EXTRA_AUTH_ACTION_PENDING_INTENT_PREFIX), list.get(i).getPendingIntent());
                bundle.putCharSequence(AuthenticationAction.EXTRA_AUTH_ACTION_TITLE_PREFIX + i, list.get(i).getTitle());
            }
        }

        public final Slice toSlice(AuthenticationAction authenticationAction) {
            authenticationAction.getClass();
            CharSequence title = authenticationAction.getTitle();
            PendingIntent pendingIntent = authenticationAction.getPendingIntent();
            u1.b();
            Slice.Builder builder = new Slice.Builder(Uri.EMPTY, new SliceSpec("AuthenticationAction", 0));
            builder.addAction(pendingIntent, new Slice.Builder(builder).addHints(Collections.singletonList(AuthenticationAction.SLICE_HINT_PENDING_INTENT)).build(), null).addText(title, null, sx.B(AuthenticationAction.SLICE_HINT_TITLE));
            Slice sliceBuild = builder.build();
            sliceBuild.getClass();
            return sliceBuild;
        }

        public final List<AuthenticationAction> unmarshallAuthActionList$credentials(Bundle bundle) {
            bundle.getClass();
            ArrayList arrayList = new ArrayList();
            int i = bundle.getInt(AuthenticationAction.EXTRA_AUTH_ACTION_SIZE, 0);
            for (int i2 = 0; i2 < i; i2++) {
                PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable(AuthenticationAction.EXTRA_AUTH_ACTION_PENDING_INTENT_PREFIX + i2);
                CharSequence charSequence = bundle.getCharSequence(AuthenticationAction.EXTRA_AUTH_ACTION_TITLE_PREFIX + i2);
                if (pendingIntent == null || charSequence == null) {
                    return pl0.a;
                }
                arrayList.add(new AuthenticationAction(charSequence, pendingIntent));
            }
            return arrayList;
        }

        private Companion() {
        }
    }
}
