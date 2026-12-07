package androidx.credentials.provider.utils;

import android.app.slice.Slice;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.BeginGetCredentialOption;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.BeginGetCredentialResponse;
import androidx.credentials.provider.Action;
import androidx.credentials.provider.AuthenticationAction;
import androidx.credentials.provider.CallingAppInfo;
import androidx.credentials.provider.CredentialEntry;
import androidx.credentials.provider.RemoteEntry;
import defpackage.ap;
import defpackage.ax0;
import defpackage.bp;
import defpackage.cp;
import defpackage.e2;
import defpackage.j5;
import defpackage.r7;
import defpackage.xd0;
import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BeginGetCredentialUtil {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final BeginGetCredentialOption convertToFrameworkRequest$lambda$0(androidx.credentials.provider.BeginGetCredentialOption beginGetCredentialOption) {
            Companion companion = BeginGetCredentialUtil.Companion;
            beginGetCredentialOption.getClass();
            return companion.convertToJetpackBeginOption(beginGetCredentialOption);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final BeginGetCredentialOption convertToFrameworkRequest$lambda$1(ax0 ax0Var, Object obj) {
            return j5.d(ax0Var.invoke(obj));
        }

        private final BeginGetCredentialOption convertToJetpackBeginOption(androidx.credentials.provider.BeginGetCredentialOption beginGetCredentialOption) {
            e2.r();
            return e2.i(beginGetCredentialOption.getId(), beginGetCredentialOption.getType(), beginGetCredentialOption.getCandidateQueryData());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CredentialEntry convertToJetpackResponse$lambda$0(android.service.credentials.CredentialEntry credentialEntry) {
            CredentialEntry.Companion companion = CredentialEntry.Companion;
            Slice slice = credentialEntry.getSlice();
            slice.getClass();
            return companion.fromSlice$credentials(slice);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CredentialEntry convertToJetpackResponse$lambda$1(ax0 ax0Var, Object obj) {
            return (CredentialEntry) ax0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Action convertToJetpackResponse$lambda$10(Action action) {
            action.getClass();
            return action;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Action convertToJetpackResponse$lambda$11(ax0 ax0Var, Object obj) {
            return (Action) ax0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AuthenticationAction convertToJetpackResponse$lambda$12(android.service.credentials.Action action) {
            AuthenticationAction.Companion companion = AuthenticationAction.Companion;
            Slice slice = action.getSlice();
            slice.getClass();
            return companion.fromSlice(slice);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AuthenticationAction convertToJetpackResponse$lambda$13(ax0 ax0Var, Object obj) {
            return (AuthenticationAction) ax0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$14(AuthenticationAction authenticationAction) {
            return authenticationAction != null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$15(ax0 ax0Var, Object obj) {
            return ((Boolean) ax0Var.invoke(obj)).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AuthenticationAction convertToJetpackResponse$lambda$16(AuthenticationAction authenticationAction) {
            authenticationAction.getClass();
            return authenticationAction;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AuthenticationAction convertToJetpackResponse$lambda$17(ax0 ax0Var, Object obj) {
            return (AuthenticationAction) ax0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$2(CredentialEntry credentialEntry) {
            return credentialEntry != null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$3(ax0 ax0Var, Object obj) {
            return ((Boolean) ax0Var.invoke(obj)).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CredentialEntry convertToJetpackResponse$lambda$4(CredentialEntry credentialEntry) {
            credentialEntry.getClass();
            return credentialEntry;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CredentialEntry convertToJetpackResponse$lambda$5(ax0 ax0Var, Object obj) {
            return (CredentialEntry) ax0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Action convertToJetpackResponse$lambda$6(android.service.credentials.Action action) {
            Action.Companion companion = Action.Companion;
            Slice slice = action.getSlice();
            slice.getClass();
            return companion.fromSlice(slice);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Action convertToJetpackResponse$lambda$7(ax0 ax0Var, Object obj) {
            return (Action) ax0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$8(Action action) {
            return action != null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$9(ax0 ax0Var, Object obj) {
            return ((Boolean) ax0Var.invoke(obj)).booleanValue();
        }

        private final void populateActionEntries(BeginGetCredentialResponse.Builder builder, List<Action> list) {
            for (Action action : list) {
                e2.q();
                builder.addAction(e2.g(Action.Companion.toSlice(action)));
            }
        }

        private final void populateAuthenticationEntries(BeginGetCredentialResponse.Builder builder, List<AuthenticationAction> list) {
            for (AuthenticationAction authenticationAction : list) {
                e2.q();
                builder.addAuthenticationAction(e2.g(AuthenticationAction.Companion.toSlice(authenticationAction)));
            }
        }

        private final void populateCredentialEntries(BeginGetCredentialResponse.Builder builder, List<? extends CredentialEntry> list) {
            for (CredentialEntry credentialEntry : list) {
                Slice slice$credentials = CredentialEntry.Companion.toSlice$credentials(credentialEntry);
                if (slice$credentials != null) {
                    e2.r();
                    builder.addCredentialEntry(new android.service.credentials.CredentialEntry(new BeginGetCredentialOption(credentialEntry.getBeginGetCredentialOption().getId(), credentialEntry.getType(), Bundle.EMPTY), slice$credentials));
                }
            }
        }

        private final void populateRemoteEntry(BeginGetCredentialResponse.Builder builder, RemoteEntry remoteEntry) {
            if (remoteEntry == null) {
                return;
            }
            e2.l();
            builder.setRemoteCredentialEntry(e2.k(RemoteEntry.Companion.toSlice(remoteEntry)));
        }

        public final BeginGetCredentialRequest convertToFrameworkRequest(androidx.credentials.provider.BeginGetCredentialRequest beginGetCredentialRequest) {
            beginGetCredentialRequest.getClass();
            BeginGetCredentialRequest.Builder builder = new BeginGetCredentialRequest.Builder();
            if (beginGetCredentialRequest.getCallingAppInfo() != null) {
                e2.o();
                builder.setCallingAppInfo(e2.j(beginGetCredentialRequest.getCallingAppInfo().getPackageName(), beginGetCredentialRequest.getCallingAppInfo().getSigningInfo(), beginGetCredentialRequest.getCallingAppInfo().getOrigin$credentials()));
            }
            BeginGetCredentialRequest beginGetCredentialRequestBuild = builder.setBeginGetCredentialOptions((List) Collection.EL.stream(beginGetCredentialRequest.getBeginGetCredentialOptions()).map(new bp(new r7(27), 8)).collect(Collectors.toList())).build();
            beginGetCredentialRequestBuild.getClass();
            return beginGetCredentialRequestBuild;
        }

        public final BeginGetCredentialResponse convertToFrameworkResponse(androidx.credentials.provider.BeginGetCredentialResponse beginGetCredentialResponse) {
            beginGetCredentialResponse.getClass();
            BeginGetCredentialResponse.Builder builder = new BeginGetCredentialResponse.Builder();
            populateCredentialEntries(builder, beginGetCredentialResponse.getCredentialEntries());
            populateActionEntries(builder, beginGetCredentialResponse.getActions());
            populateAuthenticationEntries(builder, beginGetCredentialResponse.getAuthenticationActions());
            populateRemoteEntry(builder, beginGetCredentialResponse.getRemoteEntry());
            BeginGetCredentialResponse beginGetCredentialResponseBuild = builder.build();
            beginGetCredentialResponseBuild.getClass();
            return beginGetCredentialResponseBuild;
        }

        public final androidx.credentials.provider.BeginGetCredentialRequest convertToJetpackRequest$credentials(BeginGetCredentialRequest beginGetCredentialRequest) {
            CallingAppInfo callingAppInfoCreate;
            beginGetCredentialRequest.getClass();
            ArrayList arrayList = new ArrayList();
            List<BeginGetCredentialOption> beginGetCredentialOptions = beginGetCredentialRequest.getBeginGetCredentialOptions();
            beginGetCredentialOptions.getClass();
            Iterator<T> it = beginGetCredentialOptions.iterator();
            while (it.hasNext()) {
                BeginGetCredentialOption beginGetCredentialOptionD = j5.d(it.next());
                androidx.credentials.provider.BeginGetCredentialOption.Companion companion = androidx.credentials.provider.BeginGetCredentialOption.Companion;
                String id = beginGetCredentialOptionD.getId();
                id.getClass();
                String type = beginGetCredentialOptionD.getType();
                type.getClass();
                Bundle candidateQueryData = beginGetCredentialOptionD.getCandidateQueryData();
                candidateQueryData.getClass();
                arrayList.add(companion.createFrom$credentials(id, type, candidateQueryData));
            }
            android.service.credentials.CallingAppInfo callingAppInfo = beginGetCredentialRequest.getCallingAppInfo();
            if (callingAppInfo != null) {
                CallingAppInfo.Companion companion2 = CallingAppInfo.Companion;
                String packageName = callingAppInfo.getPackageName();
                packageName.getClass();
                SigningInfo signingInfo = callingAppInfo.getSigningInfo();
                signingInfo.getClass();
                callingAppInfoCreate = companion2.create(packageName, signingInfo, callingAppInfo.getOrigin());
            } else {
                callingAppInfoCreate = null;
            }
            return new androidx.credentials.provider.BeginGetCredentialRequest(arrayList, callingAppInfoCreate);
        }

        public final androidx.credentials.provider.BeginGetCredentialResponse convertToJetpackResponse(BeginGetCredentialResponse beginGetCredentialResponse) {
            RemoteEntry remoteEntryFromSlice;
            beginGetCredentialResponse.getClass();
            int i = 3;
            int i2 = 2;
            Object objCollect = Collection.EL.stream(beginGetCredentialResponse.getCredentialEntries()).map(new bp(new cp(i), 5)).filter(new ap(new r7(24), i2)).map(new bp(new r7(25), 6)).collect(Collectors.toList());
            objCollect.getClass();
            List list = (List) objCollect;
            Object objCollect2 = Collection.EL.stream(beginGetCredentialResponse.getActions()).map(new bp(new cp(i2), 7)).filter(new ap(new r7(26), i)).map(new bp(new r7(28), i2)).collect(Collectors.toList());
            objCollect2.getClass();
            List list2 = (List) objCollect2;
            int i3 = 1;
            Object objCollect3 = Collection.EL.stream(beginGetCredentialResponse.getAuthenticationActions()).map(new bp(new cp(i3), i)).filter(new ap(new r7(22), i3)).map(new bp(new r7(23), 4)).collect(Collectors.toList());
            objCollect3.getClass();
            List list3 = (List) objCollect3;
            android.service.credentials.RemoteEntry remoteCredentialEntry = beginGetCredentialResponse.getRemoteCredentialEntry();
            if (remoteCredentialEntry != null) {
                RemoteEntry.Companion companion = RemoteEntry.Companion;
                Slice slice = remoteCredentialEntry.getSlice();
                slice.getClass();
                remoteEntryFromSlice = companion.fromSlice(slice);
            } else {
                remoteEntryFromSlice = null;
            }
            return new androidx.credentials.provider.BeginGetCredentialResponse(list, list2, list3, remoteEntryFromSlice);
        }

        private Companion() {
        }
    }
}
