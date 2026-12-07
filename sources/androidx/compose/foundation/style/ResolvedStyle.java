package androidx.compose.foundation.style;

import android.os.Trace;
import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableIntObjectMap;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.runtime.CompositionLocal;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.shadow.Shadow;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import androidx.compose.ui.platform.InspectableValue;
import androidx.compose.ui.platform.ValueElement;
import androidx.compose.ui.text.ParagraphStyle;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontSynthesis;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.BaselineShift;
import androidx.compose.ui.text.style.Hyphens;
import androidx.compose.ui.text.style.LineBreak;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import androidx.compose.ui.text.style.TextDirection;
import androidx.compose.ui.text.style.TextIndent;
import androidx.compose.ui.text.style.TextMotion;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpRect;
import androidx.compose.ui.unit.TextUnit;
import defpackage.ex0;
import defpackage.gn2;
import defpackage.je;
import defpackage.kt0;
import defpackage.rl0;
import defpackage.ru;
import defpackage.u60;
import defpackage.zw0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ResolvedStyle implements StyleScope, InspectableValue {
    public static final int $stable = 0;
    private float _density = 1.0f;
    private float _fontScale = 1.0f;
    private int animatedObjects;
    private long animatedPrimitives;
    private StyleAnimations animations;
    private AnimationSpec<Float> defaultFromSpec;
    private AnimationSpec<Float> defaultToSpec;
    private StyleProperties fromProperties;
    private MutableIntObjectMap<AnimationSpec<Float>> fromSpecs;
    private StyleProperties inFlightAnimationProperties;
    private StyleOuterNode node;
    private StyleProperties previous;
    private MutableIntObjectMap<AnimationSpec<Float>> previousFromSpecs;
    private StyleProperties properties;
    private StyleProperties toProperties;
    private MutableIntObjectMap<AnimationSpec<Float>> toSpecs;

    public ResolvedStyle() {
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        this.defaultToSpec = unspecifiedSpec;
        this.defaultFromSpec = unspecifiedSpec;
    }

    private final void addFromSpec(int i, AnimationSpec<Float> animationSpec) {
        MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMapMutableIntObjectMapOf = this.fromSpecs;
        if (mutableIntObjectMapMutableIntObjectMapOf == null) {
            mutableIntObjectMapMutableIntObjectMapOf = IntObjectMapKt.mutableIntObjectMapOf();
            this.fromSpecs = mutableIntObjectMapMutableIntObjectMapOf;
        }
        mutableIntObjectMapMutableIntObjectMapOf.set(i, animationSpec);
    }

    private final void addToSpec(int i, AnimationSpec<Float> animationSpec) {
        MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMapMutableIntObjectMapOf = this.toSpecs;
        if (mutableIntObjectMapMutableIntObjectMapOf == null) {
            mutableIntObjectMapMutableIntObjectMapOf = IntObjectMapKt.mutableIntObjectMapOf();
            this.toSpecs = mutableIntObjectMapMutableIntObjectMapOf;
        }
        mutableIntObjectMapMutableIntObjectMapOf.set(i, animationSpec);
    }

    public static /* synthetic */ void buildForTesting$foundation$default(ResolvedStyle resolvedStyle, Style style, Density density, StyleState styleState, u60 u60Var, int i, Object obj) {
        if ((i & 4) != 0) {
            styleState = null;
        }
        if ((i & 8) != 0) {
            u60Var = null;
        }
        resolvedStyle.buildForTesting$foundation(style, density, styleState, u60Var);
    }

    private final void recordWrite(int i, AnimationSpec<Float> animationSpec, AnimationSpec<Float> animationSpec2) {
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (animationSpec == unspecifiedSpec) {
            int i2 = this.animatedObjects;
            if (i < 50 || (i2 & (1 << (i - 50))) == 0) {
                animationSpec = null;
            } else {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (animationSpec = mutableIntObjectMap.get(i)) == null) {
                    animationSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            }
        }
        if (animationSpec2 == unspecifiedSpec) {
            int i3 = this.animatedObjects;
            if (i < 50 || (i3 & (1 << (i - 50))) == 0) {
                animationSpec2 = null;
            } else {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (animationSpec2 = mutableIntObjectMap2.get(i)) == null) {
                    animationSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            }
        }
        this.animatedObjects = (animationSpec == null || animationSpec2 == null) ? this.animatedObjects & (~(1 << (i - 50))) : this.animatedObjects | (1 << (i - 50));
        recordWriteCommon(i, animationSpec, animationSpec2);
    }

    private final void recordWriteCommon(int i, AnimationSpec<Float> animationSpec, AnimationSpec<Float> animationSpec2) {
        if (animationSpec == null || animationSpec.equals(ResolvedStyleKt.getDefaultSpringSpec())) {
            removeToSpec(i);
        } else {
            addToSpec(i, animationSpec);
        }
        if (animationSpec2 == null || animationSpec2.equals(ResolvedStyleKt.getDefaultSpringSpec())) {
            removeFromSpec(i);
        } else {
            addFromSpec(i, animationSpec2);
        }
    }

    private final void removeFromSpec(int i) {
        MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.fromSpecs;
        if (mutableIntObjectMap != null) {
            AnimationSpec<Float> animationSpec = mutableIntObjectMap.get(i);
            mutableIntObjectMap.remove(i);
            if (animationSpec != null) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMapMutableIntObjectMapOf = this.previousFromSpecs;
                if (mutableIntObjectMapMutableIntObjectMapOf == null) {
                    mutableIntObjectMapMutableIntObjectMapOf = IntObjectMapKt.mutableIntObjectMapOf();
                    this.previousFromSpecs = mutableIntObjectMapMutableIntObjectMapOf;
                }
                mutableIntObjectMapMutableIntObjectMapOf.set(i, animationSpec);
            }
        }
    }

    private final void removeToSpec(int i) {
        MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
        if (mutableIntObjectMap != null) {
            mutableIntObjectMap.remove(i);
        }
    }

    @Override // androidx.compose.foundation.style.AlphaScope
    public void alpha(float f) {
        recordWrite(StylePropertiesKt.AlphaId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.alpha(f);
        }
    }

    @Override // androidx.compose.foundation.style.AnimateStyleScope
    public void animate(AnimationSpec<Float> animationSpec, AnimationSpec<Float> animationSpec2, zw0 zw0Var) {
        AnimationSpec<Float> animationSpec3 = this.defaultToSpec;
        AnimationSpec<Float> animationSpec4 = this.defaultFromSpec;
        try {
            this.defaultToSpec = animationSpec;
            this.defaultFromSpec = animationSpec2;
            zw0Var.invoke();
        } finally {
            this.defaultToSpec = animationSpec3;
            this.defaultFromSpec = animationSpec4;
        }
    }

    @Override // androidx.compose.foundation.style.BackgroundScope
    public void background(Brush brush) {
        recordWrite(StylePropertiesKt.BackgroundColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 2) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(51)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 2) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(51)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-3) : this.animatedObjects | 2;
        recordWriteCommon(51, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.backgroundBrush(brush);
        }
    }

    @Override // androidx.compose.foundation.style.BackgroundScope
    /* JADX INFO: renamed from: background-8_81llA */
    public void mo1373background8_81llA(long j) {
        recordWrite(StylePropertiesKt.BackgroundColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 2) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(51)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 2) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(51)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-3) : this.animatedObjects | 2;
        recordWriteCommon(51, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1422backgroundColor8_81llA(j);
        }
    }

    @Override // androidx.compose.foundation.style.BaselineShiftScope
    /* JADX INFO: renamed from: baselineShift-4Dl_Bck */
    public void mo1374baselineShift4Dl_Bck(float f) {
        recordWrite(StylePropertiesKt.BaselineShiftId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1423baselineShift4Dl_Bck(f);
        }
    }

    @Override // androidx.compose.foundation.style.BorderScope
    public void borderBrush(Brush brush) {
        recordWrite(StylePropertiesKt.BorderColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 1) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(50)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 1) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(50)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-2) : this.animatedObjects | 1;
        recordWriteCommon(50, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.borderBrush(brush);
        }
    }

    @Override // androidx.compose.foundation.style.BorderScope
    /* JADX INFO: renamed from: borderColor-8_81llA */
    public void mo1375borderColor8_81llA(long j) {
        recordWrite(StylePropertiesKt.BorderColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 1) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(50)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 1) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(50)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-2) : this.animatedObjects | 1;
        recordWriteCommon(50, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1424borderColor8_81llA(j);
        }
    }

    @Override // androidx.compose.foundation.style.BorderScope
    /* JADX INFO: renamed from: borderWidth-0680j_4 */
    public void mo1376borderWidth0680j_4(float f) {
        float fCeil;
        Dp.Companion companion = Dp.Companion;
        if (Dp.m8054equalsimpl0(f, companion.m8069getUnspecifiedD9Ej5fM())) {
            fCeil = 0.0f;
        } else {
            fCeil = Dp.m8054equalsimpl0(f, companion.m8067getHairlineD9Ej5fM()) ? 1.0f : (float) Math.ceil(f * this._density);
        }
        recordWrite((byte) 8, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.borderWidth(fCeil);
        }
    }

    @Override // androidx.compose.foundation.style.PositionScope
    /* JADX INFO: renamed from: bottom-0680j_4 */
    public void mo1398bottom0680j_4(float f) {
        recordWrite(StylePropertiesKt.BottomId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.bottom(f * this._density);
        }
    }

    public final void build$foundation(Style style, StyleOuterNode styleOuterNode, Density density) {
        Trace.beginSection("Compose:Styles:build");
        try {
            startBuild$foundation(styleOuterNode, density);
            style.applyStyle(this);
            doneBuild$foundation();
        } finally {
            Trace.endSection();
        }
    }

    public final void buildForTesting$foundation(Style style, Density density, StyleState styleState, u60 u60Var) {
        startBuild$foundation(new StyleOuterNode(styleState, style, u60Var), density);
        style.applyStyle(this);
        doneBuild$foundation();
    }

    @Override // androidx.compose.foundation.style.ClipScope
    public void clip(boolean z) {
        recordWrite(StylePropertiesKt.ClipId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.clip(z);
        }
    }

    public final void closeForTesting$foundation() {
        StyleAnimations styleAnimations = this.animations;
        if (styleAnimations != null) {
            styleAnimations.close();
        }
    }

    @Override // androidx.compose.foundation.style.ColorFilterScope
    public void colorFilter(ColorFilter colorFilter) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 16) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(54)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 16) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(54)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-17) : this.animatedObjects | 16;
        recordWriteCommon(54, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.colorFilter(colorFilter);
        }
    }

    @Override // androidx.compose.foundation.style.ContentColorScope
    public void contentBrush(Brush brush) {
        recordWrite(StylePropertiesKt.ContentColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 128) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(57)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 128) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(57)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-129) : this.animatedObjects | 128;
        recordWriteCommon(57, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.contentBrush(brush);
        }
    }

    @Override // androidx.compose.foundation.style.ContentColorScope
    /* JADX INFO: renamed from: contentColor-8_81llA */
    public void mo1377contentColor8_81llA(long j) {
        recordWrite(StylePropertiesKt.ContentColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 128) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(57)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 128) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(57)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-129) : this.animatedObjects | 128;
        recordWriteCommon(57, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1425contentColor8_81llA(j);
        }
    }

    @Override // androidx.compose.foundation.style.ContentPaddingScope
    /* JADX INFO: renamed from: contentPaddingBottom-0680j_4 */
    public void mo1378contentPaddingBottom0680j_4(float f) {
        recordWrite((byte) 3, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.contentPaddingBottom(ru.b(this, f));
        }
    }

    @Override // androidx.compose.foundation.style.ContentPaddingScope
    /* JADX INFO: renamed from: contentPaddingEnd-0680j_4 */
    public void mo1379contentPaddingEnd0680j_4(float f) {
        recordWrite((byte) 1, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.contentPaddingEnd(ru.b(this, f));
        }
    }

    @Override // androidx.compose.foundation.style.ContentPaddingScope
    /* JADX INFO: renamed from: contentPaddingStart-0680j_4 */
    public void mo1380contentPaddingStart0680j_4(float f) {
        recordWrite((byte) 0, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.contentPaddingStart(ru.b(this, f));
        }
    }

    @Override // androidx.compose.foundation.style.ContentPaddingScope
    /* JADX INFO: renamed from: contentPaddingTop-0680j_4 */
    public void mo1381contentPaddingTop0680j_4(float f) {
        recordWrite((byte) 2, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.contentPaddingTop(ru.b(this, f));
        }
    }

    public final void doneBuild$foundation() {
        StyleProperties styleProperties;
        StyleProperties styleProperties2;
        StyleOuterNode styleOuterNode = this.node;
        styleOuterNode.getClass();
        this.node = null;
        if ((StyleAnimationsKt.isNullOrEmpty(this.animations) && this.animatedPrimitives == 0 && this.animatedObjects == 0) || (styleProperties = this.properties) == null || (styleProperties2 = this.previous) == null) {
            return;
        }
        int iWidenObjectsSet = StylePropertiesKt.widenObjectsSet(this.animatedPrimitives, this.animatedObjects);
        long jWidenPrimitivesSet = StylePropertiesKt.widenPrimitivesSet(this.animatedPrimitives, this.animatedObjects);
        int iDiffObjects$foundation = styleProperties2.diffObjects$foundation(styleProperties, iWidenObjectsSet);
        long jDiffPrimitives$foundation = styleProperties2.diffPrimitives$foundation(styleProperties, jWidenPrimitivesSet);
        if (jDiffPrimitives$foundation == 0 && iDiffObjects$foundation == 0) {
            return;
        }
        StyleAnimations styleAnimations = this.animations;
        if (styleAnimations == null) {
            styleAnimations = new StyleAnimations();
            this.animations = styleAnimations;
        }
        long jRecordAnimations = styleAnimations.recordAnimations(StyleAnimationsKt.propertySetsToAnimationSet(jWidenPrimitivesSet, iWidenObjectsSet), StyleAnimationsKt.propertySetsToAnimationSet(StylePropertiesKt.filterPrimitiveColors(jDiffPrimitives$foundation), StylePropertiesKt.widenObjectsSet(jDiffPrimitives$foundation, iDiffObjects$foundation)), this.toSpecs, this.fromSpecs, this.previousFromSpecs, styleOuterNode);
        if (jRecordAnimations != 0) {
            StyleProperties styleProperties3 = this.fromProperties;
            if (styleProperties3 == null) {
                styleProperties3 = new StyleProperties();
                this.fromProperties = styleProperties3;
            }
            long j = 2251799813685247L & jRecordAnimations;
            int i = (int) (jRecordAnimations >> 50);
            long jWidenPrimitivesSet2 = StylePropertiesKt.widenPrimitivesSet(j, i);
            int iWidenObjectsSet2 = StylePropertiesKt.widenObjectsSet(j, i);
            styleProperties2.copyInto$foundation(styleProperties3, jWidenPrimitivesSet2, iWidenObjectsSet2);
            StyleProperties styleProperties4 = this.inFlightAnimationProperties;
            if (styleProperties4 != null) {
                styleProperties4.copyInto$foundation(styleProperties3, jWidenPrimitivesSet2, iWidenObjectsSet2);
            }
            this.inFlightAnimationProperties = null;
        }
        if (styleAnimations.isEmpty()) {
            this.animations = null;
        }
    }

    @Override // androidx.compose.foundation.style.ShadowScope
    public void dropShadow(Shadow shadow) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 32) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(55)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 32) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(55)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-33) : this.animatedObjects | 32;
        recordWriteCommon(55, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.dropShadow(shadow);
        }
    }

    @Override // androidx.compose.foundation.style.ExternalPaddingScope
    /* JADX INFO: renamed from: externalPaddingBottom-0680j_4 */
    public void mo1382externalPaddingBottom0680j_4(float f) {
        recordWrite((byte) 7, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.externalPaddingBottom(ru.b(this, f));
        }
    }

    @Override // androidx.compose.foundation.style.ExternalPaddingScope
    /* JADX INFO: renamed from: externalPaddingEnd-0680j_4 */
    public void mo1383externalPaddingEnd0680j_4(float f) {
        recordWrite((byte) 5, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.externalPaddingEnd(ru.b(this, f));
        }
    }

    @Override // androidx.compose.foundation.style.ExternalPaddingScope
    /* JADX INFO: renamed from: externalPaddingStart-0680j_4 */
    public void mo1384externalPaddingStart0680j_4(float f) {
        recordWrite((byte) 4, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.externalPaddingStart(ru.b(this, f));
        }
    }

    @Override // androidx.compose.foundation.style.ExternalPaddingScope
    /* JADX INFO: renamed from: externalPaddingTop-0680j_4 */
    public void mo1385externalPaddingTop0680j_4(float f) {
        recordWrite((byte) 6, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.externalPaddingTop(ru.b(this, f));
        }
    }

    @Override // androidx.compose.foundation.style.FontFamilyScope
    public void fontFamily(FontFamily fontFamily) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 256) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(58)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 256) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(58)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-257) : this.animatedObjects | 256;
        recordWriteCommon(58, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.fontFamily(fontFamily);
        }
    }

    @Override // androidx.compose.foundation.style.FontSizeScope
    /* JADX INFO: renamed from: fontSize--R2X_6o */
    public void mo1386fontSizeR2X_6o(long j) {
        recordWrite(StylePropertiesKt.FontSizeId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1426fontSizeR2X_6o(j);
        }
    }

    @Override // androidx.compose.foundation.style.FontStyleScope
    /* JADX INFO: renamed from: fontStyle-nzbMABs */
    public void mo1387fontStylenzbMABs(int i) {
        recordWrite(StylePropertiesKt.FontStyleId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1427fontStylenzbMABs(i);
        }
    }

    @Override // androidx.compose.foundation.style.FontSynthesisScope
    /* JADX INFO: renamed from: fontSynthesis-6p3vJLY */
    public void mo1388fontSynthesis6p3vJLY(int i) {
        recordWrite(StylePropertiesKt.FontSynthesisId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1428fontSynthesis6p3vJLY(i);
        }
    }

    @Override // androidx.compose.foundation.style.FontWeightScope
    public void fontWeight(FontWeight fontWeight) {
        recordWrite(StylePropertiesKt.FontWeightId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.fontWeight(fontWeight);
        }
    }

    @Override // androidx.compose.foundation.style.ForegroundScope
    public void foreground(Brush brush) {
        recordWrite(StylePropertiesKt.ForegroundColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 4) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(52)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 4) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(52)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-5) : this.animatedObjects | 4;
        recordWriteCommon(52, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.foregroundBrush(brush);
        }
    }

    @Override // androidx.compose.foundation.style.ForegroundScope
    /* JADX INFO: renamed from: foreground-8_81llA */
    public void mo1389foreground8_81llA(long j) {
        recordWrite(StylePropertiesKt.ForegroundColorId, this.defaultToSpec, this.defaultFromSpec);
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 4) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(52)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 4) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(52)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-5) : this.animatedObjects | 4;
        recordWriteCommon(52, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1429foregroundColor8_81llA(j);
        }
    }

    public final int getAnimatingFlags() {
        StyleAnimations styleAnimations = this.animations;
        if (styleAnimations != null) {
            return styleAnimations.phaseFlags();
        }
        return 0;
    }

    @Override // androidx.compose.runtime.CompositionLocalAccessorScope
    public <T> T getCurrentValue(CompositionLocal<T> compositionLocal) {
        StyleOuterNode styleOuterNode = this.node;
        styleOuterNode.getClass();
        return (T) CompositionLocalConsumerModifierNodeKt.currentValueOf(styleOuterNode, compositionLocal);
    }

    @Override // androidx.compose.ui.unit.Density
    public float getDensity() {
        return this._density;
    }

    @Override // androidx.compose.ui.unit.FontScaling
    public float getFontScale() {
        return this._fontScale;
    }

    /* JADX INFO: renamed from: getFontStyle-_-LCdwA$foundation, reason: not valid java name */
    public final int m1402getFontStyle_LCdwA$foundation() {
        StyleProperties styleProperties = this.properties;
        return styleProperties != null ? styleProperties.m1435getFontStyle_LCdwA$foundation() : FontStyle.Companion.m7606getNormal_LCdwA();
    }

    /* JADX INFO: renamed from: getFontSynthesis-GVVA2EU$foundation, reason: not valid java name */
    public final int m1403getFontSynthesisGVVA2EU$foundation() {
        StyleProperties styleProperties = this.properties;
        return styleProperties != null ? styleProperties.m1436getFontSynthesisGVVA2EU$foundation() : FontSynthesis.Companion.m7617getNoneGVVA2EU();
    }

    public final FontWeight getFontWeight$foundation() {
        StyleProperties styleProperties = this.properties;
        return styleProperties != null ? styleProperties.getFontWeight$foundation() : FontWeight.Companion.getNormal();
    }

    /* JADX INFO: renamed from: getHyphens-vmbZdU8$foundation, reason: not valid java name */
    public final int m1404getHyphensvmbZdU8$foundation() {
        StyleProperties styleProperties = this.properties;
        return styleProperties != null ? styleProperties.m1438getHyphensvmbZdU8$foundation() : Hyphens.Companion.m7833getUnspecifiedvmbZdU8();
    }

    @Override // androidx.compose.ui.platform.InspectableValue
    public gn2 getInspectableElements() {
        List<ValueElement> listValueElements;
        StyleProperties styleProperties = this.properties;
        return (styleProperties == null || (listValueElements = styleProperties.valueElements(-1L, -1)) == null) ? rl0.a : new je(listValueElements, 1);
    }

    @Override // androidx.compose.ui.platform.InspectableValue
    public final String getNameFallback() {
        return null;
    }

    @Override // androidx.compose.foundation.style.StyleStateScope
    public StyleState getState() {
        StyleOuterNode styleOuterNode = this.node;
        styleOuterNode.getClass();
        return styleOuterNode.getState$foundation();
    }

    /* JADX INFO: renamed from: getTextAlign-e0LSkKk$foundation, reason: not valid java name */
    public final int m1405getTextAligne0LSkKk$foundation() {
        StyleProperties styleProperties = this.properties;
        return styleProperties != null ? styleProperties.m1442getTextAligne0LSkKk$foundation() : TextAlign.Companion.m7945getUnspecifiede0LSkKk();
    }

    public final TextDecoration getTextDecoration$foundation() {
        StyleProperties styleProperties = this.properties;
        return styleProperties != null ? styleProperties.getTextDecoration$foundation() : TextDecoration.Companion.getNone();
    }

    /* JADX INFO: renamed from: getTextDirection-s_7X-co$foundation, reason: not valid java name */
    public final int m1406getTextDirections_7Xco$foundation() {
        StyleProperties styleProperties = this.properties;
        return styleProperties != null ? styleProperties.m1443getTextDirections_7Xco$foundation() : TextDirection.Companion.m7961getUnspecifieds_7Xco();
    }

    @Override // androidx.compose.ui.platform.InspectableValue
    public final Object getValueOverride() {
        return null;
    }

    @Override // androidx.compose.foundation.style.SizeScope
    public void height(float f) {
        recordWrite(StylePropertiesKt.HeightFractionId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.heightFraction(f);
        }
    }

    @Override // androidx.compose.foundation.style.SizeScope
    /* JADX INFO: renamed from: height-0680j_4, reason: not valid java name */
    public void mo1407height0680j_4(float f) {
        recordWrite((byte) 10, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.height(f * this._density);
        }
    }

    @Override // androidx.compose.foundation.style.HyphensScope
    /* JADX INFO: renamed from: hyphens--3fSNIE */
    public void mo1390hyphens3fSNIE(int i) {
        recordWrite(StylePropertiesKt.HyphensId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1444hyphens3fSNIE(i);
        }
    }

    @Override // androidx.compose.foundation.style.ShadowScope
    public void innerShadow(Shadow shadow) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 64) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(56)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 64) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(56)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-65) : this.animatedObjects | 64;
        recordWriteCommon(56, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.innerShadow(shadow);
        }
    }

    @Override // androidx.compose.foundation.style.PositionScope
    /* JADX INFO: renamed from: left-0680j_4 */
    public void mo1399left0680j_4(float f) {
        recordWrite(StylePropertiesKt.LeftId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.left(f * this._density);
        }
    }

    public final void lerpInto(long j, int i, StyleProperties styleProperties) {
        StyleAnimations styleAnimations = this.animations;
        if (styleAnimations == null) {
            return;
        }
        StyleProperties styleProperties2 = this.fromProperties;
        if (styleProperties2 == null && (styleProperties2 = this.previous) == null) {
            return;
        }
        StyleProperties styleProperties3 = this.toProperties;
        if (styleProperties3 == null && (styleProperties3 = this.properties) == null) {
            return;
        }
        StylePropertiesKt.lerp(styleProperties2, styleProperties3, styleAnimations, j, i, styleProperties);
    }

    @Override // androidx.compose.foundation.style.LetterSpacingScope
    /* JADX INFO: renamed from: letterSpacing--R2X_6o */
    public void mo1391letterSpacingR2X_6o(long j) {
        recordWrite(StylePropertiesKt.LetterSpacingId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1445letterSpacingR2X_6o(j);
        }
    }

    @Override // androidx.compose.foundation.style.LineBreakScope
    /* JADX INFO: renamed from: lineBreak-CZqVlQI */
    public void mo1392lineBreakCZqVlQI(int i) {
        recordWrite(StylePropertiesKt.LineBreakId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1446lineBreakCZqVlQI(i);
        }
    }

    @Override // androidx.compose.foundation.style.LineHeightScope
    /* JADX INFO: renamed from: lineHeight--R2X_6o */
    public void mo1393lineHeightR2X_6o(long j) {
        recordWrite(StylePropertiesKt.LineHeightId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1447lineHeightR2X_6o(j);
        }
    }

    @Override // androidx.compose.foundation.style.MaxSizeScope
    /* JADX INFO: renamed from: maxHeight-0680j_4 */
    public void mo1394maxHeight0680j_4(float f) {
        recordWrite(StylePropertiesKt.MaxHeightId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.maxHeight(f * this._density);
        }
    }

    @Override // androidx.compose.foundation.style.MaxSizeScope
    /* JADX INFO: renamed from: maxWidth-0680j_4 */
    public void mo1395maxWidth0680j_4(float f) {
        recordWrite(StylePropertiesKt.MaxWidthId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.maxWidth(f * this._density);
        }
    }

    @Override // androidx.compose.foundation.style.MinSizeScope
    /* JADX INFO: renamed from: minHeight-0680j_4 */
    public void mo1396minHeight0680j_4(float f) {
        recordWrite(StylePropertiesKt.MinHeightId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.minHeight(f * this._density);
        }
    }

    @Override // androidx.compose.foundation.style.MinSizeScope
    /* JADX INFO: renamed from: minWidth-0680j_4 */
    public void mo1397minWidth0680j_4(float f) {
        recordWrite(StylePropertiesKt.MinWidthId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.minWidth(f * this._density);
        }
    }

    public final void prepareBuild$foundation() {
        StyleAnimations styleAnimations = this.animations;
        StyleProperties styleProperties = this.properties;
        if (styleAnimations == null || styleProperties == null) {
            this.inFlightAnimationProperties = null;
            return;
        }
        long jInFlight = styleAnimations.inFlight();
        if (jInFlight == 0) {
            this.inFlightAnimationProperties = null;
            return;
        }
        StyleProperties styleProperties2 = new StyleProperties();
        lerpInto(2251799813685247L & jInFlight, (int) (jInFlight >> 50), styleProperties2);
        this.inFlightAnimationProperties = styleProperties2;
    }

    public final void resolveInto(int i, StyleProperties styleProperties) {
        StyleProperties emptyStyleProperties = this.properties;
        if (emptyStyleProperties == null) {
            emptyStyleProperties = StylePropertiesKt.getEmptyStyleProperties();
        }
        emptyStyleProperties.copyInto$foundation(styleProperties);
        StyleAnimations styleAnimations = this.animations;
        if (styleAnimations == null) {
            return;
        }
        StyleProperties styleProperties2 = this.fromProperties;
        if (styleProperties2 == null && (styleProperties2 = this.previous) == null) {
            return;
        }
        StyleProperties styleProperties3 = this.toProperties;
        if (styleProperties3 == null) {
            styleProperties3 = emptyStyleProperties;
        }
        if (styleAnimations.isEmpty()) {
            this.fromProperties = null;
            this.toProperties = null;
            this.animations = null;
            return;
        }
        int i2 = i & 1;
        int i3 = i & 8;
        int i4 = i & 2;
        int i5 = i & 4;
        int i6 = i & 32;
        int i7 = i & 16;
        long innerLayoutPrimitiveFlags = (i2 != 0 ? StylePropertiesKt.getInnerLayoutPrimitiveFlags() : 0L) | (i3 != 0 ? StylePropertiesKt.getOuterLayoutPrimitiveFlags() : 0L) | (i4 != 0 ? StylePropertiesKt.getDrawPrimitiveFlags() : 0L) | (i5 != 0 ? StylePropertiesKt.getLayerPrimitiveFlags() : 0L) | (i6 != 0 ? StylePropertiesKt.getTextDrawPrimitiveFlags() : 0L) | (i7 != 0 ? StylePropertiesKt.getTextLayoutPrimitiveFlags() : 0L);
        int innerLayoutObjectFlags = (i2 != 0 ? StylePropertiesKt.getInnerLayoutObjectFlags() : 0) | (i3 != 0 ? StylePropertiesKt.getOuterLayoutObjectFlags() : 0) | (i4 != 0 ? StylePropertiesKt.getDrawObjectFlags() : 0) | (i5 != 0 ? StylePropertiesKt.getLayerObjectFlags() : 0) | (i6 != 0 ? StylePropertiesKt.getTextDrawObjectFlags() : 0);
        int textLayoutObjectFlags = i7 != 0 ? StylePropertiesKt.getTextLayoutObjectFlags() : 0;
        long jInFlight = styleAnimations.inFlight();
        int i8 = (int) (jInFlight >> 50);
        long jWidenPrimitivesSet = innerLayoutPrimitiveFlags & StylePropertiesKt.widenPrimitivesSet(2251799813685247L & jInFlight, i8);
        int iWidenObjectsSet = (innerLayoutObjectFlags | textLayoutObjectFlags) & StylePropertiesKt.widenObjectsSet(jWidenPrimitivesSet, i8);
        if (jWidenPrimitivesSet == 0 && iWidenObjectsSet == 0) {
            return;
        }
        StylePropertiesKt.lerp(styleProperties2, styleProperties3, styleAnimations, jWidenPrimitivesSet, iWidenObjectsSet, styleProperties);
    }

    @Override // androidx.compose.foundation.style.PositionScope
    /* JADX INFO: renamed from: right-0680j_4 */
    public void mo1400right0680j_4(float f) {
        recordWrite(StylePropertiesKt.RightId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.right(f * this._density);
        }
    }

    @Override // androidx.compose.foundation.style.RotationScope
    public void rotationX(float f) {
        recordWrite(StylePropertiesKt.RotationXId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.rotationX(f);
        }
    }

    @Override // androidx.compose.foundation.style.RotationScope
    public void rotationY(float f) {
        recordWrite(StylePropertiesKt.RotationYId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.rotationY(f);
        }
    }

    @Override // androidx.compose.foundation.style.RotationScope
    public void rotationZ(float f) {
        recordWrite(StylePropertiesKt.RotationZId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.rotationZ(f);
        }
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx--R2X_6o */
    public final int mo466roundToPxR2X_6o(long j) {
        return Math.round(mo472toPxR2X_6o(j));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    public final /* synthetic */ int mo467roundToPx0680j_4(float f) {
        return ru.b(this, f);
    }

    @Override // androidx.compose.foundation.style.ScaleScope
    public void scaleX(float f) {
        recordWrite(StylePropertiesKt.ScaleXId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.scaleX(f);
        }
    }

    @Override // androidx.compose.foundation.style.ScaleScope
    public void scaleY(float f) {
        recordWrite(StylePropertiesKt.ScaleYId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.scaleY(f);
        }
    }

    @Override // androidx.compose.foundation.style.ShapeScope
    public void shape(Shape shape) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 8) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(53)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 8) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(53)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-9) : this.animatedObjects | 8;
        recordWriteCommon(53, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.shape(shape);
        }
    }

    public final void startBuild$foundation(StyleOuterNode styleOuterNode, Density density) {
        this.node = styleOuterNode;
        this._density = density.getDensity();
        StyleProperties styleProperties = this.properties;
        StyleProperties styleProperties2 = this.previous;
        if (styleProperties2 != null) {
            styleProperties2.clear$foundation();
        } else {
            styleProperties2 = new StyleProperties();
        }
        this.properties = styleProperties2;
        this.previous = styleProperties;
        this.previousFromSpecs = null;
    }

    @Override // androidx.compose.foundation.style.StyleStateScope
    public <T> void state(StyleStateKey<T> styleStateKey, zw0 zw0Var, ex0 ex0Var) {
        if (((Boolean) ex0Var.invoke(styleStateKey, getState())).booleanValue()) {
            zw0Var.invoke();
        }
    }

    @Override // androidx.compose.foundation.style.TextAlignScope
    /* JADX INFO: renamed from: textAlign-aXe7zB0, reason: not valid java name */
    public void mo1408textAlignaXe7zB0(int i) {
        recordWrite(StylePropertiesKt.TextAlignId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1457textAlignaXe7zB0(i);
        }
    }

    @Override // androidx.compose.foundation.style.TextDecorationScope
    public void textDecoration(TextDecoration textDecoration) {
        recordWrite(StylePropertiesKt.TextDecorationId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.textDecoration(textDecoration);
        }
    }

    @Override // androidx.compose.foundation.style.TextDirectionScope
    /* JADX INFO: renamed from: textDirection-Hejc4pk, reason: not valid java name */
    public void mo1409textDirectionHejc4pk(int i) {
        recordWrite(StylePropertiesKt.TextDirectionId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.m1458textDirectionHejc4pk(i);
        }
    }

    @Override // androidx.compose.foundation.style.TextIndentScope
    public void textIndent(TextIndent textIndent) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 1024) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(60)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 1024) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(60)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-1025) : this.animatedObjects | 1024;
        recordWriteCommon(60, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.textIndent(textIndent);
        }
    }

    @Override // androidx.compose.foundation.style.TextMotionScope
    public void textMotion(TextMotion textMotion) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 512) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(59)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 512) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(59)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-513) : this.animatedObjects | 512;
        recordWriteCommon(59, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.textMotion(textMotion);
        }
    }

    @Override // androidx.compose.foundation.style.TextStyleScope
    public void textStyle(TextStyle textStyle) {
        SpanStyle spanStyle = textStyle.toSpanStyle();
        if (spanStyle.m7427getColor0d7_KjU() != 16) {
            mo1377contentColor8_81llA(spanStyle.m7427getColor0d7_KjU());
        }
        if (!(TextUnit.m8237getRawTypeimpl(spanStyle.m7428getFontSizeXSAIIZE()) == 0)) {
            mo1386fontSizeR2X_6o(spanStyle.m7428getFontSizeXSAIIZE());
        }
        if (!(TextUnit.m8237getRawTypeimpl(spanStyle.m7431getLetterSpacingXSAIIZE()) == 0)) {
            mo1391letterSpacingR2X_6o(spanStyle.m7431getLetterSpacingXSAIIZE());
        }
        Brush brush = spanStyle.getBrush();
        if (brush != null) {
            contentBrush(brush);
        }
        FontStyle fontStyleM7429getFontStyle4Lr2A7w = spanStyle.m7429getFontStyle4Lr2A7w();
        if (fontStyleM7429getFontStyle4Lr2A7w != null) {
            mo1387fontStylenzbMABs(fontStyleM7429getFontStyle4Lr2A7w.m7602unboximpl());
        }
        BaselineShift baselineShiftM7426getBaselineShift5SSeXJ0 = spanStyle.m7426getBaselineShift5SSeXJ0();
        if (baselineShiftM7426getBaselineShift5SSeXJ0 != null) {
            float fM7807unboximpl = baselineShiftM7426getBaselineShift5SSeXJ0.m7807unboximpl();
            if (!Float.isNaN(fM7807unboximpl)) {
                mo1374baselineShift4Dl_Bck(fM7807unboximpl);
            }
        }
        FontWeight fontWeight = spanStyle.getFontWeight();
        if (fontWeight != null) {
            fontWeight(fontWeight);
        }
        TextDecoration textDecoration = spanStyle.getTextDecoration();
        if (textDecoration != null) {
            textDecoration(textDecoration);
        }
        FontSynthesis fontSynthesisM7430getFontSynthesisZQGJjVo = spanStyle.m7430getFontSynthesisZQGJjVo();
        if (fontSynthesisM7430getFontSynthesisZQGJjVo != null) {
            mo1388fontSynthesis6p3vJLY(fontSynthesisM7430getFontSynthesisZQGJjVo.m7615unboximpl());
        }
        FontFamily fontFamily = spanStyle.getFontFamily();
        if (fontFamily != null) {
            fontFamily(fontFamily);
        }
        ParagraphStyle paragraphStyle = textStyle.toParagraphStyle();
        TextIndent textIndent = paragraphStyle.getTextIndent();
        if (textIndent != null) {
            textIndent(textIndent);
        }
        if (!(TextUnit.m8237getRawTypeimpl(paragraphStyle.m7389getLineHeightXSAIIZE()) == 0)) {
            mo1393lineHeightR2X_6o(paragraphStyle.m7389getLineHeightXSAIIZE());
        }
        if (!LineBreak.m7843equalsimpl0(paragraphStyle.m7388getLineBreakrAG3T2k(), LineBreak.Companion.m7857getUnspecifiedrAG3T2k())) {
            mo1392lineBreakCZqVlQI(paragraphStyle.m7388getLineBreakrAG3T2k());
        }
        if (paragraphStyle.m7386getHyphensvmbZdU8() != 0) {
            mo1390hyphens3fSNIE(paragraphStyle.m7386getHyphensvmbZdU8());
        }
        if (paragraphStyle.m7393getTextDirections_7Xco() != 0) {
            mo1409textDirectionHejc4pk(paragraphStyle.m7393getTextDirections_7Xco());
        }
        if (paragraphStyle.m7391getTextAligne0LSkKk() != 0) {
            mo1408textAlignaXe7zB0(paragraphStyle.m7391getTextAligne0LSkKk());
        }
        TextMotion textMotion = paragraphStyle.getTextMotion();
        if (textMotion != null) {
            textMotion(textMotion);
        }
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toDp-GaN1DYA */
    public final /* synthetic */ float mo468toDpGaN1DYA(long j) {
        return kt0.b(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo470toDpu2uoSUM(int i) {
        return Dp.m8049constructorimpl(i / getDensity());
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    public final /* synthetic */ long mo471toDpSizekrfVVM(long j) {
        return ru.f(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx--R2X_6o */
    public final /* synthetic */ float mo472toPxR2X_6o(long j) {
        return ru.g(this, j);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toPx-0680j_4 */
    public final float mo473toPx0680j_4(float f) {
        return getDensity() * f;
    }

    @Override // androidx.compose.ui.unit.Density
    public final /* synthetic */ Rect toRect(DpRect dpRect) {
        return ru.h(this, dpRect);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    public final /* synthetic */ long mo474toSizeXkaWNTQ(long j) {
        return ru.i(this, j);
    }

    @Override // androidx.compose.ui.unit.FontScaling
    /* JADX INFO: renamed from: toSp-0xMU5do */
    public final /* synthetic */ long mo475toSp0xMU5do(float f) {
        return kt0.c(this, f);
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo477toSpkPz2Gy4(int i) {
        return mo475toSp0xMU5do(mo470toDpu2uoSUM(i));
    }

    @Override // androidx.compose.foundation.style.PositionScope
    /* JADX INFO: renamed from: top-0680j_4 */
    public void mo1401top0680j_4(float f) {
        recordWrite(StylePropertiesKt.TopId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.top(f * this._density);
        }
    }

    @Override // androidx.compose.foundation.style.TransformOriginScope
    public void transformOriginX(float f) {
        recordWrite(StylePropertiesKt.TransformOriginXId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.transformOriginX(f);
        }
    }

    @Override // androidx.compose.foundation.style.TransformOriginScope
    public void transformOriginY(float f) {
        recordWrite(StylePropertiesKt.TransformOriginYId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.transformOriginY(f);
        }
    }

    @Override // androidx.compose.foundation.style.TranslationScope
    public void translationX(float f) {
        recordWrite(StylePropertiesKt.TranslationXId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.translationX(f);
        }
    }

    @Override // androidx.compose.foundation.style.TranslationScope
    public void translationY(float f) {
        recordWrite(StylePropertiesKt.TranslationYId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.translationY(f);
        }
    }

    @Override // androidx.compose.foundation.style.SizeScope
    public void width(float f) {
        recordWrite(StylePropertiesKt.WidthFractionId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.widthFraction(f);
        }
    }

    @Override // androidx.compose.foundation.style.SizeScope
    /* JADX INFO: renamed from: width-0680j_4, reason: not valid java name */
    public void mo1410width0680j_4(float f) {
        recordWrite((byte) 9, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.width(f * this._density);
        }
    }

    @Override // androidx.compose.foundation.style.ZIndexScope
    public void zIndex(float f) {
        recordWrite(StylePropertiesKt.ZIndexId, this.defaultToSpec, this.defaultFromSpec);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.zIndex(f);
        }
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    public final long mo476toSpkPz2Gy4(float f) {
        return mo475toSp0xMU5do(mo469toDpu2uoSUM(f));
    }

    @Override // androidx.compose.ui.unit.Density
    /* JADX INFO: renamed from: toDp-u2uoSUM */
    public final float mo469toDpu2uoSUM(float f) {
        return Dp.m8049constructorimpl(f / getDensity());
    }

    @Override // androidx.compose.foundation.style.ShadowScope
    public void dropShadow(Shadow... shadowArr) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 32) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(55)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 32) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(55)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-33) : this.animatedObjects | 32;
        recordWriteCommon(55, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.dropShadow(shadowArr);
        }
    }

    @Override // androidx.compose.foundation.style.ShadowScope
    public void innerShadow(Shadow... shadowArr) {
        AnimationSpec<Float> defaultSpringSpec = this.defaultToSpec;
        AnimationSpec<Float> defaultSpringSpec2 = this.defaultFromSpec;
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (defaultSpringSpec == unspecifiedSpec) {
            if ((this.animatedObjects & 64) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (defaultSpringSpec = mutableIntObjectMap.get(56)) == null) {
                    defaultSpringSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec = null;
            }
        }
        if (defaultSpringSpec2 == unspecifiedSpec) {
            if ((this.animatedObjects & 64) != 0) {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (defaultSpringSpec2 = mutableIntObjectMap2.get(56)) == null) {
                    defaultSpringSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            } else {
                defaultSpringSpec2 = null;
            }
        }
        this.animatedObjects = (defaultSpringSpec == null || defaultSpringSpec2 == null) ? this.animatedObjects & (-65) : this.animatedObjects | 64;
        recordWriteCommon(56, defaultSpringSpec, defaultSpringSpec2);
        StyleProperties styleProperties = this.properties;
        if (styleProperties != null) {
            styleProperties.innerShadow(shadowArr);
        }
    }

    private final void recordWrite(byte b, AnimationSpec<Float> animationSpec, AnimationSpec<Float> animationSpec2) {
        UnspecifiedSpec unspecifiedSpec = UnspecifiedSpec.INSTANCE;
        if (animationSpec == unspecifiedSpec) {
            long j = this.animatedPrimitives;
            if (b >= 50 || (j & (1 << b)) == 0) {
                animationSpec = null;
            } else {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap = this.toSpecs;
                if (mutableIntObjectMap == null || (animationSpec = mutableIntObjectMap.get(b)) == null) {
                    animationSpec = ResolvedStyleKt.getDefaultSpringSpec();
                }
            }
        }
        if (animationSpec2 == unspecifiedSpec) {
            long j2 = this.animatedPrimitives;
            if (b >= 50 || (j2 & (1 << b)) == 0) {
                animationSpec2 = null;
            } else {
                MutableIntObjectMap<AnimationSpec<Float>> mutableIntObjectMap2 = this.fromSpecs;
                if (mutableIntObjectMap2 == null || (animationSpec2 = mutableIntObjectMap2.get(b)) == null) {
                    animationSpec2 = ResolvedStyleKt.getDefaultSpringSpec();
                }
            }
        }
        this.animatedPrimitives = (animationSpec == null || animationSpec2 == null) ? this.animatedPrimitives & (~(1 << b)) : this.animatedPrimitives | (1 << b);
        recordWriteCommon(b, animationSpec, animationSpec2);
    }
}
