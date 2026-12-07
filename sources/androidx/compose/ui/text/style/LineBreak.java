package androidx.compose.ui.text.style;

import defpackage.aj2;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LineBreak {
    public static final Companion Companion = new Companion(null);
    private static final int Heading;
    private static final int Paragraph;
    private static final int Simple;
    private static final int Unspecified;
    private final int mask;

    static {
        Strategy.Companion companion = Strategy.Companion;
        int iM7867getSimplefcGXIks = companion.m7867getSimplefcGXIks();
        Strictness.Companion companion2 = Strictness.Companion;
        int iM7878getNormalusljTpc = companion2.m7878getNormalusljTpc();
        WordBreak.Companion companion3 = WordBreak.Companion;
        Simple = m7838constructorimpl(LineBreak_androidKt.packBytes(iM7867getSimplefcGXIks, iM7878getNormalusljTpc, companion3.m7888getDefaultjp8hJ3c()));
        Heading = m7838constructorimpl(LineBreak_androidKt.packBytes(companion.m7865getBalancedfcGXIks(), companion2.m7877getLooseusljTpc(), companion3.m7889getPhrasejp8hJ3c()));
        Paragraph = m7838constructorimpl(LineBreak_androidKt.packBytes(companion.m7866getHighQualityfcGXIks(), companion2.m7879getStrictusljTpc(), companion3.m7888getDefaultjp8hJ3c()));
        Unspecified = m7838constructorimpl(0);
    }

    private /* synthetic */ LineBreak(int i) {
        this.mask = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ LineBreak m7837boximpl(int i) {
        return new LineBreak(i);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m7839constructorimpl(int i, int i2, int i3) {
        return m7838constructorimpl(LineBreak_androidKt.packBytes(i, i2, i3));
    }

    /* JADX INFO: renamed from: copy-gijOMQM, reason: not valid java name */
    public static final int m7840copygijOMQM(int i, int i2, int i3, int i4) {
        return m7839constructorimpl(i2, i3, i4);
    }

    /* JADX INFO: renamed from: copy-gijOMQM$default, reason: not valid java name */
    public static /* synthetic */ int m7841copygijOMQM$default(int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i2 = m7844getStrategyfcGXIks(i);
        }
        if ((i5 & 2) != 0) {
            i3 = m7845getStrictnessusljTpc(i);
        }
        if ((i5 & 4) != 0) {
            i4 = m7846getWordBreakjp8hJ3c(i);
        }
        return m7840copygijOMQM(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m7842equalsimpl(int i, Object obj) {
        return (obj instanceof LineBreak) && i == ((LineBreak) obj).m7849unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m7843equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: getStrategy-fcGXIks, reason: not valid java name */
    public static final int m7844getStrategyfcGXIks(int i) {
        return Strategy.m7859constructorimpl(LineBreak_androidKt.unpackByte1(i));
    }

    /* JADX INFO: renamed from: getStrictness-usljTpc, reason: not valid java name */
    public static final int m7845getStrictnessusljTpc(int i) {
        return Strictness.m7870constructorimpl(LineBreak_androidKt.unpackByte2(i));
    }

    /* JADX INFO: renamed from: getWordBreak-jp8hJ3c, reason: not valid java name */
    public static final int m7846getWordBreakjp8hJ3c(int i) {
        return WordBreak.m7882constructorimpl(LineBreak_androidKt.unpackByte3(i));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m7848toStringimpl(int i) {
        String strM7863toStringimpl = Strategy.m7863toStringimpl(m7844getStrategyfcGXIks(i));
        String strM7874toStringimpl = Strictness.m7874toStringimpl(m7845getStrictnessusljTpc(i));
        return aj2.r(ru.D("LineBreak(strategy=", strM7863toStringimpl, ", strictness=", strM7874toStringimpl, ", wordBreak="), WordBreak.m7886toStringimpl(m7846getWordBreakjp8hJ3c(i)), ")");
    }

    public boolean equals(Object obj) {
        return m7842equalsimpl(this.mask, obj);
    }

    public int hashCode() {
        return m7847hashCodeimpl(this.mask);
    }

    public String toString() {
        return m7848toStringimpl(this.mask);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m7849unboximpl() {
        return this.mask;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Strategy {
        private final int value;
        public static final Companion Companion = new Companion(null);
        private static final int Simple = m7859constructorimpl(1);
        private static final int HighQuality = m7859constructorimpl(2);
        private static final int Balanced = m7859constructorimpl(3);
        private static final int Unspecified = m7859constructorimpl(0);

        private /* synthetic */ Strategy(int i) {
            this.value = i;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ Strategy m7858boximpl(int i) {
            return new Strategy(i);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m7860equalsimpl(int i, Object obj) {
            return (obj instanceof Strategy) && i == ((Strategy) obj).m7864unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m7861equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m7863toStringimpl(int i) {
            if (m7861equalsimpl0(i, Simple)) {
                return "Strategy.Simple";
            }
            if (m7861equalsimpl0(i, HighQuality)) {
                return "Strategy.HighQuality";
            }
            if (m7861equalsimpl0(i, Balanced)) {
                return "Strategy.Balanced";
            }
            return m7861equalsimpl0(i, Unspecified) ? "Strategy.Unspecified" : "Invalid";
        }

        public boolean equals(Object obj) {
            return m7860equalsimpl(this.value, obj);
        }

        public int hashCode() {
            return m7862hashCodeimpl(this.value);
        }

        public String toString() {
            return m7863toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m7864unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getBalanced-fcGXIks, reason: not valid java name */
            public final int m7865getBalancedfcGXIks() {
                return Strategy.Balanced;
            }

            /* JADX INFO: renamed from: getHighQuality-fcGXIks, reason: not valid java name */
            public final int m7866getHighQualityfcGXIks() {
                return Strategy.HighQuality;
            }

            /* JADX INFO: renamed from: getSimple-fcGXIks, reason: not valid java name */
            public final int m7867getSimplefcGXIks() {
                return Strategy.Simple;
            }

            /* JADX INFO: renamed from: getUnspecified-fcGXIks, reason: not valid java name */
            public final int m7868getUnspecifiedfcGXIks() {
                return Strategy.Unspecified;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m7859constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m7862hashCodeimpl(int i) {
            return i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Strictness {
        public static final Companion Companion = new Companion(null);
        private static final int Default = m7870constructorimpl(1);
        private static final int Loose = m7870constructorimpl(2);
        private static final int Normal = m7870constructorimpl(3);
        private static final int Strict = m7870constructorimpl(4);
        private static final int Unspecified = m7870constructorimpl(0);
        private final int value;

        private /* synthetic */ Strictness(int i) {
            this.value = i;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ Strictness m7869boximpl(int i) {
            return new Strictness(i);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m7871equalsimpl(int i, Object obj) {
            return (obj instanceof Strictness) && i == ((Strictness) obj).m7875unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m7872equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m7874toStringimpl(int i) {
            if (m7872equalsimpl0(i, Default)) {
                return "Strictness.None";
            }
            if (m7872equalsimpl0(i, Loose)) {
                return "Strictness.Loose";
            }
            if (m7872equalsimpl0(i, Normal)) {
                return "Strictness.Normal";
            }
            if (m7872equalsimpl0(i, Strict)) {
                return "Strictness.Strict";
            }
            return m7872equalsimpl0(i, Unspecified) ? "Strictness.Unspecified" : "Invalid";
        }

        public boolean equals(Object obj) {
            return m7871equalsimpl(this.value, obj);
        }

        public int hashCode() {
            return m7873hashCodeimpl(this.value);
        }

        public String toString() {
            return m7874toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m7875unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getDefault-usljTpc, reason: not valid java name */
            public final int m7876getDefaultusljTpc() {
                return Strictness.Default;
            }

            /* JADX INFO: renamed from: getLoose-usljTpc, reason: not valid java name */
            public final int m7877getLooseusljTpc() {
                return Strictness.Loose;
            }

            /* JADX INFO: renamed from: getNormal-usljTpc, reason: not valid java name */
            public final int m7878getNormalusljTpc() {
                return Strictness.Normal;
            }

            /* JADX INFO: renamed from: getStrict-usljTpc, reason: not valid java name */
            public final int m7879getStrictusljTpc() {
                return Strictness.Strict;
            }

            /* JADX INFO: renamed from: getUnspecified-usljTpc, reason: not valid java name */
            public final int m7880getUnspecifiedusljTpc() {
                return Strictness.Unspecified;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m7870constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m7873hashCodeimpl(int i) {
            return i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class WordBreak {
        public static final Companion Companion = new Companion(null);
        private static final int Default = m7882constructorimpl(1);
        private static final int Phrase = m7882constructorimpl(2);
        private static final int Unspecified = m7882constructorimpl(0);
        private final int value;

        private /* synthetic */ WordBreak(int i) {
            this.value = i;
        }

        /* JADX INFO: renamed from: box-impl, reason: not valid java name */
        public static final /* synthetic */ WordBreak m7881boximpl(int i) {
            return new WordBreak(i);
        }

        /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
        public static boolean m7883equalsimpl(int i, Object obj) {
            return (obj instanceof WordBreak) && i == ((WordBreak) obj).m7887unboximpl();
        }

        /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
        public static final boolean m7884equalsimpl0(int i, int i2) {
            return i == i2;
        }

        /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
        public static String m7886toStringimpl(int i) {
            if (m7884equalsimpl0(i, Default)) {
                return "WordBreak.None";
            }
            if (m7884equalsimpl0(i, Phrase)) {
                return "WordBreak.Phrase";
            }
            return m7884equalsimpl0(i, Unspecified) ? "WordBreak.Unspecified" : "Invalid";
        }

        public boolean equals(Object obj) {
            return m7883equalsimpl(this.value, obj);
        }

        public int hashCode() {
            return m7885hashCodeimpl(this.value);
        }

        public String toString() {
            return m7886toStringimpl(this.value);
        }

        /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
        public final /* synthetic */ int m7887unboximpl() {
            return this.value;
        }

        /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
        public static final class Companion {
            public /* synthetic */ Companion(xd0 xd0Var) {
                this();
            }

            /* JADX INFO: renamed from: getDefault-jp8hJ3c, reason: not valid java name */
            public final int m7888getDefaultjp8hJ3c() {
                return WordBreak.Default;
            }

            /* JADX INFO: renamed from: getPhrase-jp8hJ3c, reason: not valid java name */
            public final int m7889getPhrasejp8hJ3c() {
                return WordBreak.Phrase;
            }

            /* JADX INFO: renamed from: getUnspecified-jp8hJ3c, reason: not valid java name */
            public final int m7890getUnspecifiedjp8hJ3c() {
                return WordBreak.Unspecified;
            }

            private Companion() {
            }
        }

        /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
        public static int m7882constructorimpl(int i) {
            return i;
        }

        /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
        public static int m7885hashCodeimpl(int i) {
            return i;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getHeading-rAG3T2k, reason: not valid java name */
        public final int m7854getHeadingrAG3T2k() {
            return LineBreak.Heading;
        }

        /* JADX INFO: renamed from: getParagraph-rAG3T2k, reason: not valid java name */
        public final int m7855getParagraphrAG3T2k() {
            return LineBreak.Paragraph;
        }

        /* JADX INFO: renamed from: getSimple-rAG3T2k, reason: not valid java name */
        public final int m7856getSimplerAG3T2k() {
            return LineBreak.Simple;
        }

        /* JADX INFO: renamed from: getUnspecified-rAG3T2k, reason: not valid java name */
        public final int m7857getUnspecifiedrAG3T2k() {
            return LineBreak.Unspecified;
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getHeading-rAG3T2k$annotations, reason: not valid java name */
        public static /* synthetic */ void m7850getHeadingrAG3T2k$annotations() {
        }

        /* JADX INFO: renamed from: getParagraph-rAG3T2k$annotations, reason: not valid java name */
        public static /* synthetic */ void m7851getParagraphrAG3T2k$annotations() {
        }

        /* JADX INFO: renamed from: getSimple-rAG3T2k$annotations, reason: not valid java name */
        public static /* synthetic */ void m7852getSimplerAG3T2k$annotations() {
        }

        /* JADX INFO: renamed from: getUnspecified-rAG3T2k$annotations, reason: not valid java name */
        public static /* synthetic */ void m7853getUnspecifiedrAG3T2k$annotations() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m7838constructorimpl(int i) {
        return i;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m7847hashCodeimpl(int i) {
        return i;
    }
}
