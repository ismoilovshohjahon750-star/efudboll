package androidx.constraintlayout.core.state;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.constraintlayout.core.motion.utils.TypedBundle;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.constraintlayout.core.parser.CLArray;
import androidx.constraintlayout.core.parser.CLElement;
import androidx.constraintlayout.core.parser.CLKey;
import androidx.constraintlayout.core.parser.CLNumber;
import androidx.constraintlayout.core.parser.CLObject;
import androidx.constraintlayout.core.parser.CLParser;
import androidx.constraintlayout.core.parser.CLParsingException;
import androidx.constraintlayout.core.parser.CLString;
import androidx.constraintlayout.core.state.helpers.BarrierReference;
import androidx.constraintlayout.core.state.helpers.ChainReference;
import androidx.constraintlayout.core.state.helpers.FlowReference;
import androidx.constraintlayout.core.state.helpers.GridReference;
import androidx.constraintlayout.core.state.helpers.GuidelineReference;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import defpackage.rg3;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class ConstraintSetParser {
    private static final boolean PARSER_DEBUG = false;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class DesignElement {
        String mId;
        HashMap<String, String> mParams;
        String mType;

        public DesignElement(String str, String str2, HashMap<String, String> map) {
            this.mId = str;
            this.mType = str2;
            this.mParams = map;
        }

        public String getId() {
            return this.mId;
        }

        public HashMap<String, String> getParams() {
            return this.mParams;
        }

        public String getType() {
            return this.mType;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class FiniteGenerator implements GeneratedValue {
        float mFrom;
        float mInitial;
        float mMax;
        String mPostfix;
        String mPrefix;
        float mStep;
        float mTo;
        boolean mStop = false;
        float mCurrent = 0.0f;

        public FiniteGenerator(float f, float f2, float f3, String str, String str2) {
            this.mFrom = f;
            this.mTo = f2;
            this.mStep = f3;
            this.mPrefix = str == null ? "" : str;
            this.mPostfix = str2 == null ? "" : str2;
            this.mMax = f2;
            this.mInitial = f;
        }

        public ArrayList<String> array() {
            ArrayList<String> arrayList = new ArrayList<>();
            int i = (int) this.mInitial;
            int i2 = (int) this.mMax;
            int i3 = i;
            while (i <= i2) {
                arrayList.add(this.mPrefix + i3 + this.mPostfix);
                i3 += (int) this.mStep;
                i++;
            }
            return arrayList;
        }

        @Override // androidx.constraintlayout.core.state.ConstraintSetParser.GeneratedValue
        public float value() {
            float f = this.mCurrent;
            if (f >= this.mMax) {
                this.mStop = true;
            }
            if (this.mStop) {
                return f;
            }
            float f2 = f + this.mStep;
            this.mCurrent = f2;
            return f2;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public interface GeneratedValue {
        float value();
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class Generator implements GeneratedValue {
        float mCurrent;
        float mIncrementBy;
        float mStart;
        boolean mStop = false;

        public Generator(float f, float f2) {
            this.mStart = f;
            this.mIncrementBy = f2;
            this.mCurrent = f;
        }

        @Override // androidx.constraintlayout.core.state.ConstraintSetParser.GeneratedValue
        public float value() {
            if (!this.mStop) {
                this.mCurrent += this.mIncrementBy;
            }
            return this.mCurrent;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum MotionLayoutDebugFlags {
        NONE,
        SHOW_ALL,
        UNKNOWN
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class OverrideValue implements GeneratedValue {
        float mValue;

        public OverrideValue(float f) {
            this.mValue = f;
        }

        @Override // androidx.constraintlayout.core.state.ConstraintSetParser.GeneratedValue
        public float value() {
            return this.mValue;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void applyAttribute(State state, LayoutVariables layoutVariables, ConstraintReference constraintReference, CLObject cLObject, String str) throws CLParsingException {
        byte b;
        str.getClass();
        switch (str.hashCode()) {
            case -1448775240:
                b = !str.equals("centerVertically") ? (byte) -1 : (byte) 0;
                break;
            case -1364013995:
                b = !str.equals("center") ? (byte) -1 : (byte) 1;
                break;
            case -1349088399:
                b = !str.equals("custom") ? (byte) -1 : (byte) 2;
                break;
            case -1249320806:
                b = !str.equals("rotationX") ? (byte) -1 : (byte) 3;
                break;
            case -1249320805:
                b = !str.equals("rotationY") ? (byte) -1 : (byte) 4;
                break;
            case -1249320804:
                b = !str.equals("rotationZ") ? (byte) -1 : (byte) 5;
                break;
            case -1225497657:
                b = !str.equals("translationX") ? (byte) -1 : (byte) 6;
                break;
            case -1225497656:
                b = !str.equals("translationY") ? (byte) -1 : (byte) 7;
                break;
            case -1225497655:
                b = !str.equals("translationZ") ? (byte) -1 : (byte) 8;
                break;
            case -1221029593:
                b = !str.equals("height") ? (byte) -1 : (byte) 9;
                break;
            case -1068318794:
                b = !str.equals("motion") ? (byte) -1 : (byte) 10;
                break;
            case -987906986:
                b = !str.equals("pivotX") ? (byte) -1 : StylePropertiesKt.WidthFractionId;
                break;
            case -987906985:
                b = !str.equals("pivotY") ? (byte) -1 : StylePropertiesKt.HeightFractionId;
                break;
            case -908189618:
                b = !str.equals("scaleX") ? (byte) -1 : StylePropertiesKt.LeftId;
                break;
            case -908189617:
                b = !str.equals("scaleY") ? (byte) -1 : StylePropertiesKt.TopId;
                break;
            case -247669061:
                b = !str.equals("hRtlBias") ? (byte) -1 : StylePropertiesKt.RightId;
                break;
            case -61505906:
                b = !str.equals("vWeight") ? (byte) -1 : StylePropertiesKt.BottomId;
                break;
            case 92909918:
                b = !str.equals("alpha") ? (byte) -1 : StylePropertiesKt.MinWidthId;
                break;
            case 98116417:
                b = !str.equals("hBias") ? (byte) -1 : StylePropertiesKt.MinHeightId;
                break;
            case 111045711:
                b = !str.equals("vBias") ? (byte) -1 : StylePropertiesKt.MaxWidthId;
                break;
            case 113126854:
                b = !str.equals("width") ? (byte) -1 : StylePropertiesKt.MaxHeightId;
                break;
            case 398344448:
                b = !str.equals("hWeight") ? (byte) -1 : StylePropertiesKt.AlphaId;
                break;
            case 1404070310:
                b = !str.equals("centerHorizontally") ? (byte) -1 : StylePropertiesKt.ScaleXId;
                break;
            case 1941332754:
                b = !str.equals("visibility") ? (byte) -1 : StylePropertiesKt.ScaleYId;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                String string = cLObject.getString(str);
                boolean zEquals = string.equals("parent");
                Object obj = string;
                if (zEquals) {
                    obj = State.PARENT;
                }
                ConstraintReference constraintReferenceConstraints = state.constraints(obj);
                constraintReference.topToTop(constraintReferenceConstraints);
                constraintReference.bottomToBottom(constraintReferenceConstraints);
                break;
            case 1:
                String string2 = cLObject.getString(str);
                ConstraintReference constraintReferenceConstraints2 = string2.equals("parent") ? state.constraints(State.PARENT) : state.constraints(string2);
                constraintReference.startToStart(constraintReferenceConstraints2);
                constraintReference.endToEnd(constraintReferenceConstraints2);
                constraintReference.topToTop(constraintReferenceConstraints2);
                constraintReference.bottomToBottom(constraintReferenceConstraints2);
                break;
            case 2:
                parseCustomProperties(cLObject, constraintReference, str);
                break;
            case 3:
                constraintReference.rotationX(layoutVariables.get(cLObject.get(str)));
                break;
            case 4:
                constraintReference.rotationY(layoutVariables.get(cLObject.get(str)));
                break;
            case 5:
                constraintReference.rotationZ(layoutVariables.get(cLObject.get(str)));
                break;
            case 6:
                constraintReference.translationX(toPix(state, layoutVariables.get(cLObject.get(str))));
                break;
            case 7:
                constraintReference.translationY(toPix(state, layoutVariables.get(cLObject.get(str))));
                break;
            case 8:
                constraintReference.translationZ(toPix(state, layoutVariables.get(cLObject.get(str))));
                break;
            case 9:
                constraintReference.setHeight(parseDimension(cLObject, str, state, state.getDpToPixel()));
                break;
            case 10:
                parseMotionProperties(cLObject.get(str), constraintReference);
                break;
            case 11:
                constraintReference.pivotX(layoutVariables.get(cLObject.get(str)));
                break;
            case 12:
                constraintReference.pivotY(layoutVariables.get(cLObject.get(str)));
                break;
            case 13:
                constraintReference.scaleX(layoutVariables.get(cLObject.get(str)));
                break;
            case 14:
                constraintReference.scaleY(layoutVariables.get(cLObject.get(str)));
                break;
            case 15:
                float f = layoutVariables.get(cLObject.get(str));
                if (state.isRtl()) {
                    f = 1.0f - f;
                }
                constraintReference.horizontalBias(f);
                break;
            case 16:
                constraintReference.setVerticalChainWeight(layoutVariables.get(cLObject.get(str)));
                break;
            case 17:
                constraintReference.alpha(layoutVariables.get(cLObject.get(str)));
                break;
            case 18:
                constraintReference.horizontalBias(layoutVariables.get(cLObject.get(str)));
                break;
            case 19:
                constraintReference.verticalBias(layoutVariables.get(cLObject.get(str)));
                break;
            case 20:
                constraintReference.setWidth(parseDimension(cLObject, str, state, state.getDpToPixel()));
                break;
            case 21:
                constraintReference.setHorizontalChainWeight(layoutVariables.get(cLObject.get(str)));
                break;
            case 22:
                String string3 = cLObject.getString(str);
                boolean zEquals2 = string3.equals("parent");
                Object obj2 = string3;
                if (zEquals2) {
                    obj2 = State.PARENT;
                }
                ConstraintReference constraintReferenceConstraints3 = state.constraints(obj2);
                constraintReference.startToStart(constraintReferenceConstraints3);
                constraintReference.endToEnd(constraintReferenceConstraints3);
                break;
            case 23:
                String string4 = cLObject.getString(str);
                string4.getClass();
                switch (string4) {
                    case "invisible":
                        constraintReference.visibility(4);
                        constraintReference.alpha(0.0f);
                        break;
                    case "gone":
                        constraintReference.visibility(8);
                        break;
                    case "visible":
                        constraintReference.visibility(0);
                        break;
                }
                break;
            default:
                parseConstraint(state, layoutVariables, cLObject, constraintReference, str);
                break;
        }
    }

    private static int indexOf(String str, String... strArr) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i].equals(str)) {
                return i;
            }
        }
        return -1;
    }

    public static String lookForType(CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListNames = cLObject.names();
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str = arrayListNames.get(i);
            i++;
            if (str.equals(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                return cLObject.getString(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
            }
        }
        return null;
    }

    public static void override(CLObject cLObject, String str, CLObject cLObject2) throws CLParsingException {
        if (!cLObject.has(str)) {
            cLObject.put(str, cLObject2);
            return;
        }
        CLObject object = cLObject.getObject(str);
        ArrayList<String> arrayListNames = cLObject2.names();
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str2 = arrayListNames.get(i);
            i++;
            String str3 = str2;
            if (str3.equals("clear")) {
                CLArray array = cLObject2.getArray("clear");
                for (int i2 = 0; i2 < array.size(); i2++) {
                    String stringOrNull = array.getStringOrNull(i2);
                    if (stringOrNull != null) {
                        switch (stringOrNull) {
                            case "transforms":
                                object.remove("visibility");
                                object.remove("alpha");
                                object.remove("pivotX");
                                object.remove("pivotY");
                                object.remove("rotationX");
                                object.remove("rotationY");
                                object.remove("rotationZ");
                                object.remove("scaleX");
                                object.remove("scaleY");
                                object.remove("translationX");
                                object.remove("translationY");
                                break;
                            case "constraints":
                                object.remove("start");
                                object.remove("end");
                                object.remove("top");
                                object.remove("bottom");
                                object.remove("baseline");
                                object.remove("center");
                                object.remove("centerHorizontally");
                                object.remove("centerVertically");
                                break;
                            case "dimensions":
                                object.remove("width");
                                object.remove("height");
                                break;
                            default:
                                object.remove(stringOrNull);
                                break;
                        }
                    }
                }
            } else {
                object.put(str3, cLObject2.get(str3));
            }
        }
    }

    public static void parseBarrier(State state, String str, CLObject cLObject) throws CLParsingException {
        boolean zIsRtl = state.isRtl();
        BarrierReference barrierReferenceBarrier = state.barrier(str, State.Direction.END);
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str2 = arrayListNames.get(i);
            i++;
            String str3 = str2;
            str3.getClass();
            switch (str3) {
                case "margin":
                    float floatOrNaN = cLObject.getFloatOrNaN(str3);
                    if (Float.isNaN(floatOrNaN)) {
                        break;
                    } else {
                        barrierReferenceBarrier.margin(Float.valueOf(toPix(state, floatOrNaN)));
                        break;
                    }
                    break;
                case "direction":
                    String string = cLObject.getString(str3);
                    string.getClass();
                    switch (string) {
                        case "bottom":
                            barrierReferenceBarrier.setBarrierDirection(State.Direction.BOTTOM);
                            break;
                        case "end":
                            if (zIsRtl) {
                                barrierReferenceBarrier.setBarrierDirection(State.Direction.LEFT);
                                break;
                            } else {
                                barrierReferenceBarrier.setBarrierDirection(State.Direction.RIGHT);
                                break;
                            }
                            break;
                        case "top":
                            barrierReferenceBarrier.setBarrierDirection(State.Direction.TOP);
                            break;
                        case "left":
                            barrierReferenceBarrier.setBarrierDirection(State.Direction.LEFT);
                            break;
                        case "right":
                            barrierReferenceBarrier.setBarrierDirection(State.Direction.RIGHT);
                            break;
                        case "start":
                            if (zIsRtl) {
                                barrierReferenceBarrier.setBarrierDirection(State.Direction.RIGHT);
                                break;
                            } else {
                                barrierReferenceBarrier.setBarrierDirection(State.Direction.LEFT);
                                break;
                            }
                            break;
                    }
                    break;
                case "contains":
                    CLArray arrayOrNull = cLObject.getArrayOrNull(str3);
                    if (arrayOrNull != null) {
                        for (int i2 = 0; i2 < arrayOrNull.size(); i2++) {
                            barrierReferenceBarrier.add(state.constraints(arrayOrNull.get(i2).content()));
                        }
                        break;
                    } else {
                        break;
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    public static void parseChain(int i, State state, LayoutVariables layoutVariables, CLArray cLArray) throws CLParsingException {
        String strContent;
        ChainReference chainReferenceHorizontalChain = i == 0 ? state.horizontalChain() : state.verticalChain();
        CLElement cLElement = cLArray.get(1);
        if (cLElement instanceof CLArray) {
            CLArray cLArray2 = (CLArray) cLElement;
            if (cLArray2.size() < 1) {
                return;
            }
            for (int i2 = 0; i2 < cLArray2.size(); i2++) {
                chainReferenceHorizontalChain.add(cLArray2.getString(i2));
            }
            if (cLArray.size() > 2) {
                CLElement cLElement2 = cLArray.get(2);
                if (cLElement2 instanceof CLObject) {
                    CLObject cLObject = (CLObject) cLElement2;
                    ArrayList<String> arrayListNames = cLObject.names();
                    int size = arrayListNames.size();
                    int i3 = 0;
                    while (i3 < size) {
                        String str = arrayListNames.get(i3);
                        i3++;
                        String str2 = str;
                        str2.getClass();
                        if (str2.equals("style")) {
                            CLElement cLElement3 = cLObject.get(str2);
                            if (cLElement3 instanceof CLArray) {
                                CLArray cLArray3 = (CLArray) cLElement3;
                                if (cLArray3.size() > 1) {
                                    strContent = cLArray3.getString(0);
                                    chainReferenceHorizontalChain.bias(cLArray3.getFloat(1));
                                } else {
                                    strContent = cLElement3.content();
                                }
                            } else {
                                strContent = cLElement3.content();
                            }
                            strContent.getClass();
                            if (strContent.equals("packed")) {
                                chainReferenceHorizontalChain.style(State.Chain.PACKED);
                            } else if (strContent.equals("spread_inside")) {
                                chainReferenceHorizontalChain.style(State.Chain.SPREAD_INSIDE);
                            } else {
                                chainReferenceHorizontalChain.style(State.Chain.SPREAD);
                            }
                        } else {
                            parseConstraint(state, layoutVariables, cLObject, chainReferenceHorizontalChain, str2);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:46:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:54:0x00da  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:64:0x0107  */
    /* JADX WARN: Code duplicated, block: B:67:0x010e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0116  */
    /* JADX WARN: Code duplicated, block: B:71:0x011e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0132 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0134 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0136  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145  */
    /* JADX WARN: Code duplicated, block: B:78:0x017c  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:81:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:88:0x0225  */
    /* JADX WARN: Code duplicated, block: B:92:0x0202 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0202 A[SYNTHETIC] */
    private static void parseChainType(String str, State state, String str2, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        int i;
        CLArray cLArray;
        int i2;
        int i3;
        boolean z;
        float f;
        float pix;
        float pix2;
        float pix3;
        String strContent;
        int i4 = 0;
        ChainReference chainReferenceHorizontalChain = str.charAt(0) == 'h' ? state.horizontalChain() : state.verticalChain();
        chainReferenceHorizontalChain.setKey(str2);
        ArrayList<String> arrayListNames = cLObject.names();
        int size = arrayListNames.size();
        int i5 = 0;
        while (i5 < size) {
            int i6 = i5 + 1;
            String str3 = arrayListNames.get(i5);
            str3.getClass();
            int i7 = 6;
            int i8 = 4;
            int i9 = 3;
            int i10 = 2;
            int i11 = -1;
            switch (str3) {
                case "bottom":
                    i11 = i4;
                case "contains":
                    i11 = 1;
                case "end":
                    i11 = 2;
                case "top":
                    i11 = 3;
                case "left":
                    i11 = 4;
                case "right":
                    i11 = 5;
                case "start":
                    i11 = 6;
                case "style":
                    i11 = 7;
                default:
                    switch (i11) {
                        case 0:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            int i12 = i4;
                            parseConstraint(state, layoutVariables, cLObject, chainReferenceHorizontalChain, str3);
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            continue;
                            i5 = i6;
                            i4 = i12;
                            break;
                        case 1:
                            CLElement cLElement = cLObject.get(str3);
                            if (cLElement instanceof CLArray) {
                                CLArray cLArray2 = (CLArray) cLElement;
                                if (cLArray2.size() >= 1) {
                                    int i13 = i4;
                                    while (i13 < cLArray2.size()) {
                                        CLElement cLElement2 = cLArray2.get(i13);
                                        if (cLElement2 instanceof CLArray) {
                                            CLArray cLArray3 = (CLArray) cLElement2;
                                            if (cLArray3.size() > 0) {
                                                String strContent2 = cLArray3.get(i4).content();
                                                i = i4;
                                                int size2 = cLArray3.size();
                                                float f2 = Float.NaN;
                                                if (size2 != i10) {
                                                    if (size2 == i9) {
                                                        float f3 = cLArray3.getFloat(1);
                                                        float pix4 = toPix(state, cLArray3.getFloat(i10));
                                                        CLArray cLArray4 = cLArray2;
                                                        f = f3;
                                                        cLArray = cLArray4;
                                                        i3 = i9;
                                                        z = true;
                                                        i2 = 4;
                                                        pix = pix4;
                                                        pix2 = pix;
                                                    } else if (size2 == i8) {
                                                        float f4 = cLArray3.getFloat(1);
                                                        i3 = 3;
                                                        z = true;
                                                        i2 = 4;
                                                        pix = toPix(state, cLArray3.getFloat(2));
                                                        pix2 = toPix(state, cLArray3.getFloat(3));
                                                        cLArray = cLArray2;
                                                        f = f4;
                                                    } else if (size2 != i7) {
                                                        cLArray = cLArray2;
                                                        i2 = i8;
                                                        i3 = i9;
                                                        strContent2 = strContent2;
                                                        f = Float.NaN;
                                                        pix = Float.NaN;
                                                        pix2 = Float.NaN;
                                                        f2 = Float.NaN;
                                                        pix3 = Float.NaN;
                                                        z = true;
                                                    } else {
                                                        float f5 = cLArray3.getFloat(1);
                                                        float pix5 = toPix(state, cLArray3.getFloat(i10));
                                                        float pix6 = toPix(state, cLArray3.getFloat(i9));
                                                        float pix7 = toPix(state, cLArray3.getFloat(i8));
                                                        pix3 = toPix(state, cLArray3.getFloat(5));
                                                        strContent2 = strContent2;
                                                        f2 = pix7;
                                                        pix2 = pix6;
                                                        cLArray = cLArray2;
                                                        i2 = i8;
                                                        pix = pix5;
                                                        f = f5;
                                                        z = true;
                                                        i3 = 3;
                                                    }
                                                    pix3 = Float.NaN;
                                                } else {
                                                    float f6 = cLArray3.getFloat(1);
                                                    CLArray cLArray5 = cLArray2;
                                                    f = f6;
                                                    cLArray = cLArray5;
                                                    i3 = i9;
                                                    z = true;
                                                    strContent2 = strContent2;
                                                    pix = Float.NaN;
                                                    pix2 = Float.NaN;
                                                    f2 = Float.NaN;
                                                    pix3 = Float.NaN;
                                                    i2 = 4;
                                                }
                                                chainReferenceHorizontalChain.addChainElement(strContent2, f, pix, pix2, f2, pix3);
                                            } else {
                                                i = i4;
                                                cLArray = cLArray2;
                                                i2 = i8;
                                                i3 = i9;
                                                z = true;
                                            }
                                        } else {
                                            i = i4;
                                            cLArray = cLArray2;
                                            i2 = i8;
                                            i3 = i9;
                                            z = true;
                                            Object[] objArr = new Object[1];
                                            objArr[i] = cLElement2.content();
                                            chainReferenceHorizontalChain.add(objArr);
                                        }
                                        i13++;
                                        cLArray2 = cLArray;
                                        i4 = i;
                                        i8 = i2;
                                        i9 = i3;
                                        i10 = 2;
                                        i7 = 6;
                                    }
                                    break;
                                }
                            }
                            System.err.println(str2 + " contains should be an array \"" + cLElement.content() + "\"");
                            return;
                        case 7:
                            CLElement cLElement3 = cLObject.get(str3);
                            if (cLElement3 instanceof CLArray) {
                                CLArray cLArray6 = (CLArray) cLElement3;
                                if (cLArray6.size() > 1) {
                                    strContent = cLArray6.getString(i4);
                                    chainReferenceHorizontalChain.bias(cLArray6.getFloat(1));
                                } else {
                                    strContent = cLElement3.content();
                                }
                            } else {
                                strContent = cLElement3.content();
                            }
                            strContent.getClass();
                            if (strContent.equals("packed")) {
                                chainReferenceHorizontalChain.style(State.Chain.PACKED);
                            } else if (!strContent.equals("spread_inside")) {
                                chainReferenceHorizontalChain.style(State.Chain.SPREAD);
                            } else {
                                chainReferenceHorizontalChain.style(State.Chain.SPREAD_INSIDE);
                            }
                            break;
                    }
            }
        }
    }

    public static long parseColorString(String str) {
        if (!str.startsWith("#")) {
            return -1L;
        }
        String strSubstring = str.substring(1);
        if (strSubstring.length() == 6) {
            strSubstring = "FF".concat(strSubstring);
        }
        return Long.parseLong(strSubstring, 16);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x0190  */
    /* JADX WARN: Code duplicated, block: B:128:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:167:0x0266  */
    /* JADX WARN: Code duplicated, block: B:20:0x0085  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:82:0x012d  */
    /* JADX WARN: Failed to find 'out' block for switch in B:53:0x00d0. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    public static void parseConstraint(State state, LayoutVariables layoutVariables, CLObject cLObject, ConstraintReference constraintReference, String str) throws CLParsingException {
        boolean z;
        char c;
        boolean z2;
        boolean z3;
        ?? r16;
        boolean z4;
        boolean zIsRtl = state.isRtl();
        boolean z5 = !zIsRtl;
        CLArray arrayOrNull = cLObject.getArrayOrNull(str);
        if (arrayOrNull == null || arrayOrNull.size() <= 1) {
            String stringOrNull = cLObject.getStringOrNull(str);
            if (stringOrNull != null) {
                ConstraintReference constraintReferenceConstraints = stringOrNull.equals("parent") ? state.constraints(State.PARENT) : state.constraints(stringOrNull);
                str.getClass();
                switch (str) {
                    case "baseline":
                        state.baselineNeededFor(constraintReference.getKey());
                        state.baselineNeededFor(constraintReferenceConstraints.getKey());
                        constraintReference.baselineToBaseline(constraintReferenceConstraints);
                        break;
                    case "bottom":
                        constraintReference.bottomToBottom(constraintReferenceConstraints);
                        break;
                    case "end":
                        if (zIsRtl) {
                            constraintReference.leftToLeft(constraintReferenceConstraints);
                            break;
                        } else {
                            constraintReference.rightToRight(constraintReferenceConstraints);
                            break;
                        }
                        break;
                    case "top":
                        constraintReference.topToTop(constraintReferenceConstraints);
                        break;
                    case "start":
                        if (zIsRtl) {
                            constraintReference.rightToRight(constraintReferenceConstraints);
                            break;
                        } else {
                            constraintReference.leftToLeft(constraintReferenceConstraints);
                            break;
                        }
                        break;
                }
            }
            return;
        }
        String string = arrayOrNull.getString(0);
        String stringOrNull2 = arrayOrNull.getStringOrNull(1);
        float pix = arrayOrNull.size() > 2 ? toPix(state, layoutVariables.get(arrayOrNull.getOrNull(2))) : 0.0f;
        float pix2 = arrayOrNull.size() > 3 ? toPix(state, layoutVariables.get(arrayOrNull.getOrNull(3))) : 0.0f;
        ConstraintReference constraintReferenceConstraints2 = string.equals("parent") ? state.constraints(State.PARENT) : state.constraints(string);
        str.getClass();
        float f = pix;
        switch (str) {
            case "baseline":
                z = true;
                c = 2;
                stringOrNull2.getClass();
                switch (stringOrNull2) {
                    case "baseline":
                        state.baselineNeededFor(constraintReference.getKey());
                        state.baselineNeededFor(constraintReferenceConstraints2.getKey());
                        constraintReference.baselineToBaseline(constraintReferenceConstraints2);
                        break;
                    case "bottom":
                        state.baselineNeededFor(constraintReference.getKey());
                        constraintReference.baselineToBottom(constraintReferenceConstraints2);
                        break;
                    case "top":
                        state.baselineNeededFor(constraintReference.getKey());
                        constraintReference.baselineToTop(constraintReferenceConstraints2);
                        break;
                }
                z2 = z;
                z3 = false;
                break;
            case "circular":
                z = true;
                c = 2;
                constraintReference.circularConstraint(constraintReferenceConstraints2, layoutVariables.get(arrayOrNull.get(1)), arrayOrNull.size() > 2 ? toPix(state, layoutVariables.get(arrayOrNull.getOrNull(2))) : 0.0f);
                z2 = z;
                z3 = false;
                break;
            case "bottom":
                stringOrNull2.getClass();
                switch (stringOrNull2) {
                    case "baseline":
                        state.baselineNeededFor(constraintReferenceConstraints2.getKey());
                        constraintReference.bottomToBaseline(constraintReferenceConstraints2);
                        break;
                    case "bottom":
                        constraintReference.bottomToBottom(constraintReferenceConstraints2);
                        break;
                    case "top":
                        constraintReference.bottomToTop(constraintReferenceConstraints2);
                        break;
                }
                z = true;
                c = 2;
                z2 = z;
                z3 = false;
                break;
            case "end":
                z2 = zIsRtl;
                z = true;
                c = 2;
                z3 = true;
                break;
            case "top":
                stringOrNull2.getClass();
                switch (stringOrNull2) {
                    case "baseline":
                        state.baselineNeededFor(constraintReferenceConstraints2.getKey());
                        constraintReference.topToBaseline(constraintReferenceConstraints2);
                        break;
                    case "bottom":
                        constraintReference.topToBottom(constraintReferenceConstraints2);
                        break;
                    case "top":
                        constraintReference.topToTop(constraintReferenceConstraints2);
                        break;
                }
                z = true;
                c = 2;
                z2 = z;
                z3 = false;
                break;
            case "left":
                z2 = true;
                z = true;
                c = 2;
                z3 = true;
                break;
            case "right":
                z2 = false;
                z = true;
                c = 2;
                z3 = true;
                break;
            case "start":
                z2 = z5;
                z = true;
                c = 2;
                z3 = true;
                break;
            default:
                z = true;
                c = 2;
                z2 = z;
                z3 = false;
                break;
        }
        if (z3) {
            stringOrNull2.getClass();
            switch (stringOrNull2.hashCode()) {
                case 100571:
                    if (!stringOrNull2.equals("end")) {
                        r16 = -1;
                    } else {
                        r16 = 0;
                    }
                    break;
                case 3317767:
                    if (!stringOrNull2.equals("left")) {
                        r16 = -1;
                    } else {
                        r16 = z;
                    }
                    break;
                case 108511772:
                    if (!stringOrNull2.equals("right")) {
                        r16 = -1;
                    } else {
                        r16 = c;
                    }
                    break;
                case 109757538:
                    if (!stringOrNull2.equals("start")) {
                        r16 = -1;
                    } else {
                        r16 = 3;
                    }
                    break;
                default:
                    r16 = -1;
                    break;
            }
            switch (r16) {
                case 0:
                    z4 = zIsRtl;
                    break;
                case 1:
                default:
                    z4 = z;
                    break;
                case 2:
                    z4 = false;
                    break;
                case 3:
                    z4 = z5;
                    break;
            }
            if (z2) {
                if (z4) {
                    constraintReference.leftToLeft(constraintReferenceConstraints2);
                } else {
                    constraintReference.leftToRight(constraintReferenceConstraints2);
                }
            } else if (z4) {
                constraintReference.rightToLeft(constraintReferenceConstraints2);
            } else {
                constraintReference.rightToRight(constraintReferenceConstraints2);
            }
        }
        constraintReference.margin(Float.valueOf(f)).marginGone(Float.valueOf(pix2));
    }

    public static void parseConstraintSets(CoreMotionScene coreMotionScene, CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str = arrayListNames.get(i);
            i++;
            String str2 = str;
            CLObject object = cLObject.getObject(str2);
            String stringOrNull = object.getStringOrNull("Extends");
            if (stringOrNull == null || stringOrNull.isEmpty()) {
                coreMotionScene.setConstraintSetContent(str2, object.toJSON());
            } else {
                String constraintSet = coreMotionScene.getConstraintSet(stringOrNull);
                if (constraintSet != null) {
                    CLObject cLObject2 = CLParser.parse(constraintSet);
                    ArrayList<String> arrayListNames2 = object.names();
                    if (arrayListNames2 != null) {
                        int size2 = arrayListNames2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            String str3 = arrayListNames2.get(i2);
                            i2++;
                            String str4 = str3;
                            CLElement cLElement = object.get(str4);
                            if (cLElement instanceof CLObject) {
                                override(cLObject2, str4, (CLObject) cLElement);
                            }
                        }
                        coreMotionScene.setConstraintSetContent(str2, cLObject2.toJSON());
                    }
                }
            }
        }
    }

    public static void parseCustomProperties(CLObject cLObject, ConstraintReference constraintReference, String str) throws CLParsingException {
        ArrayList<String> arrayListNames;
        CLObject objectOrNull = cLObject.getObjectOrNull(str);
        if (objectOrNull == null || (arrayListNames = objectOrNull.names()) == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str2 = arrayListNames.get(i);
            i++;
            String str3 = str2;
            CLElement cLElement = objectOrNull.get(str3);
            if (cLElement instanceof CLNumber) {
                constraintReference.addCustomFloat(str3, cLElement.getFloat());
            } else if (cLElement instanceof CLString) {
                long colorString = parseColorString(cLElement.content());
                if (colorString != -1) {
                    constraintReference.addCustomColor(str3, (int) colorString);
                }
            }
        }
    }

    public static void parseDesignElementsJSON(String str, ArrayList<DesignElement> arrayList) throws CLParsingException {
        CLObject cLObject = CLParser.parse(str);
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames != null && arrayListNames.size() > 0) {
            String str2 = arrayListNames.get(0);
            CLElement cLElement = cLObject.get(str2);
            str2.getClass();
            if (str2.equals("Design") && (cLElement instanceof CLObject)) {
                CLObject cLObject2 = (CLObject) cLElement;
                ArrayList<String> arrayListNames2 = cLObject2.names();
                for (int i = 0; i < arrayListNames2.size(); i++) {
                    String str3 = arrayListNames2.get(i);
                    CLObject cLObject3 = (CLObject) cLObject2.get(str3);
                    System.out.printf(rg3.q("element found ", str3, ""), new Object[0]);
                    String stringOrNull = cLObject3.getStringOrNull(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY);
                    if (stringOrNull != null) {
                        HashMap map = new HashMap();
                        int size = cLObject3.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            CLKey cLKey = (CLKey) cLObject3.get(i);
                            String strContent = cLKey.content();
                            String strContent2 = cLKey.getValue().content();
                            if (strContent2 != null) {
                                map.put(strContent, strContent2);
                            }
                        }
                        arrayList.add(new DesignElement(str2, stringOrNull, map));
                    }
                }
            }
        }
    }

    public static Dimension parseDimension(CLObject cLObject, String str, State state, CorePixelDp corePixelDp) throws CLParsingException {
        CLElement cLElement = cLObject.get(str);
        Dimension dimensionCreateFixed = Dimension.createFixed(0);
        if (cLElement instanceof CLString) {
            return parseDimensionMode(cLElement.content());
        }
        if (cLElement instanceof CLNumber) {
            return Dimension.createFixed(state.convertDimension(Float.valueOf(corePixelDp.toPixels(cLObject.getFloat(str)))));
        }
        if (cLElement instanceof CLObject) {
            CLObject cLObject2 = (CLObject) cLElement;
            String stringOrNull = cLObject2.getStringOrNull("value");
            if (stringOrNull != null) {
                dimensionCreateFixed = parseDimensionMode(stringOrNull);
            }
            CLElement orNull = cLObject2.getOrNull("min");
            if (orNull != null) {
                if (orNull instanceof CLNumber) {
                    dimensionCreateFixed.min(state.convertDimension(Float.valueOf(corePixelDp.toPixels(((CLNumber) orNull).getFloat()))));
                } else if (orNull instanceof CLString) {
                    dimensionCreateFixed.min(Dimension.WRAP_DIMENSION);
                }
            }
            CLElement orNull2 = cLObject2.getOrNull("max");
            if (orNull2 != null) {
                if (orNull2 instanceof CLNumber) {
                    dimensionCreateFixed.max(state.convertDimension(Float.valueOf(corePixelDp.toPixels(((CLNumber) orNull2).getFloat()))));
                    return dimensionCreateFixed;
                }
                if (orNull2 instanceof CLString) {
                    dimensionCreateFixed.max(Dimension.WRAP_DIMENSION);
                }
            }
        }
        return dimensionCreateFixed;
    }

    public static Dimension parseDimensionMode(String str) {
        Dimension dimensionCreateFixed = Dimension.createFixed(0);
        str.getClass();
        switch (str) {
            case "preferWrap":
                return Dimension.createSuggested(Dimension.WRAP_DIMENSION);
            case "parent":
                return Dimension.createParent();
            case "spread":
                return Dimension.createSuggested(Dimension.SPREAD_DIMENSION);
            case "wrap":
                return Dimension.createWrap();
            default:
                if (str.endsWith("%")) {
                    return Dimension.createPercent(0, Float.parseFloat(str.substring(0, str.indexOf(37))) / 100.0f).suggested(0);
                }
                return str.contains(":") ? Dimension.createRatio(str).suggested(Dimension.SPREAD_DIMENSION) : dimensionCreateFixed;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:10:0x0040  */
    /* JADX WARN: Code duplicated, block: B:111:0x023e  */
    /* JADX WARN: Code duplicated, block: B:131:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:141:0x030a  */
    /* JADX WARN: Code duplicated, block: B:153:0x034d  */
    /* JADX WARN: Code duplicated, block: B:181:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:197:0x041e  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private static void parseFlowType(String str, State state, String str2, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        int i;
        int i2;
        int i3;
        String strContent;
        String string;
        String string2;
        Float fValueOf;
        Float fValueOf2;
        Float fValueOf3;
        int i4;
        String strContent2;
        String string3;
        String string4;
        float f;
        float f2;
        float f3;
        float f4;
        Float fValueOf4;
        Float fValueOf5;
        Float fValueOf6;
        int i5;
        float f5;
        float pix;
        float pix2;
        float f6;
        float f7 = 0.5f;
        Float fValueOf7 = Float.valueOf(0.5f);
        int i6 = 0;
        int i7 = 1;
        FlowReference flow = state.getFlow(str2, str.charAt(0) == 'v');
        ArrayList<String> arrayListNames = cLObject.names();
        int size = arrayListNames.size();
        int i8 = 0;
        while (i8 < size) {
            String str3 = arrayListNames.get(i8);
            i8++;
            String str4 = str3;
            str4.getClass();
            int i9 = 3;
            float f8 = f7;
            int i10 = 2;
            switch (str4.hashCode()) {
                case -1254185091:
                    if (!str4.equals("hAlign")) {
                        i = -1;
                    } else {
                        i = i6;
                    }
                    break;
                case -1237307863:
                    if (!str4.equals("hStyle")) {
                        i = -1;
                    } else {
                        i = i7;
                    }
                    break;
                case -1198076529:
                    if (!str4.equals("hFlowBias")) {
                        i = -1;
                    } else {
                        i = 2;
                    }
                    break;
                case -853376977:
                    if (!str4.equals("vAlign")) {
                        i = -1;
                    } else {
                        i = 3;
                    }
                    break;
                case -836499749:
                    if (!str4.equals("vStyle")) {
                        i = -1;
                    } else {
                        i = 4;
                    }
                    break;
                case -806339567:
                    if (!str4.equals("padding")) {
                        i = -1;
                    } else {
                        i = 5;
                    }
                    break;
                case -732635235:
                    if (!str4.equals("vFlowBias")) {
                        i = -1;
                    } else {
                        i = 6;
                    }
                    break;
                case -567445985:
                    if (!str4.equals("contains")) {
                        i = -1;
                    } else {
                        i = 7;
                    }
                    break;
                case -488900360:
                    if (!str4.equals("maxElement")) {
                        i = -1;
                    } else {
                        i = 8;
                    }
                    break;
                case 3169614:
                    if (!str4.equals("hGap")) {
                        i = -1;
                    } else {
                        i = 9;
                    }
                    break;
                case 3575610:
                    if (!str4.equals(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY)) {
                        i = -1;
                    } else {
                        i = 10;
                    }
                    break;
                case 3586688:
                    if (!str4.equals("vGap")) {
                        i = -1;
                    } else {
                        i = 11;
                    }
                    break;
                case 3657802:
                    if (!str4.equals("wrap")) {
                        i = -1;
                    } else {
                        i = 12;
                    }
                    break;
                default:
                    i = -1;
                    break;
            }
            switch (i) {
                case 0:
                    String strContent3 = cLObject.get(str4).content();
                    strContent3.getClass();
                    if (strContent3.equals("end")) {
                        i2 = 0;
                        i3 = 1;
                        flow.setHorizontalAlign(1);
                    } else {
                        if (strContent3.equals("start")) {
                            i2 = 0;
                            flow.setHorizontalAlign(0);
                        } else {
                            flow.setHorizontalAlign(2);
                            i2 = 0;
                        }
                        i3 = 1;
                    }
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 1:
                    CLElement cLElement = cLObject.get(str4);
                    if (cLElement instanceof CLArray) {
                        CLArray cLArray = (CLArray) cLElement;
                        if (cLArray.size() > 1) {
                            string = cLArray.getString(0);
                            strContent = cLArray.getString(1);
                            string2 = cLArray.size() > 2 ? cLArray.getString(2) : "";
                        } else {
                            strContent = cLElement.content();
                            string = "";
                            string2 = string;
                        }
                    } else {
                        strContent = cLElement.content();
                        string = "";
                        string2 = string;
                    }
                    if (!strContent.equals("")) {
                        flow.setHorizontalStyle(State.Chain.getValueByString(strContent));
                    }
                    if (!string.equals("")) {
                        flow.setFirstHorizontalStyle(State.Chain.getValueByString(string));
                    }
                    if (!string2.equals("")) {
                        flow.setLastHorizontalStyle(State.Chain.getValueByString(string2));
                    }
                    i2 = 0;
                    i3 = 1;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 2:
                    int i11 = i7;
                    CLElement cLElement2 = cLObject.get(str4);
                    if (cLElement2 instanceof CLArray) {
                        CLArray cLArray2 = (CLArray) cLElement2;
                        if (cLArray2.size() > i11) {
                            fValueOf2 = Float.valueOf(cLArray2.getFloat(0));
                            fValueOf = Float.valueOf(cLArray2.getFloat(i11));
                            fValueOf3 = cLArray2.size() > 2 ? Float.valueOf(cLArray2.getFloat(2)) : fValueOf7;
                        } else {
                            fValueOf = Float.valueOf(cLElement2.getFloat());
                            fValueOf2 = fValueOf7;
                            fValueOf3 = fValueOf2;
                        }
                    } else {
                        fValueOf = Float.valueOf(cLElement2.getFloat());
                        fValueOf2 = fValueOf7;
                        fValueOf3 = fValueOf2;
                    }
                    flow.horizontalBias(fValueOf.floatValue());
                    if (fValueOf2.floatValue() != f8) {
                        flow.setFirstHorizontalBias(fValueOf2.floatValue());
                    }
                    if (fValueOf3.floatValue() != f8) {
                        flow.setLastHorizontalBias(fValueOf3.floatValue());
                    }
                    i2 = 0;
                    i3 = 1;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 3:
                    String strContent4 = cLObject.get(str4).content();
                    strContent4.getClass();
                    switch (strContent4) {
                        case "baseline":
                            i4 = 1;
                            flow.setVerticalAlign(3);
                            break;
                        case "bottom":
                            i4 = 1;
                            flow.setVerticalAlign(1);
                            break;
                        case "top":
                            flow.setVerticalAlign(0);
                            i4 = 1;
                            break;
                        default:
                            flow.setVerticalAlign(2);
                            i4 = 1;
                            break;
                    }
                    i3 = i4;
                    i2 = 0;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 4:
                    CLElement cLElement3 = cLObject.get(str4);
                    if (cLElement3 instanceof CLArray) {
                        CLArray cLArray3 = (CLArray) cLElement3;
                        if (cLArray3.size() > 1) {
                            string3 = cLArray3.getString(0);
                            strContent2 = cLArray3.getString(1);
                            string4 = cLArray3.size() > 2 ? cLArray3.getString(2) : "";
                        } else {
                            strContent2 = cLElement3.content();
                            string3 = "";
                            string4 = string3;
                        }
                    } else {
                        strContent2 = cLElement3.content();
                        string3 = "";
                        string4 = string3;
                    }
                    if (!strContent2.equals("")) {
                        flow.setVerticalStyle(State.Chain.getValueByString(strContent2));
                    }
                    if (!string3.equals("")) {
                        flow.setFirstVerticalStyle(State.Chain.getValueByString(string3));
                    }
                    if (!string4.equals("")) {
                        flow.setLastVerticalStyle(State.Chain.getValueByString(string4));
                    }
                    i2 = 0;
                    i3 = 1;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 5:
                    CLElement cLElement4 = cLObject.get(str4);
                    if (cLElement4 instanceof CLArray) {
                        CLArray cLArray4 = (CLArray) cLElement4;
                        if (cLArray4.size() > 1) {
                            f = cLArray4.getInt(0);
                            f4 = cLArray4.getInt(1);
                            if (cLArray4.size() > 2) {
                                f3 = cLArray4.getInt(2);
                                try {
                                    f2 = ((CLArray) cLElement4).getInt(3);
                                } catch (ArrayIndexOutOfBoundsException unused) {
                                    f2 = 0.0f;
                                }
                            } else {
                                f3 = f;
                                f2 = f4;
                            }
                        } else {
                            f = cLElement4.getInt();
                            f2 = f;
                            f3 = f2;
                            f4 = f3;
                        }
                    } else {
                        f = cLElement4.getInt();
                        f2 = f;
                        f3 = f2;
                        f4 = f3;
                    }
                    flow.setPaddingLeft(Math.round(toPix(state, f)));
                    flow.setPaddingTop(Math.round(toPix(state, f4)));
                    flow.setPaddingRight(Math.round(toPix(state, f3)));
                    flow.setPaddingBottom(Math.round(toPix(state, f2)));
                    i2 = 0;
                    i3 = 1;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 6:
                    int i12 = i6;
                    CLElement cLElement5 = cLObject.get(str4);
                    if (cLElement5 instanceof CLArray) {
                        CLArray cLArray5 = (CLArray) cLElement5;
                        if (cLArray5.size() > 1) {
                            fValueOf5 = Float.valueOf(cLArray5.getFloat(i12));
                            fValueOf4 = Float.valueOf(cLArray5.getFloat(1));
                            fValueOf6 = cLArray5.size() > 2 ? Float.valueOf(cLArray5.getFloat(2)) : fValueOf7;
                        } else {
                            fValueOf4 = Float.valueOf(cLElement5.getFloat());
                            fValueOf5 = fValueOf7;
                            fValueOf6 = fValueOf5;
                        }
                    } else {
                        fValueOf4 = Float.valueOf(cLElement5.getFloat());
                        fValueOf5 = fValueOf7;
                        fValueOf6 = fValueOf5;
                    }
                    try {
                        flow.verticalBias(fValueOf4.floatValue());
                        if (fValueOf5.floatValue() != f8) {
                            flow.setFirstVerticalBias(fValueOf5.floatValue());
                        }
                        if (fValueOf6.floatValue() != f8) {
                            flow.setLastVerticalBias(fValueOf6.floatValue());
                        }
                    } catch (NumberFormatException unused2) {
                    }
                    i2 = 0;
                    i3 = 1;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 7:
                    CLElement cLElement6 = cLObject.get(str4);
                    if (cLElement6 instanceof CLArray) {
                        CLArray cLArray6 = (CLArray) cLElement6;
                        if (cLArray6.size() >= i7) {
                            int i13 = i6;
                            while (i13 < cLArray6.size()) {
                                CLElement cLElement7 = cLArray6.get(i13);
                                if (cLElement7 instanceof CLArray) {
                                    CLArray cLArray7 = (CLArray) cLElement7;
                                    if (cLArray7.size() > 0) {
                                        String strContent5 = cLArray7.get(i6).content();
                                        i5 = i6;
                                        int size2 = cLArray7.size();
                                        if (size2 != i10) {
                                            if (size2 == i9) {
                                                f6 = cLArray7.getFloat(1);
                                                pix = toPix(state, cLArray7.getFloat(2));
                                                pix2 = pix;
                                            } else if (size2 != 4) {
                                                f5 = Float.NaN;
                                                pix = Float.NaN;
                                                pix2 = Float.NaN;
                                            } else {
                                                f6 = cLArray7.getFloat(1);
                                                pix2 = toPix(state, cLArray7.getFloat(i10));
                                                pix = toPix(state, cLArray7.getFloat(3));
                                            }
                                            f5 = f6;
                                        } else {
                                            f5 = cLArray7.getFloat(1);
                                            pix = Float.NaN;
                                            pix2 = Float.NaN;
                                        }
                                        flow.addFlowElement(strContent5, f5, pix2, pix);
                                    } else {
                                        i5 = i6;
                                    }
                                } else {
                                    i5 = i6;
                                    Object[] objArr = new Object[1];
                                    objArr[i5] = cLElement7.content();
                                    flow.add(objArr);
                                }
                                i13++;
                                i6 = i5;
                                i10 = 2;
                                i7 = 1;
                                i9 = 3;
                            }
                            i3 = i7;
                            i2 = i6;
                            i6 = i2;
                            i7 = i3;
                            f7 = f8;
                            break;
                        }
                    }
                    System.err.println(str2 + " contains should be an array \"" + cLElement6.content() + "\"");
                    break;
                case 8:
                    flow.setMaxElementsWrap(cLObject.get(str4).getInt());
                    i3 = i7;
                    i2 = i6;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 9:
                    flow.setHorizontalGap(cLObject.get(str4).getInt());
                    i3 = i7;
                    i2 = i6;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 10:
                    if (cLObject.get(str4).content().equals("hFlow")) {
                        flow.setOrientation(i6);
                    } else {
                        flow.setOrientation(i7);
                    }
                    i3 = i7;
                    i2 = i6;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 11:
                    flow.setVerticalGap(cLObject.get(str4).getInt());
                    i3 = i7;
                    i2 = i6;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                case 12:
                    flow.setWrapMode(State.Wrap.getValueByString(cLObject.get(str4).content()));
                    i3 = i7;
                    i2 = i6;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
                default:
                    applyAttribute(state, layoutVariables, state.constraints(str2), cLObject, str4);
                    i3 = i7;
                    i2 = i6;
                    i6 = i2;
                    i7 = i3;
                    f7 = f8;
                    break;
            }
            return;
        }
    }

    public static void parseGenerate(State state, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str = arrayListNames.get(i);
            i++;
            String str2 = str;
            CLElement cLElement = cLObject.get(str2);
            ArrayList<String> list = layoutVariables.getList(str2);
            if (list != null && (cLElement instanceof CLObject)) {
                int size2 = list.size();
                int i2 = 0;
                while (i2 < size2) {
                    String str3 = list.get(i2);
                    i2++;
                    parseWidget(state, layoutVariables, str3, (CLObject) cLElement);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01ed  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private static void parseGridType(String str, State state, String str2, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        float f;
        float f2;
        float f3;
        float f4;
        int i;
        GridReference grid = state.getGrid(str2, str);
        ArrayList<String> arrayListNames = cLObject.names();
        int size = arrayListNames.size();
        int i2 = 0;
        while (i2 < size) {
            String str3 = arrayListNames.get(i2);
            i2++;
            String str4 = str3;
            str4.getClass();
            byte b = -1;
            switch (str4.hashCode()) {
                case -1439500848:
                    if (str4.equals("orientation")) {
                        b = 0;
                    }
                    break;
                case -806339567:
                    if (str4.equals("padding")) {
                        b = 1;
                    }
                    break;
                case -567445985:
                    if (str4.equals("contains")) {
                        b = 2;
                    }
                    break;
                case 3169614:
                    if (str4.equals("hGap")) {
                        b = 3;
                    }
                    break;
                case 3506649:
                    if (str4.equals("rows")) {
                        b = 4;
                    }
                    break;
                case 3586688:
                    if (str4.equals("vGap")) {
                        b = 5;
                    }
                    break;
                case 97513095:
                    if (str4.equals("flags")) {
                        b = 6;
                    }
                    break;
                case 109497044:
                    if (str4.equals("skips")) {
                        b = 7;
                    }
                    break;
                case 109638249:
                    if (str4.equals("spans")) {
                        b = 8;
                    }
                    break;
                case 144441793:
                    if (str4.equals("rowWeights")) {
                        b = 9;
                    }
                    break;
                case 949721053:
                    if (str4.equals("columns")) {
                        b = 10;
                    }
                    break;
                case 2033353925:
                    if (str4.equals("columnWeights")) {
                        b = StylePropertiesKt.WidthFractionId;
                    }
                    break;
            }
            switch (b) {
                case 0:
                    grid.setOrientation(cLObject.get(str4).getInt());
                    break;
                case 1:
                    CLElement cLElement = cLObject.get(str4);
                    if (cLElement instanceof CLArray) {
                        CLArray cLArray = (CLArray) cLElement;
                        if (cLArray.size() > 1) {
                            f = cLArray.getInt(0);
                            f4 = cLArray.getInt(1);
                            if (cLArray.size() > 2) {
                                f3 = cLArray.getInt(2);
                                try {
                                    f2 = ((CLArray) cLElement).getInt(3);
                                } catch (ArrayIndexOutOfBoundsException unused) {
                                    f2 = 0.0f;
                                }
                            } else {
                                f2 = f4;
                                f3 = f;
                            }
                        } else {
                            f = cLElement.getInt();
                            f2 = f;
                            f3 = f2;
                            f4 = f3;
                        }
                    } else {
                        f = cLElement.getInt();
                        f2 = f;
                        f3 = f2;
                        f4 = f3;
                    }
                    grid.setPaddingStart(Math.round(toPix(state, f)));
                    grid.setPaddingTop(Math.round(toPix(state, f4)));
                    grid.setPaddingEnd(Math.round(toPix(state, f3)));
                    grid.setPaddingBottom(Math.round(toPix(state, f2)));
                    break;
                case 2:
                    CLArray arrayOrNull = cLObject.getArrayOrNull(str4);
                    if (arrayOrNull != null) {
                        for (int i3 = 0; i3 < arrayOrNull.size(); i3++) {
                            grid.add(state.constraints(arrayOrNull.get(i3).content()));
                        }
                    }
                    break;
                case 3:
                    grid.setHorizontalGaps(toPix(state, cLObject.get(str4).getFloat()));
                    break;
                case 4:
                    int i4 = cLObject.get(str4).getInt();
                    if (i4 > 0) {
                        grid.setRowsSet(i4);
                    }
                    break;
                case 5:
                    grid.setVerticalGaps(toPix(state, cLObject.get(str4).getFloat()));
                    break;
                case 6:
                    String strContent = "";
                    try {
                        CLElement cLElement2 = cLObject.get(str4);
                        if (cLElement2 instanceof CLNumber) {
                            i = cLElement2.getInt();
                        } else {
                            strContent = cLElement2.content();
                            i = 0;
                        }
                    } catch (Exception e) {
                        System.err.println("Error parsing grid flags " + e);
                    }
                    if (strContent == null || strContent.isEmpty()) {
                        grid.setFlags(i);
                    } else {
                        grid.setFlags(strContent);
                    }
                    break;
                case 7:
                    String strContent2 = cLObject.get(str4).content();
                    if (strContent2 != null && strContent2.contains(":")) {
                        grid.setSkips(strContent2);
                    }
                    break;
                case 8:
                    String strContent3 = cLObject.get(str4).content();
                    if (strContent3 != null && strContent3.contains(":")) {
                        grid.setSpans(strContent3);
                    }
                    break;
                case 9:
                    String strContent4 = cLObject.get(str4).content();
                    if (strContent4 != null && strContent4.contains(",")) {
                        grid.setRowWeights(strContent4);
                    }
                    break;
                case 10:
                    int i5 = cLObject.get(str4).getInt();
                    if (i5 > 0) {
                        grid.setColumnsSet(i5);
                    }
                    break;
                case 11:
                    String strContent5 = cLObject.get(str4).content();
                    if (strContent5 != null && strContent5.contains(",")) {
                        grid.setColumnWeights(strContent5);
                    }
                    break;
                default:
                    applyAttribute(state, layoutVariables, state.constraints(str2), cLObject, str4);
                    break;
            }
        }
    }

    public static void parseGuideline(int i, State state, CLArray cLArray) throws CLParsingException {
        CLObject cLObject;
        String stringOrNull;
        CLElement cLElement = cLArray.get(1);
        if ((cLElement instanceof CLObject) && (stringOrNull = (cLObject = (CLObject) cLElement).getStringOrNull("id")) != null) {
            parseGuidelineParams(i, state, stringOrNull, cLObject);
        }
    }

    public static void parseGuidelineParams(int i, State state, String str, CLObject cLObject) throws CLParsingException {
        float pix;
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        ConstraintReference constraintReferenceConstraints = state.constraints(str);
        if (i == 0) {
            state.horizontalGuideline(str);
        } else {
            state.verticalGuideline(str);
        }
        boolean z = !state.isRtl() || i == 0;
        GuidelineReference guidelineReference = (GuidelineReference) constraintReferenceConstraints.getFacade();
        int size = arrayListNames.size();
        float pix2 = 0.0f;
        boolean z2 = false;
        boolean z3 = true;
        int i2 = 0;
        while (i2 < size) {
            String str2 = arrayListNames.get(i2);
            i2++;
            String str3 = str2;
            str3.getClass();
            switch (str3) {
                case "percent":
                    CLArray arrayOrNull = cLObject.getArrayOrNull(str3);
                    if (arrayOrNull != null) {
                        if (arrayOrNull.size() > 1) {
                            String string = arrayOrNull.getString(0);
                            float f = arrayOrNull.getFloat(1);
                            string.getClass();
                            switch (string) {
                                case "end":
                                    z3 = !z;
                                    pix2 = f;
                                    break;
                                case "left":
                                    pix2 = f;
                                    z2 = true;
                                    z3 = true;
                                    break;
                                case "right":
                                    pix2 = f;
                                    z3 = false;
                                    break;
                                case "start":
                                    z3 = z;
                                    pix2 = f;
                                    break;
                                default:
                                    pix2 = f;
                                    break;
                            }
                        }
                        z2 = true;
                        break;
                    } else {
                        pix2 = cLObject.getFloat(str3);
                        z2 = true;
                        z3 = true;
                        break;
                    }
                    break;
                case "end":
                    pix = toPix(state, cLObject.getFloat(str3));
                    z3 = !z;
                    pix2 = pix;
                    break;
                case "left":
                    pix2 = toPix(state, cLObject.getFloat(str3));
                    z3 = true;
                    break;
                case "right":
                    pix2 = toPix(state, cLObject.getFloat(str3));
                    z3 = false;
                    break;
                case "start":
                    pix = toPix(state, cLObject.getFloat(str3));
                    z3 = z;
                    pix2 = pix;
                    break;
                default:
                    break;
            }
        }
        if (z2) {
            if (z3) {
                guidelineReference.percent(pix2);
                return;
            } else {
                guidelineReference.percent(1.0f - pix2);
                return;
            }
        }
        if (z3) {
            guidelineReference.start(Float.valueOf(pix2));
        } else {
            guidelineReference.end(Float.valueOf(pix2));
        }
    }

    public static void parseHeader(CoreMotionScene coreMotionScene, CLObject cLObject) {
        String stringOrNull = cLObject.getStringOrNull("export");
        if (stringOrNull != null) {
            coreMotionScene.setDebugName(stringOrNull);
        }
    }

    public static void parseHelpers(State state, LayoutVariables layoutVariables, CLArray cLArray) throws CLParsingException {
        for (int i = 0; i < cLArray.size(); i++) {
            CLElement cLElement = cLArray.get(i);
            if (cLElement instanceof CLArray) {
                CLArray cLArray2 = (CLArray) cLElement;
                if (cLArray2.size() > 1) {
                    String string = cLArray2.getString(0);
                    string.getClass();
                    switch (string) {
                        case "vGuideline":
                            parseGuideline(1, state, cLArray2);
                            break;
                        case "hChain":
                            parseChain(0, state, layoutVariables, cLArray2);
                            break;
                        case "vChain":
                            parseChain(1, state, layoutVariables, cLArray2);
                            break;
                        case "hGuideline":
                            parseGuideline(0, state, cLArray2);
                            break;
                    }
                }
            }
        }
    }

    public static void parseJSON(String str, Transition transition, int i) {
        CLObject objectOrNull;
        try {
            CLObject cLObject = CLParser.parse(str);
            ArrayList<String> arrayListNames = cLObject.names();
            if (arrayListNames == null) {
                return;
            }
            int size = arrayListNames.size();
            int i2 = 0;
            while (i2 < size) {
                String str2 = arrayListNames.get(i2);
                i2++;
                String str3 = str2;
                CLElement cLElement = cLObject.get(str3);
                if ((cLElement instanceof CLObject) && (objectOrNull = ((CLObject) cLElement).getObjectOrNull("custom")) != null) {
                    ArrayList<String> arrayListNames2 = objectOrNull.names();
                    int size2 = arrayListNames2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        String str4 = arrayListNames2.get(i3);
                        i3++;
                        String str5 = str4;
                        CLElement cLElement2 = objectOrNull.get(str5);
                        if (cLElement2 instanceof CLNumber) {
                            transition.addCustomFloat(i, str3, str5, cLElement2.getFloat());
                        } else if (cLElement2 instanceof CLString) {
                            long colorString = parseColorString(cLElement2.content());
                            if (colorString != -1) {
                                transition.addCustomColor(i, str3, str5, (int) colorString);
                            }
                        }
                    }
                }
            }
        } catch (CLParsingException e) {
            System.err.println("Error parsing JSON " + e);
        }
    }

    private static void parseMotionProperties(CLElement cLElement, ConstraintReference constraintReference) throws CLParsingException {
        if (cLElement instanceof CLObject) {
            CLObject cLObject = (CLObject) cLElement;
            TypedBundle typedBundle = new TypedBundle();
            ArrayList<String> arrayListNames = cLObject.names();
            if (arrayListNames == null) {
                return;
            }
            int size = arrayListNames.size();
            int i = 0;
            while (i < size) {
                String str = arrayListNames.get(i);
                i++;
                String str2 = str;
                str2.getClass();
                switch (str2) {
                    case "stagger":
                        typedBundle.add(600, cLObject.getFloat(str2));
                        break;
                    case "easing":
                        typedBundle.add(TypedValues.MotionType.TYPE_EASING, cLObject.getString(str2));
                        break;
                    case "quantize":
                        CLElement cLElement2 = cLObject.get(str2);
                        if (!(cLElement2 instanceof CLArray)) {
                            typedBundle.add(TypedValues.MotionType.TYPE_QUANTIZE_MOTIONSTEPS, cLObject.getInt(str2));
                            break;
                        } else {
                            CLArray cLArray = (CLArray) cLElement2;
                            int size2 = cLArray.size();
                            if (size2 <= 0) {
                                break;
                            } else {
                                typedBundle.add(TypedValues.MotionType.TYPE_QUANTIZE_MOTIONSTEPS, cLArray.getInt(0));
                                if (size2 <= 1) {
                                    break;
                                } else {
                                    typedBundle.add(TypedValues.MotionType.TYPE_QUANTIZE_INTERPOLATOR_TYPE, cLArray.getString(1));
                                    if (size2 <= 2) {
                                        break;
                                    } else {
                                        typedBundle.add(TypedValues.MotionType.TYPE_QUANTIZE_MOTION_PHASE, cLArray.getFloat(2));
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                    case "pathArc":
                        String string = cLObject.getString(str2);
                        int iIndexOf = indexOf(string, "none", "startVertical", "startHorizontal", "flip", "below", "above");
                        if (iIndexOf != -1) {
                            typedBundle.add(TypedValues.MotionType.TYPE_PATHMOTION_ARC, iIndexOf);
                            break;
                        } else {
                            System.err.println(cLObject.getLine() + " pathArc = '" + string + "'");
                            break;
                        }
                        break;
                    case "relativeTo":
                        typedBundle.add(TypedValues.MotionType.TYPE_ANIMATE_RELATIVE_TO, cLObject.getString(str2));
                        break;
                }
            }
            constraintReference.mMotionProperties = typedBundle;
        }
    }

    public static void parseMotionSceneJSON(CoreMotionScene coreMotionScene, String str) {
        try {
            CLObject cLObject = CLParser.parse(str);
            ArrayList<String> arrayListNames = cLObject.names();
            if (arrayListNames == null) {
                return;
            }
            int size = arrayListNames.size();
            int i = 0;
            while (i < size) {
                String str2 = arrayListNames.get(i);
                i++;
                String str3 = str2;
                CLElement cLElement = cLObject.get(str3);
                if (cLElement instanceof CLObject) {
                    CLObject cLObject2 = (CLObject) cLElement;
                    int iHashCode = str3.hashCode();
                    if (iHashCode != -2137403731) {
                        if (iHashCode != -241441378) {
                            if (iHashCode == 1101852654 && str3.equals("ConstraintSets")) {
                                parseConstraintSets(coreMotionScene, cLObject2);
                            }
                        } else if (str3.equals(TypedValues.TransitionType.NAME)) {
                            parseTransitions(coreMotionScene, cLObject2);
                        }
                    } else if (str3.equals("Header")) {
                        parseHeader(coreMotionScene, cLObject2);
                    }
                }
            }
        } catch (CLParsingException e) {
            System.err.println("Error parsing JSON " + e);
        }
    }

    public static void parseTransitions(CoreMotionScene coreMotionScene, CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str = arrayListNames.get(i);
            i++;
            String str2 = str;
            coreMotionScene.setTransitionContent(str2, cLObject.getObject(str2).toJSON());
        }
    }

    private static void parseVariables(State state, LayoutVariables layoutVariables, CLObject cLObject) throws CLParsingException {
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str = arrayListNames.get(i);
            i++;
            String str2 = str;
            CLElement cLElement = cLObject.get(str2);
            if (cLElement instanceof CLNumber) {
                layoutVariables.put(str2, cLElement.getInt());
            } else if (cLElement instanceof CLObject) {
                CLObject cLObject2 = (CLObject) cLElement;
                if (cLObject2.has(TypedValues.TransitionType.S_FROM) && cLObject2.has(TypedValues.TransitionType.S_TO)) {
                    layoutVariables.put(str2, layoutVariables.get(cLObject2.get(TypedValues.TransitionType.S_FROM)), layoutVariables.get(cLObject2.get(TypedValues.TransitionType.S_TO)), 1.0f, cLObject2.getStringOrNull("prefix"), cLObject2.getStringOrNull("postfix"));
                } else if (cLObject2.has(TypedValues.TransitionType.S_FROM) && cLObject2.has("step")) {
                    layoutVariables.put(str2, layoutVariables.get(cLObject2.get(TypedValues.TransitionType.S_FROM)), layoutVariables.get(cLObject2.get("step")));
                } else if (cLObject2.has("ids")) {
                    CLArray array = cLObject2.getArray("ids");
                    ArrayList<String> arrayList = new ArrayList<>();
                    for (int i2 = 0; i2 < array.size(); i2++) {
                        arrayList.add(array.getString(i2));
                    }
                    layoutVariables.put(str2, arrayList);
                } else if (cLObject2.has("tag")) {
                    layoutVariables.put(str2, state.getIdsForTag(cLObject2.getString("tag")));
                }
            }
        }
    }

    public static void parseWidget(State state, LayoutVariables layoutVariables, ConstraintReference constraintReference, CLObject cLObject) throws CLParsingException {
        if (constraintReference.getWidth() == null) {
            constraintReference.setWidth(Dimension.createWrap());
        }
        if (constraintReference.getHeight() == null) {
            constraintReference.setHeight(Dimension.createWrap());
        }
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str = arrayListNames.get(i);
            i++;
            applyAttribute(state, layoutVariables, constraintReference, cLObject, str);
        }
    }

    public static void populateState(CLObject cLObject, State state, LayoutVariables layoutVariables) throws CLParsingException {
        ArrayList<String> arrayListNames = cLObject.names();
        if (arrayListNames == null) {
            return;
        }
        int size = arrayListNames.size();
        int i = 0;
        while (i < size) {
            String str = arrayListNames.get(i);
            i++;
            String str2 = str;
            CLElement cLElement = cLObject.get(str2);
            str2.getClass();
            switch (str2) {
                case "Helpers":
                    if (!(cLElement instanceof CLArray)) {
                        break;
                    } else {
                        parseHelpers(state, layoutVariables, (CLArray) cLElement);
                        break;
                    }
                    break;
                case "Generate":
                    if (!(cLElement instanceof CLObject)) {
                        break;
                    } else {
                        parseGenerate(state, layoutVariables, (CLObject) cLElement);
                        break;
                    }
                    break;
                case "Variables":
                    if (!(cLElement instanceof CLObject)) {
                        break;
                    } else {
                        parseVariables(state, layoutVariables, (CLObject) cLElement);
                        break;
                    }
                    break;
                default:
                    if (!(cLElement instanceof CLObject)) {
                        if (!(cLElement instanceof CLNumber)) {
                            break;
                        } else {
                            layoutVariables.put(str2, cLElement.getInt());
                            break;
                        }
                    } else {
                        CLObject cLObject2 = (CLObject) cLElement;
                        String strLookForType = lookForType(cLObject2);
                        if (strLookForType == null) {
                            parseWidget(state, layoutVariables, str2, cLObject2);
                            break;
                        } else {
                            switch (strLookForType) {
                                case "vGuideline":
                                    parseGuidelineParams(1, state, str2, cLObject2);
                                    break;
                                case "column":
                                case "row":
                                case "grid":
                                    parseGridType(strLookForType, state, str2, layoutVariables, cLObject2);
                                    break;
                                case "hChain":
                                case "vChain":
                                    parseChainType(strLookForType, state, str2, layoutVariables, cLObject2);
                                    break;
                                case "barrier":
                                    parseBarrier(state, str2, cLObject2);
                                    break;
                                case "hFlow":
                                case "vFlow":
                                    parseFlowType(strLookForType, state, str2, layoutVariables, cLObject2);
                                    break;
                                case "hGuideline":
                                    parseGuidelineParams(0, state, str2, cLObject2);
                                    break;
                            }
                        }
                    }
                    break;
            }
        }
    }

    private static float toPix(State state, float f) {
        return state.getDpToPixel().toPixels(f);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static class LayoutVariables {
        HashMap<String, Integer> mMargins = new HashMap<>();
        HashMap<String, GeneratedValue> mGenerators = new HashMap<>();
        HashMap<String, ArrayList<String>> mArrayIds = new HashMap<>();

        public float get(Object obj) {
            if (!(obj instanceof CLString)) {
                if (obj instanceof CLNumber) {
                    return ((CLNumber) obj).getFloat();
                }
                return 0.0f;
            }
            String strContent = ((CLString) obj).content();
            if (this.mGenerators.containsKey(strContent)) {
                return this.mGenerators.get(strContent).value();
            }
            if (this.mMargins.containsKey(strContent)) {
                return this.mMargins.get(strContent).floatValue();
            }
            return 0.0f;
        }

        public ArrayList<String> getList(String str) {
            if (this.mArrayIds.containsKey(str)) {
                return this.mArrayIds.get(str);
            }
            return null;
        }

        public void put(String str, float f, float f2, float f3, String str2, String str3) {
            if (this.mGenerators.containsKey(str) && (this.mGenerators.get(str) instanceof OverrideValue)) {
                return;
            }
            FiniteGenerator finiteGenerator = new FiniteGenerator(f, f2, f3, str2, str3);
            this.mGenerators.put(str, finiteGenerator);
            this.mArrayIds.put(str, finiteGenerator.array());
        }

        public void putOverride(String str, float f) {
            this.mGenerators.put(str, new OverrideValue(f));
        }

        public void put(String str, float f, float f2) {
            if (this.mGenerators.containsKey(str) && (this.mGenerators.get(str) instanceof OverrideValue)) {
                return;
            }
            this.mGenerators.put(str, new Generator(f, f2));
        }

        public void put(String str, int i) {
            this.mMargins.put(str, Integer.valueOf(i));
        }

        public void put(String str, ArrayList<String> arrayList) {
            this.mArrayIds.put(str, arrayList);
        }
    }

    public static void parseWidget(State state, LayoutVariables layoutVariables, String str, CLObject cLObject) throws CLParsingException {
        parseWidget(state, layoutVariables, state.constraints(str), cLObject);
    }

    public static void parseJSON(String str, State state, LayoutVariables layoutVariables) throws CLParsingException {
        try {
            populateState(CLParser.parse(str), state, layoutVariables);
        } catch (CLParsingException e) {
            System.err.println("Error parsing JSON " + e);
        }
    }
}
