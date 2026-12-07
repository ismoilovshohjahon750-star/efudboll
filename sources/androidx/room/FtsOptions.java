package androidx.room;

import defpackage.i80;
import defpackage.nm0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class FtsOptions {
    public static final FtsOptions INSTANCE = new FtsOptions();
    public static final String TOKENIZER_ICU = "icu";
    public static final String TOKENIZER_PORTER = "porter";
    public static final String TOKENIZER_SIMPLE = "simple";
    public static final String TOKENIZER_UNICODE61 = "unicode61";

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum MatchInfo {
        FTS3,
        FTS4;

        private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

        public static nm0 getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum Order {
        ASC,
        DESC;

        private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

        public static nm0 getEntries() {
            return $ENTRIES;
        }
    }

    private FtsOptions() {
    }
}
