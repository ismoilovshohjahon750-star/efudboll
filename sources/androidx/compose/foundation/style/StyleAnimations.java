package androidx.compose.foundation.style;

import androidx.collection.IntObjectMap;
import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableIntObjectMap;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationVector1D;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.i80;
import defpackage.nm0;
import defpackage.u60;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleAnimations {
    public static final int $stable = 8;
    private final Object lock = new Object();
    private MutableIntObjectMap<Entry> entries = IntObjectMapKt.mutableIntObjectMapOf();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class Entry {
        private yc1 job;
        private AnimationSpec<Float> spec;
        private Animatable<Float, AnimationVector1D> animation = AnimatableKt.Animatable$default(0.0f, 0.0f, 2, null);
        private EntryState state = EntryState.Inserted;

        public Entry(AnimationSpec<Float> animationSpec) {
            this.spec = animationSpec;
        }

        public final void animate(u60 u60Var) {
            yc1 yc1Var = this.job;
            if (yc1Var != null) {
                yc1Var.cancel(null);
            }
            this.job = ck3.D(u60Var, null, null, new StyleAnimations$Entry$animate$1(StyleAnimations.this, this, null), 3);
        }

        public final void close() {
            yc1 yc1Var = this.job;
            if (yc1Var != null) {
                yc1Var.cancel(null);
            }
            this.job = null;
        }

        public final Animatable<Float, AnimationVector1D> getAnimation() {
            return this.animation;
        }

        public final yc1 getJob() {
            return this.job;
        }

        public final AnimationSpec<Float> getSpec() {
            return this.spec;
        }

        public final EntryState getState() {
            return this.state;
        }

        public final void interrupted(u60 u60Var) {
            animate(u60Var);
        }

        public final void setAnimation(Animatable<Float, AnimationVector1D> animatable) {
            this.animation = animatable;
        }

        public final void setJob(yc1 yc1Var) {
            this.job = yc1Var;
        }

        public final void setSpec(AnimationSpec<Float> animationSpec) {
            this.spec = animationSpec;
        }

        public final void setState(EntryState entryState) {
            this.state = entryState;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum EntryState {
        Untouched,
        Unchanged,
        Changed,
        Inserted,
        Interrupted,
        Removing;

        private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

        public static nm0 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[EntryState.values().length];
            try {
                iArr[EntryState.Inserted.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EntryState.Unchanged.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EntryState.Changed.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[EntryState.Untouched.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0060 A[LOOP:0: B:7:0x000e->B:24:0x0060, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0063 A[EDGE_INSN: B:32:0x0063->B:25:0x0063 BREAK  A[LOOP:0: B:7:0x000e->B:24:0x0060], SYNTHETIC] */
    public final void cleanupAnimations() {
        synchronized (this.lock) {
            MutableIntObjectMap<Entry> mutableIntObjectMap = this.entries;
            long[] jArr = mutableIntObjectMap.metadata;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                int i5 = mutableIntObjectMap.keys[i4];
                                Entry entry = (Entry) mutableIntObjectMap.values[i4];
                                if (entry.getState() != EntryState.Interrupted && !entry.getAnimation().isRunning()) {
                                    mutableIntObjectMap.removeValueAt(i4);
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
    }

    private final boolean recordLocked(int i, boolean z, AnimationSpec<Float> animationSpec) {
        Entry entry = this.entries.get(i);
        if (entry == null) {
            if (z) {
                this.entries.set(i, new Entry(animationSpec));
            }
            return true;
        }
        if (!z && cc1.f(entry.getSpec(), animationSpec)) {
            entry.setState(EntryState.Unchanged);
            return false;
        }
        entry.setSpec(animationSpec);
        entry.setState(EntryState.Changed);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0050 A[Catch: all -> 0x0046, LOOP:0: B:7:0x0014->B:19:0x0050, LOOP_END, TryCatch #0 {all -> 0x0046, blocks: (B:4:0x0005, B:7:0x0014, B:9:0x0024, B:11:0x0030, B:13:0x0039, B:16:0x0048, B:19:0x0050, B:20:0x0053), top: B:25:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0053 A[EDGE_INSN: B:28:0x0053->B:20:0x0053 BREAK  A[LOOP:0: B:7:0x0014->B:19:0x0050], SYNTHETIC] */
    public final void close() {
        synchronized (this.lock) {
            try {
                MutableIntObjectMap<Entry> mutableIntObjectMap = this.entries;
                int[] iArr = mutableIntObjectMap.keys;
                Object[] objArr = mutableIntObjectMap.values;
                long[] jArr = mutableIntObjectMap.metadata;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    int i5 = iArr[i4];
                                    ((Entry) objArr[i4]).close();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                this.entries.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006c A[DONT_INVERT, PHI: r5
      0x006c: PHI (r5v3 long) = (r5v2 long), (r5v4 long) binds: [B:8:0x0023, B:24:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x006e A[LOOP:0: B:7:0x0015->B:26:0x006e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0071 A[EDGE_INSN: B:34:0x0071->B:27:0x0071 BREAK  A[LOOP:0: B:7:0x0015->B:26:0x006e], SYNTHETIC] */
    public final long inFlight() {
        long j;
        int i;
        synchronized (this.lock) {
            MutableIntObjectMap<Entry> mutableIntObjectMap = this.entries;
            int[] iArr = mutableIntObjectMap.keys;
            Object[] objArr = mutableIntObjectMap.values;
            long[] jArr = mutableIntObjectMap.metadata;
            int length = jArr.length - 2;
            j = 0;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8;
                        int i4 = 8 - ((~(i2 - length)) >>> 31);
                        int i5 = 0;
                        while (i5 < i4) {
                            if ((255 & j2) < 128) {
                                int i6 = (i2 << 3) + i5;
                                int i7 = iArr[i6];
                                Entry entry = (Entry) objArr[i6];
                                i = i3;
                                if (entry.getState() == EntryState.Interrupted || entry.getAnimation().isRunning()) {
                                    j |= 1 << i7;
                                }
                            } else {
                                i = i3;
                            }
                            j2 >>= i;
                            i5++;
                            i3 = i;
                        }
                        if (i4 != i3) {
                            break;
                        }
                        if (i2 != length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        return j;
    }

    public final boolean isEmpty() {
        boolean zIsEmpty;
        synchronized (this.lock) {
            zIsEmpty = this.entries.isEmpty();
        }
        return zIsEmpty;
    }

    public final int phaseFlags() {
        int i;
        MutableIntObjectMap<Entry> mutableIntObjectMap = this.entries;
        int[] iArr = mutableIntObjectMap.keys;
        Object[] objArr = mutableIntObjectMap.values;
        long[] jArr = mutableIntObjectMap.metadata;
        int length = jArr.length - 2;
        long j = 0;
        int i2 = 0;
        if (length < 0) {
            i = i2;
            break;
        }
        int i3 = 0;
        i = 0;
        while (true) {
            long j2 = jArr[i3];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j2) < 128) {
                        int i6 = (i3 << 3) + i5;
                        int i7 = iArr[i6];
                        if (i7 < 50) {
                            j |= 1 << ((byte) i7);
                        } else {
                            i |= 1 << (i7 - 50);
                        }
                    }
                    j2 >>= 8;
                }
                if (i4 != 8) {
                    break;
                }
            }
            if (i3 == length) {
                i2 = i;
                i = i2;
                break;
            }
            i3++;
        }
        return StylePropertiesKt.objectPhaseFlagsOf(i) | StylePropertiesKt.primitivePhaseFlagsOf(j);
    }

    public final void postRecordLocked(StyleOuterNode styleOuterNode) {
        MutableIntObjectMap<Entry> mutableIntObjectMap = this.entries;
        int[] iArr = mutableIntObjectMap.keys;
        Object[] objArr = mutableIntObjectMap.values;
        long[] jArr = mutableIntObjectMap.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        Entry entry = (Entry) objArr[i4];
                        int i6 = WhenMappings.$EnumSwitchMapping$0[entry.getState().ordinal()];
                        if (i6 == 1) {
                            entry.animate(styleOuterNode.getAnimationScope$foundation());
                        } else if (i6 == 3) {
                            entry.setState(EntryState.Interrupted);
                            entry.interrupted(styleOuterNode.getAnimationScope$foundation());
                        } else if (i6 == 4) {
                            entry.setState(EntryState.Removing);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void preRecordLocked() {
        MutableIntObjectMap<Entry> mutableIntObjectMap = this.entries;
        int[] iArr = mutableIntObjectMap.keys;
        Object[] objArr = mutableIntObjectMap.values;
        long[] jArr = mutableIntObjectMap.metadata;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        Entry entry = (Entry) objArr[i4];
                        int i6 = WhenMappings.$EnumSwitchMapping$0[entry.getState().ordinal()];
                        if (i6 == 1 || i6 == 2 || i6 == 3) {
                            entry.setState(EntryState.Untouched);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final long recordAnimations(long j, long j2, IntObjectMap<AnimationSpec<Float>> intObjectMap, IntObjectMap<AnimationSpec<Float>> intObjectMap2, IntObjectMap<AnimationSpec<Float>> intObjectMap3, StyleOuterNode styleOuterNode) {
        long j3;
        AnimationSpec<Float> defaultSpringSpec;
        synchronized (this.lock) {
            try {
                preRecordLocked();
                j3 = 0;
                if (j != 0) {
                    long j4 = j;
                    long j5 = 0;
                    while (j4 != 0) {
                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                        if (intObjectMap == null || (defaultSpringSpec = intObjectMap.get(iNumberOfTrailingZeros)) == null) {
                            AnimationSpec<Float> animationSpec = intObjectMap3 != null ? intObjectMap3.get(iNumberOfTrailingZeros) : null;
                            if (animationSpec == null) {
                                defaultSpringSpec = intObjectMap2 != null ? intObjectMap2.get(iNumberOfTrailingZeros) : null;
                                if (defaultSpringSpec == null) {
                                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                                }
                            } else {
                                defaultSpringSpec = animationSpec;
                            }
                        }
                        long j6 = 1 << iNumberOfTrailingZeros;
                        if (recordLocked(iNumberOfTrailingZeros, (j2 & j6) != 0, defaultSpringSpec)) {
                            j5 |= j6;
                        }
                        j4 ^= j6;
                    }
                    j3 = j5;
                }
                postRecordLocked(styleOuterNode);
            } catch (Throwable th) {
                throw th;
            }
        }
        return j3;
    }

    public final float timeOf(int i) {
        synchronized (this.lock) {
            Entry entry = this.entries.get(i);
            float fFloatValue = 0.0f;
            if (entry == null) {
                return 0.0f;
            }
            if (entry.getState() != EntryState.Interrupted) {
                fFloatValue = entry.getAnimation().getValue().floatValue();
            }
            return fFloatValue;
        }
    }

    public final float timeOf(byte b) {
        return timeOf((int) b);
    }
}
