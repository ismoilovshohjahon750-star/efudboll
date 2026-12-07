package androidx.compose.ui.autofill;

import android.os.Build;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import androidx.collection.MutableScatterMap;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat;
import androidx.compose.ui.platform.SemanticsUtils_androidKt;
import androidx.compose.ui.semantics.CredentialRequestData;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsActions;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.semantics.SemanticsInfo;
import androidx.compose.ui.semantics.SemanticsInfoKt;
import androidx.compose.ui.semantics.SemanticsProperties;
import androidx.compose.ui.semantics.SemanticsPropertiesAndroid;
import androidx.compose.ui.semantics.SemanticsPropertyKey;
import androidx.compose.ui.spatial.RectList;
import androidx.compose.ui.spatial.RectManager;
import androidx.compose.ui.state.ToggleableState;
import androidx.compose.ui.text.AnnotatedString;
import defpackage.cc1;
import defpackage.he;
import defpackage.rx;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PopulateViewStructure_androidKt {
    /* JADX WARN: Code duplicated, block: B:109:0x02ac  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.compose.ui.autofill.AutofillApi26Helper] */
    /* JADX WARN: Type inference failed for: r40v0 */
    /* JADX WARN: Type inference failed for: r40v1, types: [int] */
    /* JADX WARN: Type inference failed for: r40v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void populate(ViewStructure viewStructure, SemanticsInfo semanticsInfo, AutofillId autofillId, String str, RectManager rectManager) {
        ?? r40;
        int i;
        char c;
        long j;
        long j2;
        boolean zBooleanValue;
        ToggleableState toggleableState;
        ContentDataType contentDataType;
        boolean z;
        AnnotatedString annotatedString;
        AndroidFillableData androidFillableData;
        ContentType contentType;
        Boolean bool;
        Role role;
        boolean z2;
        Integer num;
        Object obj;
        List list;
        Integer numValueOf;
        ?? r9;
        String strM7227toLegacyClassNameV4PA4sw;
        String[] contentHints;
        String[] contentHints2;
        MutableScatterMap<SemanticsPropertyKey<?>, Object> props$ui;
        SemanticsProperties semanticsProperties;
        long[] jArr;
        SemanticsProperties semanticsProperties2;
        long[] jArr2;
        MutableScatterMap<SemanticsPropertyKey<?>, Object> props$ui2;
        boolean z3;
        ToggleableState toggleableState2;
        boolean z4;
        int i2;
        ?? r0 = AutofillApi26Helper.INSTANCE;
        SemanticsProperties semanticsProperties3 = SemanticsProperties.INSTANCE;
        SemanticsActions semanticsActions = SemanticsActions.INSTANCE;
        SemanticsConfiguration semanticsConfiguration = semanticsInfo.getSemanticsConfiguration();
        int i3 = 8;
        boolean z5 = true;
        if (semanticsConfiguration == null || (props$ui2 = semanticsConfiguration.getProps$ui()) == null) {
            r40 = 1;
            i = 2;
            c = 7;
            j = 255;
            j2 = -9187201950435737472L;
            zBooleanValue = true;
            toggleableState = null;
            contentDataType = null;
            z = false;
            annotatedString = null;
            androidFillableData = null;
            contentType = null;
            bool = null;
            role = null;
            z2 = false;
            num = null;
            obj = null;
        } else {
            c = 7;
            Object[] objArr = props$ui2.keys;
            j = 255;
            Object[] objArr2 = props$ui2.values;
            long[] jArr3 = props$ui2.metadata;
            int length = jArr3.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                i = 2;
                int i4 = 0;
                contentDataType = null;
                z = false;
                toggleableState2 = null;
                annotatedString = null;
                androidFillableData = null;
                contentType = null;
                bool = null;
                role = null;
                z2 = false;
                num = null;
                obj = null;
                j2 = -9187201950435737472L;
                while (true) {
                    long j3 = jArr3[i4];
                    Object[] objArr3 = objArr2;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j3 & 255) < 128) {
                                int i7 = (i4 << 3) + i6;
                                Object obj2 = objArr[i7];
                                Object obj3 = objArr3[i7];
                                SemanticsPropertyKey semanticsPropertyKey = (SemanticsPropertyKey) obj2;
                                i2 = i3;
                                if (cc1.f(semanticsPropertyKey, semanticsProperties3.getContentDataType())) {
                                    obj3.getClass();
                                    contentDataType = (ContentDataType) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getContentDescription())) {
                                    obj3.getClass();
                                    String str2 = (String) rx.r0((List) obj3);
                                    if (str2 != null) {
                                        r0.setContentDescription(viewStructure, str2);
                                    }
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getContentType())) {
                                    obj3.getClass();
                                    contentType = (ContentType) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getFillableData())) {
                                    obj3.getClass();
                                    androidFillableData = (AndroidFillableData) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getEditableText())) {
                                    obj3.getClass();
                                    annotatedString = (AnnotatedString) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getFocused())) {
                                    obj3.getClass();
                                    r0.setFocused(viewStructure, ((Boolean) obj3).booleanValue());
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getMaxTextLength())) {
                                    obj3.getClass();
                                    num = (Integer) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getPassword())) {
                                    z2 = z5;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getIsSensitiveData())) {
                                    obj3.getClass();
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getRole())) {
                                    obj3.getClass();
                                    role = (Role) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getSelected())) {
                                    obj3.getClass();
                                    bool = (Boolean) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsProperties3.getToggleableState())) {
                                    obj3.getClass();
                                    toggleableState2 = (ToggleableState) obj3;
                                } else if (cc1.f(semanticsPropertyKey, semanticsActions.getOnClick())) {
                                    r0.setClickable(viewStructure, z5);
                                } else if (cc1.f(semanticsPropertyKey, semanticsActions.getOnLongClick())) {
                                    r0.setLongClickable(viewStructure, z5);
                                } else if (cc1.f(semanticsPropertyKey, semanticsActions.getRequestFocus())) {
                                    r0.setFocusable(viewStructure, z5);
                                } else if (cc1.f(semanticsPropertyKey, semanticsActions.getSetText())) {
                                    z = z5;
                                }
                                z4 = z5;
                                if (Build.VERSION.SDK_INT >= 34 && cc1.f(semanticsPropertyKey, SemanticsPropertiesAndroid.INSTANCE.getCredentialRequest())) {
                                    obj = obj3;
                                }
                            } else {
                                z4 = z5;
                                i2 = i3;
                            }
                            j3 >>= i2;
                            i6++;
                            i3 = i2;
                            z5 = z4;
                        }
                        z3 = z5;
                        z3 = z3;
                        if (i5 != i3) {
                            break;
                        }
                    } else {
                        z3 = z5 ? 1 : 0;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    objArr2 = objArr3;
                    z5 = z3 ? 1 : 0;
                    i3 = 8;
                }
            } else {
                z3 = true;
                i = 2;
                j2 = -9187201950435737472L;
                zBooleanValue = true;
                contentDataType = null;
                z = false;
                toggleableState2 = null;
                annotatedString = null;
                androidFillableData = null;
                contentType = null;
                bool = null;
                role = null;
                z2 = false;
                num = null;
                obj = null;
            }
            toggleableState = toggleableState2;
            r40 = z3;
        }
        SemanticsConfiguration semanticsConfigurationMergedSemanticsConfiguration = SemanticsInfoKt.mergedSemanticsConfiguration(semanticsInfo);
        if (semanticsConfigurationMergedSemanticsConfiguration == null || (props$ui = semanticsConfigurationMergedSemanticsConfiguration.getProps$ui()) == null) {
            list = null;
        } else {
            Object[] objArr4 = props$ui.keys;
            Object[] objArr5 = props$ui.values;
            long[] jArr4 = props$ui.metadata;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i8 = 0;
                list = null;
                while (true) {
                    long j4 = jArr4[i8];
                    if ((((~j4) << c) & j4 & j2) != j2) {
                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                        int i10 = 0;
                        while (i10 < i9) {
                            if ((j4 & j) < 128) {
                                int i11 = (i8 << 3) + i10;
                                Object obj4 = objArr4[i11];
                                Object obj5 = objArr5[i11];
                                semanticsProperties2 = semanticsProperties3;
                                SemanticsPropertyKey semanticsPropertyKey2 = (SemanticsPropertyKey) obj4;
                                jArr2 = jArr4;
                                if (cc1.f(semanticsPropertyKey2, semanticsProperties2.getDisabled())) {
                                    r0.setEnabled(viewStructure, false);
                                } else if (cc1.f(semanticsPropertyKey2, semanticsProperties2.getText())) {
                                    obj5.getClass();
                                    list = (List) obj5;
                                }
                            } else {
                                semanticsProperties2 = semanticsProperties3;
                                jArr2 = jArr4;
                            }
                            j4 >>= 8;
                            i10++;
                            jArr4 = jArr2;
                            semanticsProperties3 = semanticsProperties2;
                        }
                        semanticsProperties = semanticsProperties3;
                        jArr = jArr4;
                        if (i9 != 8) {
                            break;
                        }
                    } else {
                        semanticsProperties = semanticsProperties3;
                        jArr = jArr4;
                    }
                    if (i8 == length2) {
                        break;
                    }
                    i8++;
                    jArr4 = jArr;
                    semanticsProperties3 = semanticsProperties;
                }
            } else {
                list = null;
            }
        }
        Integer numValueOf2 = Integer.valueOf(semanticsInfo.getSemanticsId());
        if (semanticsInfo.getParentInfo() == null) {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        r0.setAutofillId(viewStructure, autofillId, iIntValue);
        r0.setId(viewStructure, iIntValue, str, null, null);
        if (contentDataType != null) {
            numValueOf = Integer.valueOf(ContentDataType_androidKt.getDataType(contentDataType));
        } else if (z) {
            numValueOf = Integer.valueOf((int) r40);
        } else {
            numValueOf = toggleableState != null ? Integer.valueOf(i) : null;
        }
        if (numValueOf != null) {
            r0.setAutofillType(viewStructure, numValueOf.intValue());
        }
        if (annotatedString != null) {
            r0.setAutofillValue(viewStructure, r0.getAutofillTextValue(annotatedString.getText()));
        }
        if (androidFillableData != null) {
            r0.setAutofillValue(viewStructure, androidFillableData.getAutofillValue$ui());
        }
        if (contentType != null && (contentHints2 = ContentType_androidKt.getContentHints(contentType)) != null) {
            r0.setAutofillHints(viewStructure, contentHints2);
        }
        LayoutNode layoutNode = (LayoutNode) rectManager.layoutNodes.get(semanticsInfo.getSemanticsId());
        if (layoutNode != null) {
            ?? r4 = r40;
            if (rectManager.inRectList(layoutNode) == r4) {
                RectList rects = rectManager.getRects();
                int iIndexInRectList = rectManager.indexInRectList(layoutNode);
                long[] jArr5 = rects.items;
                long j5 = jArr5[iIndexInRectList];
                long j6 = jArr5[iIndexInRectList + (r4 == true ? 1 : 0)];
                int i12 = (int) (j5 >> 32);
                int i13 = (int) j5;
                r9 = r4 == true ? 1 : 0;
                r0.setDimens(viewStructure, i12, i13, 0, 0, ((int) (j6 >> 32)) - i12, ((int) j6) - i13);
            } else {
                r9 = r4 == true ? 1 : 0;
            }
        } else {
            r9 = r40;
        }
        if (bool != null) {
            r0.setSelected(viewStructure, bool.booleanValue());
        }
        if (toggleableState != null) {
            r0.setCheckable(viewStructure, r9);
            r0.setChecked(viewStructure, toggleableState == ToggleableState.On ? r9 == true ? 1 : 0 : false);
        } else if (bool != null) {
            if (!(role == null ? false : Role.m7246equalsimpl0(role.m7249unboximpl(), Role.Companion.m7257getTabo7Vup1c()))) {
                r0.setCheckable(viewStructure, r9);
                r0.setChecked(viewStructure, bool.booleanValue());
            }
        }
        boolean z6 = (z2 || ((contentType == null || (contentHints = ContentType_androidKt.getContentHints(contentType)) == null || he.V(contentHints, (String) he.t0(ContentType_androidKt.getContentHints(ContentType.Companion.getPassword()))) != r9) ? false : r9 == true ? 1 : 0)) ? r9 == true ? 1 : 0 : false;
        if (!z6 && !zBooleanValue) {
            r9 = 0;
        }
        r0.setDataIsSensitive(viewStructure, r9);
        r0.setVisibility(viewStructure, semanticsInfo.isTransparent() ? 4 : 0);
        if (list != null) {
            int size = list.size();
            String str3 = "";
            for (int i14 = 0; i14 < size; i14++) {
                str3 = ((Object) str3) + ((AnnotatedString) list.get(i14)).getText() + "\n";
            }
            r0.setText(viewStructure, str3);
            r0.setClassName(viewStructure, AndroidComposeViewAccessibilityDelegateCompat.TextClassName);
        }
        if (semanticsInfo.getChildrenInfo().isEmpty() && role != null && (strM7227toLegacyClassNameV4PA4sw = SemanticsUtils_androidKt.m7227toLegacyClassNameV4PA4sw(role.m7249unboximpl())) != null) {
            r0.setClassName(viewStructure, strM7227toLegacyClassNameV4PA4sw);
        }
        if (z) {
            r0.setClassName(viewStructure, AndroidComposeViewAccessibilityDelegateCompat.TextFieldClassName);
            if (Build.VERSION.SDK_INT >= 28 && num != null) {
                AutofillApi28Helper.INSTANCE.setMaxTextLength(viewStructure, num.intValue());
            }
            if (z6) {
                r0.setInputType(viewStructure, 129);
            }
        }
        if (Build.VERSION.SDK_INT < 35 || obj == null) {
            return;
        }
        CredentialRequestData credentialRequestData = (CredentialRequestData) obj;
        AutofillApi35Helper.INSTANCE.setPendingCredentialRequest(viewStructure, credentialRequestData.getRequest(), credentialRequestData.getCallback());
    }
}
