package androidx.compose.ui.autofill;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface FillableData {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }
    }

    Boolean getBooleanValue();

    long getDateMillisOrDefault(long j);

    Long getDateMillisValue();

    int getListIndexOrDefault(int i);

    Integer getListIndexValue();

    CharSequence getTextValue();
}
