package androidx.datastore.preferences.core;

import defpackage.ev2;
import defpackage.kg1;
import defpackage.w10;
import defpackage.zw0;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PreferenceDataStoreFactory$create$delegate$1 extends kg1 implements zw0 {
    final /* synthetic */ zw0 $produceFile;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreferenceDataStoreFactory$create$delegate$1(zw0 zw0Var) {
        super(0);
        this.$produceFile = zw0Var;
    }

    @Override // defpackage.zw0
    public final File invoke() {
        File file = (File) this.$produceFile.invoke();
        file.getClass();
        String name = file.getName();
        name.getClass();
        if (!ev2.O0('.', name, "").equals("preferences_pb")) {
            w10.n(file, "File extension for file: ", " does not match required extension for Preferences file: preferences_pb");
            return null;
        }
        File absoluteFile = file.getAbsoluteFile();
        absoluteFile.getClass();
        return absoluteFile;
    }
}
