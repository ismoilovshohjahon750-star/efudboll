package androidx.savedstate.serialization;

import android.os.Parcelable;
import androidx.savedstate.serialization.serializers.CharSequenceArraySerializer;
import androidx.savedstate.serialization.serializers.CharSequenceListSerializer;
import androidx.savedstate.serialization.serializers.CharSequenceSerializer;
import androidx.savedstate.serialization.serializers.DefaultJavaSerializableSerializer;
import androidx.savedstate.serialization.serializers.DefaultParcelableSerializer;
import androidx.savedstate.serialization.serializers.IBinderSerializer;
import androidx.savedstate.serialization.serializers.ParcelableArraySerializer;
import androidx.savedstate.serialization.serializers.ParcelableListSerializer;
import androidx.savedstate.serialization.serializers.SparseParcelableArraySerializer;
import defpackage.cc1;
import defpackage.lf1;
import defpackage.mc2;
import defpackage.mn2;
import defpackage.q63;
import defpackage.qd0;
import defpackage.vf0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class SavedStateDecoder_androidKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> T decodeFormatSpecificTypesOnPlatform(SavedStateDecoder savedStateDecoder, vf0 vf0Var) {
        savedStateDecoder.getClass();
        vf0Var.getClass();
        mn2 descriptor = vf0Var.getDescriptor();
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicCharSequenceDescriptor())) {
            return (T) CharSequenceSerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicParcelableDescriptor())) {
            return (T) DefaultParcelableSerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicJavaSerializableDescriptor())) {
            return (T) DefaultJavaSerializableSerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicIBinderDescriptor())) {
            return (T) IBinderSerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getCharSequenceArrayDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicCharSequenceArrayDescriptor())) {
            return (T) CharSequenceArraySerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getCharSequenceListDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicCharSequenceListDescriptor())) {
            return (T) CharSequenceListSerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getParcelableArrayDescriptor())) {
            Parcelable[] parcelableArrDeserialize = ParcelableArraySerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
            return (T) Arrays.copyOf(parcelableArrDeserialize, parcelableArrDeserialize.length, q63.q(getArrayKClass(vf0Var)));
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicParcelableArrayDescriptor())) {
            return (T) ParcelableArraySerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getParcelableListDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicParcelableListDescriptor())) {
            return (T) ParcelableListSerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        if (cc1.f(descriptor, SavedStateCodecUtils_androidKt.getSparseParcelableArrayDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getPolymorphicSparseParcelableArrayDescriptor()) || cc1.f(descriptor, SavedStateCodecUtils_androidKt.getNullablePolymorphicSparseParcelableArrayDescriptor())) {
            return (T) SparseParcelableArraySerializer.INSTANCE.deserialize((qd0) savedStateDecoder);
        }
        return null;
    }

    private static final lf1 getArrayKClass(vf0 vf0Var) {
        Object objDeserialize = vf0Var.deserialize(EmptyArrayDecoder.INSTANCE);
        objDeserialize.getClass();
        return mc2.a(objDeserialize.getClass());
    }
}
