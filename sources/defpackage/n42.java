package defpackage;

import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n42 implements cg1 {
    public final lf1 a;
    public final List b;
    public final vg1 c;

    public n42(lf1 lf1Var) {
        this.a = lf1Var;
        this.b = pl0.a;
        this.c = pw3.l(di1.a, new er1(this, 13));
    }

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        Object objDecodeSerializableElement;
        qd0Var.getClass();
        mn2 descriptor = getDescriptor();
        u00 u00VarBeginStructure = qd0Var.beginStructure(descriptor);
        if (u00VarBeginStructure.decodeSequentially()) {
            objDecodeSerializableElement = u00VarBeginStructure.decodeSerializableElement(getDescriptor(), 1, q63.j(this, u00VarBeginStructure, u00VarBeginStructure.decodeStringElement(getDescriptor(), 0)), null);
        } else {
            Object objDecodeSerializableElement2 = null;
            String strDecodeStringElement = null;
            while (true) {
                int iDecodeElementIndex = u00VarBeginStructure.decodeElementIndex(getDescriptor());
                if (iDecodeElementIndex == -1) {
                    if (objDecodeSerializableElement2 != null) {
                        objDecodeSerializableElement = objDecodeSerializableElement2;
                        break;
                    }
                    jp.j(aj2.w("Polymorphic value has not been read for class ", strDecodeStringElement));
                    return null;
                }
                if (iDecodeElementIndex == 0) {
                    strDecodeStringElement = u00VarBeginStructure.decodeStringElement(getDescriptor(), iDecodeElementIndex);
                } else {
                    if (iDecodeElementIndex != 1) {
                        StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                        if (strDecodeStringElement == null) {
                            strDecodeStringElement = "unknown class";
                        }
                        sb.append(strDecodeStringElement);
                        sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                        sb.append(iDecodeElementIndex);
                        throw new un2(sb.toString());
                    }
                    if (strDecodeStringElement == null) {
                        jp.g("Cannot read polymorphic value before its type token");
                        return null;
                    }
                    objDecodeSerializableElement2 = u00VarBeginStructure.decodeSerializableElement(getDescriptor(), iDecodeElementIndex, q63.j(this, u00VarBeginStructure, strDecodeStringElement), null);
                }
            }
        }
        u00VarBeginStructure.endStructure(descriptor);
        return objDecodeSerializableElement;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return (mn2) this.c.getValue();
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        obj.getClass();
        vn2 vn2VarK = q63.k(this, (w) zl0Var, obj);
        mn2 descriptor = getDescriptor();
        v00 v00VarBeginStructure = zl0Var.beginStructure(descriptor);
        v00VarBeginStructure.encodeStringElement(getDescriptor(), 0, vn2VarK.getDescriptor().h());
        v00VarBeginStructure.encodeSerializableElement(getDescriptor(), 1, vn2VarK, obj);
        v00VarBeginStructure.endStructure(descriptor);
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.a + ')';
    }

    public n42(tw twVar, Annotation[] annotationArr) {
        this(twVar);
        List listAsList = Arrays.asList(annotationArr);
        listAsList.getClass();
        this.b = listAsList;
    }
}
