package androidx.savedstate.serialization;

import defpackage.bo2;
import defpackage.rn2;
import defpackage.xd0;
import defpackage.xy0;
import defpackage.yn2;
import defpackage.zn2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateConfiguration {
    public static final Companion Companion = new Companion(null);
    public static final SavedStateConfiguration DEFAULT = new SavedStateConfiguration(null, 0, false, 7, null);
    private final int classDiscriminatorMode;
    private final boolean encodeDefaults;
    private final yn2 serializersModule;

    public /* synthetic */ SavedStateConfiguration(yn2 yn2Var, int i, boolean z, int i2, xd0 xd0Var) {
        this((i2 & 1) != 0 ? SavedStateConfigurationKt.DEFAULT_SERIALIZERS_MODULE : yn2Var, (i2 & 2) != 0 ? 2 : i, (i2 & 4) != 0 ? false : z);
    }

    public final int getClassDiscriminatorMode() {
        return this.classDiscriminatorMode;
    }

    public final boolean getEncodeDefaults() {
        return this.encodeDefaults;
    }

    public final yn2 getSerializersModule() {
        return this.serializersModule;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private int classDiscriminatorMode;
        private boolean encodeDefaults;
        private yn2 serializersModule;

        public Builder(SavedStateConfiguration savedStateConfiguration) {
            savedStateConfiguration.getClass();
            this.serializersModule = savedStateConfiguration.getSerializersModule();
            this.encodeDefaults = savedStateConfiguration.getEncodeDefaults();
            this.classDiscriminatorMode = savedStateConfiguration.getClassDiscriminatorMode();
        }

        public final SavedStateConfiguration build$savedstate() {
            yn2 yn2Var = SavedStateConfigurationKt.DEFAULT_SERIALIZERS_MODULE;
            yn2 yn2Var2 = this.serializersModule;
            rn2 rn2Var = bo2.a;
            yn2Var.getClass();
            yn2Var2.getClass();
            zn2 zn2Var = new zn2();
            yn2Var.a(zn2Var);
            yn2Var2.a(new xy0(zn2Var, 26));
            return new SavedStateConfiguration(zn2Var.b(), this.classDiscriminatorMode, this.encodeDefaults, null);
        }

        public final int getClassDiscriminatorMode() {
            return this.classDiscriminatorMode;
        }

        public final boolean getEncodeDefaults() {
            return this.encodeDefaults;
        }

        public final yn2 getSerializersModule() {
            return this.serializersModule;
        }

        public final void setClassDiscriminatorMode(int i) {
            this.classDiscriminatorMode = i;
        }

        public final void setEncodeDefaults(boolean z) {
            this.encodeDefaults = z;
        }

        public final void setSerializersModule(yn2 yn2Var) {
            yn2Var.getClass();
            this.serializersModule = yn2Var;
        }

        public static /* synthetic */ void getClassDiscriminatorMode$annotations() {
        }

        public static /* synthetic */ void getEncodeDefaults$annotations() {
        }
    }

    private SavedStateConfiguration(yn2 yn2Var, int i, boolean z) {
        this.serializersModule = yn2Var;
        this.classDiscriminatorMode = i;
        this.encodeDefaults = z;
    }

    public /* synthetic */ SavedStateConfiguration(yn2 yn2Var, int i, boolean z, xd0 xd0Var) {
        this(yn2Var, i, z);
    }
}
