package androidx.savedstate.serialization;

import android.os.IBinder;
import android.os.Parcelable;
import androidx.savedstate.serialization.serializers.CharSequenceSerializer;
import androidx.savedstate.serialization.serializers.DefaultParcelableSerializer;
import androidx.savedstate.serialization.serializers.SparseArraySerializer;
import defpackage.be;
import defpackage.mc2;
import defpackage.mn2;
import defpackage.n42;
import defpackage.wb1;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateCodecUtils_androidKt {
    private static final mn2 charSequenceArrayDescriptor;
    private static final mn2 charSequenceListDescriptor;
    private static final mn2 nullablePolymorphicSparseParcelableArrayDescriptor;
    private static final mn2 parcelableArrayDescriptor;
    private static final mn2 parcelableListDescriptor;
    private static final mn2 polymorphicCharSequenceArrayDescriptor;
    private static final mn2 polymorphicCharSequenceListDescriptor;
    private static final mn2 polymorphicParcelableArrayDescriptor;
    private static final mn2 polymorphicParcelableListDescriptor;
    private static final mn2 polymorphicSparseParcelableArrayDescriptor;
    private static final mn2 sparseParcelableArrayDescriptor;
    private static final mn2 polymorphicCharSequenceDescriptor = new n42(mc2.a(CharSequence.class)).getDescriptor();
    private static final mn2 polymorphicParcelableDescriptor = new n42(mc2.a(Parcelable.class)).getDescriptor();
    private static final mn2 polymorphicJavaSerializableDescriptor = new n42(mc2.a(Serializable.class)).getDescriptor();
    private static final mn2 polymorphicIBinderDescriptor = new n42(mc2.a(IBinder.class)).getDescriptor();

    static {
        DefaultParcelableSerializer defaultParcelableSerializer = DefaultParcelableSerializer.INSTANCE;
        mc2.a(Parcelable.class);
        defaultParcelableSerializer.getClass();
        mn2 descriptor = defaultParcelableSerializer.getDescriptor();
        descriptor.getClass();
        parcelableArrayDescriptor = new be(descriptor, 0);
        n42 n42Var = new n42(mc2.a(Parcelable.class));
        mc2.a(Parcelable.class);
        mn2 descriptor2 = n42Var.getDescriptor();
        descriptor2.getClass();
        polymorphicParcelableArrayDescriptor = new be(descriptor2, 0);
        mn2 descriptor3 = defaultParcelableSerializer.getDescriptor();
        descriptor3.getClass();
        parcelableListDescriptor = new be(descriptor3, 1);
        mn2 descriptor4 = new n42(mc2.a(Parcelable.class)).getDescriptor();
        descriptor4.getClass();
        polymorphicParcelableListDescriptor = new be(descriptor4, 1);
        CharSequenceSerializer charSequenceSerializer = CharSequenceSerializer.INSTANCE;
        mc2.a(CharSequence.class);
        charSequenceSerializer.getClass();
        mn2 descriptor5 = charSequenceSerializer.getDescriptor();
        descriptor5.getClass();
        charSequenceArrayDescriptor = new be(descriptor5, 0);
        n42 n42Var2 = new n42(mc2.a(CharSequence.class));
        mc2.a(CharSequence.class);
        mn2 descriptor6 = n42Var2.getDescriptor();
        descriptor6.getClass();
        polymorphicCharSequenceArrayDescriptor = new be(descriptor6, 0);
        mn2 descriptor7 = charSequenceSerializer.getDescriptor();
        descriptor7.getClass();
        charSequenceListDescriptor = new be(descriptor7, 1);
        mn2 descriptor8 = new n42(mc2.a(CharSequence.class)).getDescriptor();
        descriptor8.getClass();
        polymorphicCharSequenceListDescriptor = new be(descriptor8, 1);
        sparseParcelableArrayDescriptor = new SparseArraySerializer(defaultParcelableSerializer).getDescriptor();
        polymorphicSparseParcelableArrayDescriptor = new SparseArraySerializer(new n42(mc2.a(Parcelable.class))).getDescriptor();
        nullablePolymorphicSparseParcelableArrayDescriptor = new SparseArraySerializer(wb1.P(new n42(mc2.a(Parcelable.class)))).getDescriptor();
    }

    public static final mn2 getCharSequenceArrayDescriptor() {
        return charSequenceArrayDescriptor;
    }

    public static final mn2 getCharSequenceListDescriptor() {
        return charSequenceListDescriptor;
    }

    public static final mn2 getNullablePolymorphicSparseParcelableArrayDescriptor() {
        return nullablePolymorphicSparseParcelableArrayDescriptor;
    }

    public static final mn2 getParcelableArrayDescriptor() {
        return parcelableArrayDescriptor;
    }

    public static final mn2 getParcelableListDescriptor() {
        return parcelableListDescriptor;
    }

    public static final mn2 getPolymorphicCharSequenceArrayDescriptor() {
        return polymorphicCharSequenceArrayDescriptor;
    }

    public static final mn2 getPolymorphicCharSequenceDescriptor() {
        return polymorphicCharSequenceDescriptor;
    }

    public static final mn2 getPolymorphicCharSequenceListDescriptor() {
        return polymorphicCharSequenceListDescriptor;
    }

    public static final mn2 getPolymorphicIBinderDescriptor() {
        return polymorphicIBinderDescriptor;
    }

    public static final mn2 getPolymorphicJavaSerializableDescriptor() {
        return polymorphicJavaSerializableDescriptor;
    }

    public static final mn2 getPolymorphicParcelableArrayDescriptor() {
        return polymorphicParcelableArrayDescriptor;
    }

    public static final mn2 getPolymorphicParcelableDescriptor() {
        return polymorphicParcelableDescriptor;
    }

    public static final mn2 getPolymorphicParcelableListDescriptor() {
        return polymorphicParcelableListDescriptor;
    }

    public static final mn2 getPolymorphicSparseParcelableArrayDescriptor() {
        return polymorphicSparseParcelableArrayDescriptor;
    }

    public static final mn2 getSparseParcelableArrayDescriptor() {
        return sparseParcelableArrayDescriptor;
    }

    public static /* synthetic */ void getCharSequenceArrayDescriptor$annotations() {
    }

    public static /* synthetic */ void getParcelableArrayDescriptor$annotations() {
    }

    public static /* synthetic */ void getPolymorphicCharSequenceArrayDescriptor$annotations() {
    }

    public static /* synthetic */ void getPolymorphicParcelableArrayDescriptor$annotations() {
    }
}
