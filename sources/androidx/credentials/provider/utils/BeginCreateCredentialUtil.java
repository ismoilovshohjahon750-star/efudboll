package androidx.credentials.provider.utils;

import android.app.slice.Slice;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.BeginCreateCredentialRequest;
import android.service.credentials.BeginCreateCredentialResponse;
import android.service.credentials.CallingAppInfo;
import androidx.credentials.provider.CreateEntry;
import androidx.credentials.provider.RemoteEntry;
import defpackage.ap;
import defpackage.ax0;
import defpackage.bp;
import defpackage.cp;
import defpackage.e2;
import defpackage.r7;
import defpackage.xd0;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BeginCreateCredentialUtil {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CreateEntry convertToJetpackResponse$lambda$0(android.service.credentials.CreateEntry createEntry) {
            CreateEntry.Companion companion = CreateEntry.Companion;
            Slice slice = createEntry.getSlice();
            slice.getClass();
            return companion.fromSlice(slice);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CreateEntry convertToJetpackResponse$lambda$1(ax0 ax0Var, Object obj) {
            return (CreateEntry) ax0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$2(CreateEntry createEntry) {
            return createEntry != null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$3(ax0 ax0Var, Object obj) {
            return ((Boolean) ax0Var.invoke(obj)).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CreateEntry convertToJetpackResponse$lambda$4(CreateEntry createEntry) {
            createEntry.getClass();
            return createEntry;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CreateEntry convertToJetpackResponse$lambda$5(ax0 ax0Var, Object obj) {
            return (CreateEntry) ax0Var.invoke(obj);
        }

        private final void populateCreateEntries(BeginCreateCredentialResponse.Builder builder, List<CreateEntry> list) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Slice slice = CreateEntry.Companion.toSlice((CreateEntry) it.next());
                if (slice != null) {
                    builder.addCreateEntry(new android.service.credentials.CreateEntry(slice));
                }
            }
        }

        private final void populateRemoteEntry(BeginCreateCredentialResponse.Builder builder, RemoteEntry remoteEntry) {
            if (remoteEntry == null) {
                return;
            }
            e2.l();
            builder.setRemoteCreateEntry(e2.k(RemoteEntry.Companion.toSlice(remoteEntry)));
        }

        public final BeginCreateCredentialRequest convertToFrameworkRequest(androidx.credentials.provider.BeginCreateCredentialRequest beginCreateCredentialRequest) {
            CallingAppInfo callingAppInfoJ;
            beginCreateCredentialRequest.getClass();
            if (beginCreateCredentialRequest.getCallingAppInfo() != null) {
                e2.o();
                callingAppInfoJ = e2.j(beginCreateCredentialRequest.getCallingAppInfo().getPackageName(), beginCreateCredentialRequest.getCallingAppInfo().getSigningInfo(), beginCreateCredentialRequest.getCallingAppInfo().getOrigin$credentials());
            } else {
                callingAppInfoJ = null;
            }
            e2.p();
            return e2.h(beginCreateCredentialRequest.getType(), beginCreateCredentialRequest.getCandidateQueryData(), callingAppInfoJ);
        }

        public final BeginCreateCredentialResponse convertToFrameworkResponse(androidx.credentials.provider.BeginCreateCredentialResponse beginCreateCredentialResponse) {
            beginCreateCredentialResponse.getClass();
            BeginCreateCredentialResponse.Builder builder = new BeginCreateCredentialResponse.Builder();
            populateCreateEntries(builder, beginCreateCredentialResponse.getCreateEntries());
            populateRemoteEntry(builder, beginCreateCredentialResponse.getRemoteEntry());
            BeginCreateCredentialResponse beginCreateCredentialResponseBuild = builder.build();
            beginCreateCredentialResponseBuild.getClass();
            return beginCreateCredentialResponseBuild;
        }

        public final androidx.credentials.provider.BeginCreateCredentialRequest convertToJetpackRequest$credentials(BeginCreateCredentialRequest beginCreateCredentialRequest) {
            androidx.credentials.provider.CallingAppInfo callingAppInfoCreate;
            beginCreateCredentialRequest.getClass();
            androidx.credentials.provider.BeginCreateCredentialRequest.Companion companion = androidx.credentials.provider.BeginCreateCredentialRequest.Companion;
            String type = beginCreateCredentialRequest.getType();
            type.getClass();
            Bundle data = beginCreateCredentialRequest.getData();
            data.getClass();
            CallingAppInfo callingAppInfo = beginCreateCredentialRequest.getCallingAppInfo();
            if (callingAppInfo != null) {
                androidx.credentials.provider.CallingAppInfo.Companion companion2 = androidx.credentials.provider.CallingAppInfo.Companion;
                String packageName = callingAppInfo.getPackageName();
                packageName.getClass();
                SigningInfo signingInfo = callingAppInfo.getSigningInfo();
                signingInfo.getClass();
                callingAppInfoCreate = companion2.create(packageName, signingInfo, callingAppInfo.getOrigin());
            } else {
                callingAppInfoCreate = null;
            }
            return companion.createFrom(type, data, callingAppInfoCreate);
        }

        public final androidx.credentials.provider.BeginCreateCredentialResponse convertToJetpackResponse(BeginCreateCredentialResponse beginCreateCredentialResponse) {
            RemoteEntry remoteEntryFromSlice;
            beginCreateCredentialResponse.getClass();
            int i = 0;
            Object objCollect = Collection.EL.stream(beginCreateCredentialResponse.getCreateEntries()).map(new bp(new cp(i), 1)).filter(new ap(new r7(21), i)).map(new bp(new r7(20), i)).collect(Collectors.toList());
            objCollect.getClass();
            List list = (List) objCollect;
            android.service.credentials.RemoteEntry remoteCreateEntry = beginCreateCredentialResponse.getRemoteCreateEntry();
            if (remoteCreateEntry != null) {
                RemoteEntry.Companion companion = RemoteEntry.Companion;
                Slice slice = remoteCreateEntry.getSlice();
                slice.getClass();
                remoteEntryFromSlice = companion.fromSlice(slice);
            } else {
                remoteEntryFromSlice = null;
            }
            return new androidx.credentials.provider.BeginCreateCredentialResponse(list, remoteEntryFromSlice);
        }

        private Companion() {
        }
    }
}
