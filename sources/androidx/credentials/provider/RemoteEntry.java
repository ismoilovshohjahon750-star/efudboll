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
import defpackage.sx;
import defpackage.u1;
import defpackage.xd0;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class RemoteEntry {
    public static final Companion Companion = new Companion(null);
    private static final String EXTRA_REMOTE_ENTRY_PENDING_INTENT = "androidx.credentials.provider.extra.REMOTE_ENTRY_PENDING_INTENT";
    private static final int REVISION_ID = 1;
    private static final String SLICE_HINT_IS_AUTO_SELECT = "androidx.credentials.provider.remoteEntry.SLICE_HINT_IS_AUTO_SELECT";
    private static final String SLICE_HINT_PENDING_INTENT = "androidx.credentials.provider.remoteEntry.SLICE_HINT_PENDING_INTENT";
    private static final String SLICE_SPEC_TYPE = "RemoteEntry";
    private static final String TAG = "RemoteEntry";
    private boolean isAutoSelect;
    private final PendingIntent pendingIntent;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api34Impl {
        public static final Api34Impl INSTANCE = new Api34Impl();

        private Api34Impl() {
        }

        public static final RemoteEntry fromRemoteEntry(android.service.credentials.RemoteEntry remoteEntry) {
            remoteEntry.getClass();
            Slice slice = remoteEntry.getSlice();
            slice.getClass();
            return RemoteEntry.Companion.fromSlice(slice);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private final PendingIntent pendingIntent;

        public Builder(PendingIntent pendingIntent) {
            pendingIntent.getClass();
            this.pendingIntent = pendingIntent;
        }

        public final RemoteEntry build() {
            return new RemoteEntry(this.pendingIntent);
        }
    }

    public RemoteEntry(PendingIntent pendingIntent) {
        pendingIntent.getClass();
        this.pendingIntent = pendingIntent;
    }

    public static final RemoteEntry fromRemoteEntry(android.service.credentials.RemoteEntry remoteEntry) {
        return Companion.fromRemoteEntry(remoteEntry);
    }

    public static final RemoteEntry fromSlice(Slice slice) {
        return Companion.fromSlice(slice);
    }

    public static final Slice toSlice(RemoteEntry remoteEntry) {
        return Companion.toSlice(remoteEntry);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof RemoteEntry) {
            return cc1.f(this.pendingIntent, ((RemoteEntry) obj).pendingIntent);
        }
        return false;
    }

    public final PendingIntent getPendingIntent() {
        return this.pendingIntent;
    }

    public int hashCode() {
        return this.pendingIntent.hashCode();
    }

    public final boolean isAutoSelect() {
        return this.isAutoSelect;
    }

    public final void setAutoSelect(boolean z) {
        this.isAutoSelect = z;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final RemoteEntry fromRemoteEntry(android.service.credentials.RemoteEntry remoteEntry) {
            remoteEntry.getClass();
            if (Build.VERSION.SDK_INT >= 34) {
                return Api34Impl.fromRemoteEntry(remoteEntry);
            }
            return null;
        }

        public final RemoteEntry fromSlice(Slice slice) {
            slice.getClass();
            List<SliceItem> items = slice.getItems();
            items.getClass();
            Iterator<T> it = items.iterator();
            boolean z = false;
            PendingIntent action = null;
            while (it.hasNext()) {
                SliceItem sliceItemC = dn0.c(it.next());
                if (sliceItemC.hasHint(RemoteEntry.SLICE_HINT_PENDING_INTENT)) {
                    action = sliceItemC.getAction();
                } else if (sliceItemC.hasHint(RemoteEntry.SLICE_HINT_IS_AUTO_SELECT)) {
                    z = true;
                }
            }
            try {
                action.getClass();
                return new RemoteEntry(action, z);
            } catch (Exception e) {
                Log.i("RemoteEntry", "fromSlice failed with: " + e.getMessage());
                return null;
            }
        }

        public final void marshall$credentials(RemoteEntry remoteEntry, Bundle bundle) {
            remoteEntry.getClass();
            bundle.getClass();
            bundle.putParcelable(RemoteEntry.EXTRA_REMOTE_ENTRY_PENDING_INTENT, remoteEntry.getPendingIntent());
        }

        public final Slice toSlice(RemoteEntry remoteEntry) {
            remoteEntry.getClass();
            PendingIntent pendingIntent = remoteEntry.getPendingIntent();
            u1.b();
            Slice.Builder builder = new Slice.Builder(Uri.EMPTY, new SliceSpec("RemoteEntry", 1));
            builder.addAction(pendingIntent, new Slice.Builder(builder).addHints(Collections.singletonList(RemoteEntry.SLICE_HINT_PENDING_INTENT)).build(), null);
            if (remoteEntry.isAutoSelect()) {
                builder.addInt(1, null, sx.B(RemoteEntry.SLICE_HINT_IS_AUTO_SELECT));
            }
            Slice sliceBuild = builder.build();
            sliceBuild.getClass();
            return sliceBuild;
        }

        public final RemoteEntry unmarshallRemoteEntry$credentials(Bundle bundle) {
            bundle.getClass();
            PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable(RemoteEntry.EXTRA_REMOTE_ENTRY_PENDING_INTENT);
            if (pendingIntent == null) {
                return null;
            }
            return new RemoteEntry(pendingIntent);
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RemoteEntry(PendingIntent pendingIntent, boolean z) {
        this(pendingIntent);
        pendingIntent.getClass();
        this.isAutoSelect = z;
    }
}
