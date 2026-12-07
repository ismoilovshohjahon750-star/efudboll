package androidx.compose.ui.input.nestedscroll;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.Velocity;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface NestedScrollConnection {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        /* JADX INFO: renamed from: onPostFling-RZ2iAVY, reason: not valid java name */
        public static Object m6449onPostFlingRZ2iAVY(NestedScrollConnection nestedScrollConnection, long j, long j2, w20 w20Var) {
            return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
        }

        @Deprecated
        /* JADX INFO: renamed from: onPostScroll-DzOQY0M, reason: not valid java name */
        public static long m6450onPostScrollDzOQY0M(NestedScrollConnection nestedScrollConnection, long j, long j2, int i) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }

        @Deprecated
        /* JADX INFO: renamed from: onPreFling-QWom1Mo, reason: not valid java name */
        public static Object m6451onPreFlingQWom1Mo(NestedScrollConnection nestedScrollConnection, long j, w20 w20Var) {
            return Velocity.m8274boximpl(Velocity.Companion.m8294getZero9UxMQ8M());
        }

        @Deprecated
        /* JADX INFO: renamed from: onPreScroll-OzD1aCk, reason: not valid java name */
        public static long m6452onPreScrollOzD1aCk(NestedScrollConnection nestedScrollConnection, long j, int i) {
            return Offset.Companion.m5106getZeroF1C5BW0();
        }
    }

    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    Object mo632onPostFlingRZ2iAVY(long j, long j2, w20 w20Var);

    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    long mo633onPostScrollDzOQY0M(long j, long j2, int i);

    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    Object mo634onPreFlingQWom1Mo(long j, w20 w20Var);

    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    long mo635onPreScrollOzD1aCk(long j, int i);
}
