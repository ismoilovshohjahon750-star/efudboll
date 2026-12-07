package androidx.compose.animation;

import androidx.collection.MutableScatterMap;
import androidx.collection.ScatterMapKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.DeferredTransition;
import androidx.compose.animation.core.SpringSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.VisibilityThresholdsKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.gx0;
import defpackage.kg1;
import defpackage.pf0;
import defpackage.s73;
import defpackage.zw0;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AnimatedContentKt {
    public static final boolean AnimatedContentDebug = false;
    private static final long UnspecifiedSize = IntSize.m8211constructorimpl(-9223372034707292160L);

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedContentKt$SizeTransform$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class C00931 extends kg1 implements ex0 {
        public static final C00931 INSTANCE = new C00931();

        public C00931() {
            super(2);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return m41invokeTemP2vQ(((IntSize) obj).m8220unboximpl(), ((IntSize) obj2).m8220unboximpl());
        }

        /* JADX INFO: renamed from: invoke-TemP2vQ, reason: not valid java name */
        public final SpringSpec<IntSize> m41invokeTemP2vQ(long j, long j2) {
            return AnimationSpecKt.spring$default(0.0f, 400.0f, IntSize.m8208boximpl(VisibilityThresholdsKt.getVisibilityThreshold(IntSize.Companion)), 1, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0126  */
    /* JADX WARN: Code duplicated, block: B:104:0x0134  */
    /* JADX WARN: Code duplicated, block: B:107:0x0161  */
    /* JADX WARN: Code duplicated, block: B:110:0x016a  */
    /* JADX WARN: Code duplicated, block: B:113:0x017a  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x009f  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100  */
    /* JADX WARN: Code duplicated, block: B:92:0x0103  */
    /* JADX WARN: Code duplicated, block: B:93:0x010f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0113  */
    /* JADX WARN: Code duplicated, block: B:96:0x0116  */
    /* JADX WARN: Code duplicated, block: B:98:0x011a  */
    public static final <S> void AnimatedContent(S s, Modifier modifier, ax0 ax0Var, Alignment alignment, String str, ax0 ax0Var2, gx0 gx0Var, Composer composer, int i, int i2) {
        int i3;
        int i4;
        ax0 ax0Var3;
        int i5;
        int i6;
        Alignment alignment2;
        int i7;
        int i8;
        int i9;
        int i10;
        ax0 ax0Var4;
        int i11;
        gx0 gx0Var2;
        boolean z;
        Modifier modifier2;
        String str2;
        ax0 ax0Var5;
        Alignment alignment3;
        ax0 ax0Var6;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        int i12;
        Modifier modifier3;
        ax0 ax0Var7;
        int i13;
        Alignment topStart;
        String str3;
        Object objRememberedValue;
        Object objRememberedValue2;
        int i14;
        Composer composerStartRestartGroup = composer.startRestartGroup(1501828832);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? composerStartRestartGroup.changed(s) : composerStartRestartGroup.changedInstance(s) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                i3 |= composerStartRestartGroup.changed(modifier) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    ax0Var3 = ax0Var;
                    if (composerStartRestartGroup.changedInstance(ax0Var3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        alignment2 = alignment;
                        if (composerStartRestartGroup.changed(alignment2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            if (composerStartRestartGroup.changed(str)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                ax0Var4 = ax0Var2;
                                if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                                    i11 = 131072;
                                } else {
                                    i11 = 65536;
                                }
                                i3 |= i11;
                            }
                            if ((1572864 & i) == 0) {
                                gx0Var2 = gx0Var;
                                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                    i14 = 1048576;
                                } else {
                                    i14 = 524288;
                                }
                                i3 |= i14;
                            } else {
                                gx0Var2 = gx0Var;
                            }
                            if ((i3 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                                if (i15 != 0) {
                                    modifier3 = Modifier.Companion;
                                    i12 = i8;
                                } else {
                                    i12 = i8;
                                    modifier3 = modifier;
                                }
                                if (i4 != 0) {
                                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                    }
                                    ax0Var7 = (ax0) objRememberedValue2;
                                } else {
                                    ax0Var7 = ax0Var3;
                                }
                                if (i6 != 0) {
                                    topStart = Alignment.Companion.getTopStart();
                                    i13 = i10;
                                } else {
                                    i13 = i10;
                                    topStart = alignment2;
                                }
                                if (i12 != 0) {
                                    str3 = "AnimatedContent";
                                } else {
                                    str3 = str;
                                }
                                if (i13 != 0) {
                                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                                        objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                    }
                                    ax0Var4 = (ax0) objRememberedValue;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                                }
                                Transition transitionUpdateTransition = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                                int i16 = i3 & 8176;
                                int i17 = i3 >> 3;
                                AnimatedContent(transitionUpdateTransition, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i16 | (57344 & i17) | (i17 & 458752), 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                str2 = str3;
                                modifier2 = modifier3;
                                ax0Var5 = ax0Var7;
                                alignment3 = topStart;
                            } else {
                                composerStartRestartGroup.skipToGroupEnd();
                                modifier2 = modifier;
                                str2 = str;
                                ax0Var5 = ax0Var3;
                                alignment3 = alignment2;
                            }
                            ax0Var6 = ax0Var4;
                            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                            }
                        }
                        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        ax0Var4 = ax0Var2;
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier3 = Modifier.Companion;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                modifier3 = modifier;
                            }
                            if (i4 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var7 = (ax0) objRememberedValue2;
                            } else {
                                ax0Var7 = ax0Var3;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                                i13 = i10;
                            } else {
                                i13 = i10;
                                topStart = alignment2;
                            }
                            if (i12 != 0) {
                                str3 = "AnimatedContent";
                            } else {
                                str3 = str;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var4 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                            }
                            Transition transitionUpdateTransition2 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                            int i18 = i3 & 8176;
                            int i19 = i3 >> 3;
                            AnimatedContent(transitionUpdateTransition2, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i18 | (57344 & i19) | (i19 & 458752), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            str2 = str3;
                            modifier2 = modifier3;
                            ax0Var5 = ax0Var7;
                            alignment3 = topStart;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier2 = modifier;
                            str2 = str;
                            ax0Var5 = ax0Var3;
                            alignment3 = alignment2;
                        }
                        ax0Var6 = ax0Var4;
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                        }
                    }
                    i3 |= 24576;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var4 = ax0Var2;
                            if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier3 = Modifier.Companion;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                modifier3 = modifier;
                            }
                            if (i4 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var7 = (ax0) objRememberedValue2;
                            } else {
                                ax0Var7 = ax0Var3;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                                i13 = i10;
                            } else {
                                i13 = i10;
                                topStart = alignment2;
                            }
                            if (i12 != 0) {
                                str3 = "AnimatedContent";
                            } else {
                                str3 = str;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var4 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                            }
                            Transition transitionUpdateTransition3 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                            int i110 = i3 & 8176;
                            int i111 = i3 >> 3;
                            AnimatedContent(transitionUpdateTransition3, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i110 | (57344 & i111) | (i111 & 458752), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            str2 = str3;
                            modifier2 = modifier3;
                            ax0Var5 = ax0Var7;
                            alignment3 = topStart;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier2 = modifier;
                            str2 = str;
                            ax0Var5 = ax0Var3;
                            alignment3 = alignment2;
                        }
                        ax0Var6 = ax0Var4;
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var4 = ax0Var2;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition4 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i112 = i3 & 8176;
                        int i113 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition4, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i112 | (57344 & i113) | (i113 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= 3072;
                alignment2 = alignment;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changed(str)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var4 = ax0Var2;
                            if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier3 = Modifier.Companion;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                modifier3 = modifier;
                            }
                            if (i4 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var7 = (ax0) objRememberedValue2;
                            } else {
                                ax0Var7 = ax0Var3;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                                i13 = i10;
                            } else {
                                i13 = i10;
                                topStart = alignment2;
                            }
                            if (i12 != 0) {
                                str3 = "AnimatedContent";
                            } else {
                                str3 = str;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var4 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                            }
                            Transition transitionUpdateTransition5 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                            int i114 = i3 & 8176;
                            int i115 = i3 >> 3;
                            AnimatedContent(transitionUpdateTransition5, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i114 | (57344 & i115) | (i115 & 458752), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            str2 = str3;
                            modifier2 = modifier3;
                            ax0Var5 = ax0Var7;
                            alignment3 = topStart;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier2 = modifier;
                            str2 = str;
                            ax0Var5 = ax0Var3;
                            alignment3 = alignment2;
                        }
                        ax0Var6 = ax0Var4;
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var4 = ax0Var2;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition6 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i116 = i3 & 8176;
                        int i117 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition6, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i116 | (57344 & i117) | (i117 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var4 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition7 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i118 = i3 & 8176;
                        int i119 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition7, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i118 | (57344 & i119) | (i119 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var4 = ax0Var2;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition8 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i1110 = i3 & 8176;
                    int i1111 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition8, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1110 | (57344 & i1111) | (i1111 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= 384;
            ax0Var3 = ax0Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    alignment2 = alignment;
                    if (composerStartRestartGroup.changed(alignment2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changed(str)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var4 = ax0Var2;
                            if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier3 = Modifier.Companion;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                modifier3 = modifier;
                            }
                            if (i4 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var7 = (ax0) objRememberedValue2;
                            } else {
                                ax0Var7 = ax0Var3;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                                i13 = i10;
                            } else {
                                i13 = i10;
                                topStart = alignment2;
                            }
                            if (i12 != 0) {
                                str3 = "AnimatedContent";
                            } else {
                                str3 = str;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var4 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                            }
                            Transition transitionUpdateTransition9 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                            int i1112 = i3 & 8176;
                            int i1113 = i3 >> 3;
                            AnimatedContent(transitionUpdateTransition9, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1112 | (57344 & i1113) | (i1113 & 458752), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            str2 = str3;
                            modifier2 = modifier3;
                            ax0Var5 = ax0Var7;
                            alignment3 = topStart;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier2 = modifier;
                            str2 = str;
                            ax0Var5 = ax0Var3;
                            alignment3 = alignment2;
                        }
                        ax0Var6 = ax0Var4;
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var4 = ax0Var2;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition10 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i1114 = i3 & 8176;
                        int i1115 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition10, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1114 | (57344 & i1115) | (i1115 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var4 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition11 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i1116 = i3 & 8176;
                        int i1117 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition11, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1116 | (57344 & i1117) | (i1117 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var4 = ax0Var2;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition12 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i1118 = i3 & 8176;
                    int i1119 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition12, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1118 | (57344 & i1119) | (i1119 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= 3072;
            alignment2 = alignment;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(str)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var4 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition13 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i11110 = i3 & 8176;
                        int i11111 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition13, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11110 | (57344 & i11111) | (i11111 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var4 = ax0Var2;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition14 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i11112 = i3 & 8176;
                    int i11113 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition14, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11112 | (57344 & i11113) | (i11113 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var4 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition15 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i11114 = i3 & 8176;
                    int i11115 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition15, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11114 | (57344 & i11115) | (i11115 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var4 = ax0Var2;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier3 = Modifier.Companion;
                    i12 = i8;
                } else {
                    i12 = i8;
                    modifier3 = modifier;
                }
                if (i4 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                    i13 = i10;
                } else {
                    i13 = i10;
                    topStart = alignment2;
                }
                if (i12 != 0) {
                    str3 = "AnimatedContent";
                } else {
                    str3 = str;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var4 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                }
                Transition transitionUpdateTransition16 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                int i11116 = i3 & 8176;
                int i11117 = i3 >> 3;
                AnimatedContent(transitionUpdateTransition16, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11116 | (57344 & i11117) | (i11117 & 458752), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                modifier2 = modifier3;
                ax0Var5 = ax0Var7;
                alignment3 = topStart;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier2 = modifier;
                str2 = str;
                ax0Var5 = ax0Var3;
                alignment3 = alignment2;
            }
            ax0Var6 = ax0Var4;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
            }
        }
        i3 |= 48;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                ax0Var3 = ax0Var;
                if (composerStartRestartGroup.changedInstance(ax0Var3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    alignment2 = alignment;
                    if (composerStartRestartGroup.changed(alignment2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changed(str)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var4 = ax0Var2;
                            if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier3 = Modifier.Companion;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                modifier3 = modifier;
                            }
                            if (i4 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var7 = (ax0) objRememberedValue2;
                            } else {
                                ax0Var7 = ax0Var3;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                                i13 = i10;
                            } else {
                                i13 = i10;
                                topStart = alignment2;
                            }
                            if (i12 != 0) {
                                str3 = "AnimatedContent";
                            } else {
                                str3 = str;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var4 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                            }
                            Transition transitionUpdateTransition17 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                            int i11118 = i3 & 8176;
                            int i11119 = i3 >> 3;
                            AnimatedContent(transitionUpdateTransition17, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11118 | (57344 & i11119) | (i11119 & 458752), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            str2 = str3;
                            modifier2 = modifier3;
                            ax0Var5 = ax0Var7;
                            alignment3 = topStart;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier2 = modifier;
                            str2 = str;
                            ax0Var5 = ax0Var3;
                            alignment3 = alignment2;
                        }
                        ax0Var6 = ax0Var4;
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var4 = ax0Var2;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition18 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i111110 = i3 & 8176;
                        int i111111 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition18, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i111110 | (57344 & i111111) | (i111111 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var4 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition19 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i111112 = i3 & 8176;
                        int i111113 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition19, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i111112 | (57344 & i111113) | (i111113 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var4 = ax0Var2;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition110 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i111114 = i3 & 8176;
                    int i111115 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition110, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i111114 | (57344 & i111115) | (i111115 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= 3072;
            alignment2 = alignment;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(str)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var4 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition111 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i111116 = i3 & 8176;
                        int i111117 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition111, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i111116 | (57344 & i111117) | (i111117 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var4 = ax0Var2;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition112 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i111118 = i3 & 8176;
                    int i111119 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition112, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i111118 | (57344 & i111119) | (i111119 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var4 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition113 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i1111110 = i3 & 8176;
                    int i1111111 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition113, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1111110 | (57344 & i1111111) | (i1111111 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var4 = ax0Var2;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier3 = Modifier.Companion;
                    i12 = i8;
                } else {
                    i12 = i8;
                    modifier3 = modifier;
                }
                if (i4 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                    i13 = i10;
                } else {
                    i13 = i10;
                    topStart = alignment2;
                }
                if (i12 != 0) {
                    str3 = "AnimatedContent";
                } else {
                    str3 = str;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var4 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                }
                Transition transitionUpdateTransition114 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                int i1111112 = i3 & 8176;
                int i1111113 = i3 >> 3;
                AnimatedContent(transitionUpdateTransition114, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1111112 | (57344 & i1111113) | (i1111113 & 458752), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                modifier2 = modifier3;
                ax0Var5 = ax0Var7;
                alignment3 = topStart;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier2 = modifier;
                str2 = str;
                ax0Var5 = ax0Var3;
                alignment3 = alignment2;
            }
            ax0Var6 = ax0Var4;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
            }
        }
        i3 |= 384;
        ax0Var3 = ax0Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                alignment2 = alignment;
                if (composerStartRestartGroup.changed(alignment2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(str)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var4 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier3 = Modifier.Companion;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            modifier3 = modifier;
                        }
                        if (i4 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                            i13 = i10;
                        } else {
                            i13 = i10;
                            topStart = alignment2;
                        }
                        if (i12 != 0) {
                            str3 = "AnimatedContent";
                        } else {
                            str3 = str;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var4 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                        }
                        Transition transitionUpdateTransition115 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                        int i1111114 = i3 & 8176;
                        int i1111115 = i3 >> 3;
                        AnimatedContent(transitionUpdateTransition115, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1111114 | (57344 & i1111115) | (i1111115 & 458752), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        str2 = str3;
                        modifier2 = modifier3;
                        ax0Var5 = ax0Var7;
                        alignment3 = topStart;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier2 = modifier;
                        str2 = str;
                        ax0Var5 = ax0Var3;
                        alignment3 = alignment2;
                    }
                    ax0Var6 = ax0Var4;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var4 = ax0Var2;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition116 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i1111116 = i3 & 8176;
                    int i1111117 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition116, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1111116 | (57344 & i1111117) | (i1111117 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var4 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition117 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i1111118 = i3 & 8176;
                    int i1111119 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition117, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i1111118 | (57344 & i1111119) | (i1111119 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var4 = ax0Var2;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier3 = Modifier.Companion;
                    i12 = i8;
                } else {
                    i12 = i8;
                    modifier3 = modifier;
                }
                if (i4 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                    i13 = i10;
                } else {
                    i13 = i10;
                    topStart = alignment2;
                }
                if (i12 != 0) {
                    str3 = "AnimatedContent";
                } else {
                    str3 = str;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var4 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                }
                Transition transitionUpdateTransition118 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                int i11111110 = i3 & 8176;
                int i11111111 = i3 >> 3;
                AnimatedContent(transitionUpdateTransition118, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11111110 | (57344 & i11111111) | (i11111111 & 458752), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                modifier2 = modifier3;
                ax0Var5 = ax0Var7;
                alignment3 = topStart;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier2 = modifier;
                str2 = str;
                ax0Var5 = ax0Var3;
                alignment3 = alignment2;
            }
            ax0Var6 = ax0Var4;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
            }
        }
        i3 |= 3072;
        alignment2 = alignment;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changed(str)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var4 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier3 = Modifier.Companion;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        modifier3 = modifier;
                    }
                    if (i4 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                        i13 = i10;
                    } else {
                        i13 = i10;
                        topStart = alignment2;
                    }
                    if (i12 != 0) {
                        str3 = "AnimatedContent";
                    } else {
                        str3 = str;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var4 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                    }
                    Transition transitionUpdateTransition119 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                    int i11111112 = i3 & 8176;
                    int i11111113 = i3 >> 3;
                    AnimatedContent(transitionUpdateTransition119, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11111112 | (57344 & i11111113) | (i11111113 & 458752), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    str2 = str3;
                    modifier2 = modifier3;
                    ax0Var5 = ax0Var7;
                    alignment3 = topStart;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier2 = modifier;
                    str2 = str;
                    ax0Var5 = ax0Var3;
                    alignment3 = alignment2;
                }
                ax0Var6 = ax0Var4;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var4 = ax0Var2;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier3 = Modifier.Companion;
                    i12 = i8;
                } else {
                    i12 = i8;
                    modifier3 = modifier;
                }
                if (i4 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                    i13 = i10;
                } else {
                    i13 = i10;
                    topStart = alignment2;
                }
                if (i12 != 0) {
                    str3 = "AnimatedContent";
                } else {
                    str3 = str;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var4 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                }
                Transition transitionUpdateTransition1110 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                int i11111114 = i3 & 8176;
                int i11111115 = i3 >> 3;
                AnimatedContent(transitionUpdateTransition1110, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11111114 | (57344 & i11111115) | (i11111115 & 458752), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                modifier2 = modifier3;
                ax0Var5 = ax0Var7;
                alignment3 = topStart;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier2 = modifier;
                str2 = str;
                ax0Var5 = ax0Var3;
                alignment3 = alignment2;
            }
            ax0Var6 = ax0Var4;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
            }
        }
        i3 |= 24576;
        i10 = i2 & 32;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                ax0Var4 = ax0Var2;
                if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier3 = Modifier.Companion;
                    i12 = i8;
                } else {
                    i12 = i8;
                    modifier3 = modifier;
                }
                if (i4 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                    i13 = i10;
                } else {
                    i13 = i10;
                    topStart = alignment2;
                }
                if (i12 != 0) {
                    str3 = "AnimatedContent";
                } else {
                    str3 = str;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var4 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
                }
                Transition transitionUpdateTransition1111 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
                int i11111116 = i3 & 8176;
                int i11111117 = i3 >> 3;
                AnimatedContent(transitionUpdateTransition1111, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11111116 | (57344 & i11111117) | (i11111117 & 458752), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                str2 = str3;
                modifier2 = modifier3;
                ax0Var5 = ax0Var7;
                alignment3 = topStart;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier2 = modifier;
                str2 = str;
                ax0Var5 = ax0Var3;
                alignment3 = alignment2;
            }
            ax0Var6 = ax0Var4;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        ax0Var4 = ax0Var2;
        if ((1572864 & i) == 0) {
            gx0Var2 = gx0Var;
            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                i14 = 1048576;
            } else {
                i14 = 524288;
            }
            i3 |= i14;
        } else {
            gx0Var2 = gx0Var;
        }
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i15 != 0) {
                modifier3 = Modifier.Companion;
                i12 = i8;
            } else {
                i12 = i8;
                modifier3 = modifier;
            }
            if (i4 != 0) {
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$1$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ax0Var7 = (ax0) objRememberedValue2;
            } else {
                ax0Var7 = ax0Var3;
            }
            if (i6 != 0) {
                topStart = Alignment.Companion.getTopStart();
                i13 = i10;
            } else {
                i13 = i10;
                topStart = alignment2;
            }
            if (i12 != 0) {
                str3 = "AnimatedContent";
            } else {
                str3 = str;
            }
            if (i13 != 0) {
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = AnimatedContentKt$AnimatedContent$2$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ax0Var4 = (ax0) objRememberedValue;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1501828832, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:154)");
            }
            Transition transitionUpdateTransition1112 = androidx.compose.animation.core.TransitionKt.updateTransition(s, str3, composerStartRestartGroup, (i3 & 14) | ((i3 >> 9) & StylePropertiesKt.TextDirectionMask), 0);
            int i11111118 = i3 & 8176;
            int i11111119 = i3 >> 3;
            AnimatedContent(transitionUpdateTransition1112, modifier3, ax0Var7, topStart, ax0Var4, gx0Var2, composerStartRestartGroup, i11111118 | (57344 & i11111119) | (i11111119 & 458752), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            str2 = str3;
            modifier2 = modifier3;
            ax0Var5 = ax0Var7;
            alignment3 = topStart;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier2 = modifier;
            str2 = str;
            ax0Var5 = ax0Var3;
            alignment3 = alignment2;
        }
        ax0Var6 = ax0Var4;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass3(s, modifier2, ax0Var5, alignment3, str2, ax0Var6, gx0Var, i, i2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0131  */
    /* JADX WARN: Code duplicated, block: B:103:0x0148  */
    /* JADX WARN: Code duplicated, block: B:104:0x014a  */
    /* JADX WARN: Code duplicated, block: B:107:0x0152  */
    /* JADX WARN: Code duplicated, block: B:109:0x015a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0167  */
    /* JADX WARN: Code duplicated, block: B:113:0x0169  */
    /* JADX WARN: Code duplicated, block: B:116:0x0171  */
    /* JADX WARN: Code duplicated, block: B:118:0x0179  */
    /* JADX WARN: Code duplicated, block: B:121:0x0192  */
    /* JADX WARN: Code duplicated, block: B:122:0x0194  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:127:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:142:0x0200  */
    /* JADX WARN: Code duplicated, block: B:144:0x020a  */
    /* JADX WARN: Code duplicated, block: B:148:0x0219  */
    /* JADX WARN: Code duplicated, block: B:163:0x0262  */
    /* JADX WARN: Code duplicated, block: B:166:0x0272  */
    /* JADX WARN: Code duplicated, block: B:169:0x027d  */
    /* JADX WARN: Code duplicated, block: B:172:0x0295 A[LOOP:1: B:167:0x0277->B:172:0x0295, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:175:0x029c  */
    /* JADX WARN: Code duplicated, block: B:176:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:178:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:180:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:183:0x02de  */
    /* JADX WARN: Code duplicated, block: B:185:0x02e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:187:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:191:0x0305  */
    /* JADX WARN: Code duplicated, block: B:192:0x0308  */
    /* JADX WARN: Code duplicated, block: B:195:0x0310  */
    /* JADX WARN: Code duplicated, block: B:197:0x0318 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:198:0x031a  */
    /* JADX WARN: Code duplicated, block: B:202:0x0331  */
    /* JADX WARN: Code duplicated, block: B:209:0x0350  */
    /* JADX WARN: Code duplicated, block: B:211:0x0360 A[LOOP:3: B:210:0x035e->B:211:0x0360, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x03af  */
    /* JADX WARN: Code duplicated, block: B:217:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:220:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:224:0x0400  */
    /* JADX WARN: Code duplicated, block: B:227:0x040c  */
    /* JADX WARN: Code duplicated, block: B:228:0x0410  */
    /* JADX WARN: Code duplicated, block: B:231:0x044b  */
    /* JADX WARN: Code duplicated, block: B:233:0x0461  */
    /* JADX WARN: Code duplicated, block: B:234:0x046d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0491  */
    /* JADX WARN: Code duplicated, block: B:23:0x003c  */
    /* JADX WARN: Code duplicated, block: B:241:0x049a  */
    /* JADX WARN: Code duplicated, block: B:244:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:248:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x0293 A[EDGE_INSN: B:249:0x0293->B:171:0x0293 BREAK  A[LOOP:1: B:167:0x0277->B:172:0x0295], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:34:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x0100  */
    /* JADX WARN: Code duplicated, block: B:91:0x010c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x0122  */
    public static final <S> void AnimatedContentImpl(Transition<S> transition, Modifier modifier, ax0 ax0Var, Alignment alignment, ax0 ax0Var2, ax0 ax0Var3, gx0 gx0Var, Composer composer, int i, int i2) {
        Modifier modifier2;
        int i3;
        ax0 ax0Var4;
        int i4;
        int i5;
        Alignment topStart;
        int i6;
        int i7;
        ax0 ax0Var5;
        int i8;
        int i9;
        ax0 ax0Var6;
        int i10;
        boolean z;
        Modifier modifier3;
        ax0 ax0Var7;
        ax0 ax0Var8;
        Alignment alignment2;
        ax0 ax0Var9;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        ax0 ax0Var10;
        LayoutDirection layoutDirection;
        int i11;
        boolean z2;
        Object objRememberedValue;
        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl;
        boolean z3;
        Object objRememberedValue2;
        SnapshotStateList snapshotStateList;
        boolean z4;
        boolean zChanged;
        Object objRememberedValue3;
        MutableScatterMap mutableScatterMap;
        S pendingTargetState;
        boolean z5;
        S pendingTargetState2;
        boolean zChanged2;
        Object objRememberedValue4;
        PendingAnimatedContentTransitionScope pendingAnimatedContentTransitionScope;
        boolean z6;
        boolean z7;
        Object objRememberedValue5;
        MutableContentTransform mutableContentTransform;
        int size;
        int i12;
        Modifier modifier5;
        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl2;
        boolean zChanged3;
        Object objRememberedValue6;
        Object objRememberedValue7;
        zw0 constructor;
        int size2;
        int i13;
        ex0 ex0Var;
        Iterator<T> it;
        int i14;
        Object objRememberedValue8;
        Object objRememberedValue9;
        Object objRememberedValue10;
        int i15;
        Composer composerStartRestartGroup = composer.startRestartGroup(1935038908);
        int i16 = (i & 6) == 0 ? (composerStartRestartGroup.changed(transition) ? 4 : 2) | i : i;
        int i17 = i2 & 1;
        if (i17 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i16 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i3 = i2 & 2;
            if (i3 != 0) {
                if ((i & 384) == 0) {
                    ax0Var4 = ax0Var;
                    if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                        i4 = 256;
                    } else {
                        i4 = 128;
                    }
                    i16 |= i4;
                }
                i5 = i2 & 4;
                if (i5 != 0) {
                    if ((i & 3072) == 0) {
                        topStart = alignment;
                        if (composerStartRestartGroup.changed(topStart)) {
                            i6 = 2048;
                        } else {
                            i6 = 1024;
                        }
                        i16 |= i6;
                    }
                    i7 = i2 & 8;
                    if (i7 != 0) {
                        if ((i & 24576) == 0) {
                            ax0Var5 = ax0Var2;
                            if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                                i8 = 16384;
                            } else {
                                i8 = 8192;
                            }
                            i16 |= i8;
                        }
                        i9 = i2 & 16;
                        if (i9 != 0) {
                            i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                            ax0Var6 = ax0Var3;
                        } else {
                            ax0Var6 = ax0Var3;
                            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                                if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                                    i10 = 131072;
                                } else {
                                    i10 = 65536;
                                }
                                i16 |= i10;
                            }
                        }
                        if ((i & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(gx0Var)) {
                                i15 = 1048576;
                            } else {
                                i15 = 524288;
                            }
                            i16 |= i15;
                        }
                        boolean z8 = true;
                        if ((i16 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                            if (i17 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i3 != 0) {
                                objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                                    objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                                }
                                ax0Var10 = (ax0) objRememberedValue10;
                            } else {
                                ax0Var10 = ax0Var4;
                            }
                            if (i5 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                            }
                            if (i7 != 0) {
                                objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                                    objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                                }
                                ax0Var5 = (ax0) objRememberedValue9;
                            }
                            if (i9 != 0) {
                                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                                    objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                                }
                                ax0Var6 = (ax0) objRememberedValue8;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                            }
                            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                            i11 = i16 & 14;
                            if (i11 == 4) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (z2 || objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                            if (i11 == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (z3 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            snapshotStateList = (SnapshotStateList) objRememberedValue2;
                            S pendingTargetState3 = transition.getPendingTargetState();
                            if (i11 == 4) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState3);
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (zChanged || objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                            if (!snapshotStateList.contains(transition.getCurrentState())) {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            }
                            if (cc1.f(transition.getCurrentState(), transition.getTargetState()) && transition.getPendingTargetState() == null) {
                                if (snapshotStateList.size() == 1 || !cc1.f(snapshotStateList.get(0), transition.getCurrentState())) {
                                    snapshotStateList.clear();
                                    snapshotStateList.add(transition.getCurrentState());
                                }
                                if (mutableScatterMap.getSize() == 1 || mutableScatterMap.containsKey(transition.getCurrentState())) {
                                    mutableScatterMap.clear();
                                }
                                animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                                animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                            }
                            pendingTargetState = transition.getPendingTargetState();
                            if (pendingTargetState != null || pendingTargetState.equals(transition.getCurrentState())) {
                                z5 = true;
                            } else {
                                Iterator<T> it2 = snapshotStateList.iterator();
                                int i18 = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z5 = z8;
                                        i18 = -1;
                                        break;
                                    } else {
                                        z5 = z8;
                                        if (cc1.f(ax0Var5.invoke(it2.next()), ax0Var5.invoke(pendingTargetState))) {
                                            break;
                                        }
                                        i18++;
                                        z8 = z5;
                                    }
                                }
                                if (i18 == -1) {
                                    snapshotStateList.add(pendingTargetState);
                                } else if (!cc1.f(snapshotStateList.get(i18), pendingTargetState)) {
                                    snapshotStateList.set(i18, pendingTargetState);
                                }
                            }
                            if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                                it = snapshotStateList.iterator();
                                i14 = 0;
                                while (true) {
                                    if (it.hasNext()) {
                                        i14 = -1;
                                        break;
                                    } else if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                        break;
                                    } else {
                                        i14++;
                                    }
                                }
                                if (i14 == -1) {
                                    snapshotStateList.add(transition.getTargetState());
                                } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState()) || i14 != snapshotStateList.size() - 1) {
                                    cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                    snapshotStateList.remove(i14);
                                    snapshotStateList.add(transition.getTargetState());
                                }
                            }
                            pendingTargetState2 = transition.getPendingTargetState();
                            zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                            if (zChanged2 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                                if (pendingTargetState2 != null) {
                                    objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                                } else {
                                    objRememberedValue4 = null;
                                }
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                            }
                            pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                            boolean zChanged4 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                            if ((i16 & 458752) == 131072) {
                                z6 = z5;
                            } else {
                                z6 = false;
                            }
                            z7 = z6 | zChanged4;
                            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                            if (z7 || objRememberedValue5 == Composer.Companion.getEmpty()) {
                                MutableContentTransform mutableContentTransform2 = pendingAnimatedContentTransitionScope != null ? (MutableContentTransform) ax0Var6.invoke(pendingAnimatedContentTransitionScope) : null;
                                composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                                objRememberedValue5 = mutableContentTransform2;
                            }
                            mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                            if (!mutableScatterMap.contains(transition.getTargetState()) && mutableScatterMap.contains(transition.getCurrentState()) && (pendingTargetState2 == null || mutableScatterMap.contains(pendingTargetState2))) {
                                composerStartRestartGroup.startReplaceGroup(-297322234);
                                composerStartRestartGroup.endReplaceGroup();
                                modifier5 = modifier4;
                                animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            } else {
                                composerStartRestartGroup.startReplaceGroup(-302069574);
                                mutableScatterMap.clear();
                                size = snapshotStateList.size();
                                i12 = 0;
                                while (i12 < size) {
                                    T t = snapshotStateList.get(i12);
                                    MutableContentTransform mutableContentTransform3 = mutableContentTransform;
                                    AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl3 = animatedContentTransitionScopeImpl;
                                    mutableScatterMap.set(t, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t, transition, mutableContentTransform3, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl3, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                    i12++;
                                    animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl3;
                                    modifier4 = modifier4;
                                    size = size;
                                    mutableContentTransform = mutableContentTransform3;
                                }
                                modifier5 = modifier4;
                                animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                            if (zChanged3 || objRememberedValue6 == Composer.Companion.getEmpty()) {
                                objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                            }
                            Modifier modifierThen = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                            objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                                objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                            }
                            AnimatedContentMeasurePolicy animatedContentMeasurePolicy = (AnimatedContentMeasurePolicy) objRememberedValue7;
                            long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                            int i19 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                            CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                            Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen);
                            ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                            constructor = companion.getConstructor();
                            if (composerStartRestartGroup.getApplier() == null) {
                                ComposablesKt.invalidApplier();
                            }
                            composerStartRestartGroup.startReusableNode();
                            if (composerStartRestartGroup.getInserting()) {
                                composerStartRestartGroup.createNode(constructor);
                            } else {
                                composerStartRestartGroup.useNode();
                            }
                            Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composerStartRestartGroup);
                            Updater.m4509setimpl(composerM4501constructorimpl, animatedContentMeasurePolicy, companion.getSetMeasurePolicy());
                            Updater.m4509setimpl(composerM4501constructorimpl, currentCompositionLocalMap, companion.getSetResolvedCompositionLocals());
                            Updater.m4506initimpl(composerM4501constructorimpl, Integer.valueOf(i19), companion.getSetCompositeKeyHash());
                            Updater.m4507reconcileimpl(composerM4501constructorimpl, companion.getApplyOnDeactivatedNodeAssertion());
                            Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, companion.getSetModifier());
                            composerStartRestartGroup.startReplaceGroup(758586195);
                            size2 = snapshotStateList.size();
                            for (i13 = 0; i13 < size2; i13++) {
                                Object obj = snapshotStateList.get(i13);
                                composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj));
                                ex0Var = (ex0) mutableScatterMap.get(obj);
                                if (ex0Var == null) {
                                    composerStartRestartGroup.startReplaceGroup(1074069702);
                                    composerStartRestartGroup.endReplaceGroup();
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(1420120731);
                                    ex0Var.invoke(composerStartRestartGroup, 0);
                                    composerStartRestartGroup.endReplaceGroup();
                                }
                                composerStartRestartGroup.endMovableGroup();
                            }
                            composerStartRestartGroup.endReplaceGroup();
                            composerStartRestartGroup.endNode();
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            ax0Var7 = ax0Var10;
                            modifier3 = modifier5;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            modifier3 = modifier2;
                            ax0Var7 = ax0Var4;
                        }
                        ax0Var8 = ax0Var6;
                        alignment2 = topStart;
                        ax0Var9 = ax0Var5;
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                        }
                    }
                    i16 |= 24576;
                    ax0Var5 = ax0Var2;
                    i9 = i2 & 16;
                    if (i9 != 0) {
                        i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        ax0Var6 = ax0Var3;
                    } else {
                        ax0Var6 = ax0Var3;
                        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i16 |= i10;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i16 |= i15;
                    }
                    boolean z9 = true;
                    if ((i16 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                        if (i17 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i3 != 0) {
                            objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                                objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                            }
                            ax0Var10 = (ax0) objRememberedValue10;
                        } else {
                            ax0Var10 = ax0Var4;
                        }
                        if (i5 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        }
                        if (i7 != 0) {
                            objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                                objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                            }
                            ax0Var5 = (ax0) objRememberedValue9;
                        }
                        if (i9 != 0) {
                            objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                                objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                            }
                            ax0Var6 = (ax0) objRememberedValue8;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                        }
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                        i11 = i16 & 14;
                        if (i11 == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                        if (i11 == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z3) {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        snapshotStateList = (SnapshotStateList) objRememberedValue2;
                        S pendingTargetState4 = transition.getPendingTargetState();
                        if (i11 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState4);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                        if (!snapshotStateList.contains(transition.getCurrentState())) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            if (snapshotStateList.size() == 1) {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            } else {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            }
                            if (mutableScatterMap.getSize() == 1) {
                                mutableScatterMap.clear();
                            } else {
                                mutableScatterMap.clear();
                            }
                            animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                            animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                        }
                        pendingTargetState = transition.getPendingTargetState();
                        if (pendingTargetState != null) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            it = snapshotStateList.iterator();
                            i14 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    i14 = -1;
                                    break;
                                } else {
                                    if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                        break;
                                        break;
                                    }
                                    i14++;
                                }
                            }
                            if (i14 == -1) {
                                snapshotStateList.add(transition.getTargetState());
                            } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            } else {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            }
                        }
                        pendingTargetState2 = transition.getPendingTargetState();
                        zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                        boolean zChanged5 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                        if ((i16 & 458752) == 131072) {
                            z6 = z5;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | zChanged5;
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z7) {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        } else {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        }
                        mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                        if (!mutableScatterMap.contains(transition.getTargetState())) {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t2 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform4 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl4 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t2, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t2, transition, mutableContentTransform4, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl4, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl4;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform4;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t3 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform5 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl5 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t3, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t3, transition, mutableContentTransform5, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl5, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl5;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform5;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        } else {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        Modifier modifierThen2 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                        objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                            objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                        }
                        AnimatedContentMeasurePolicy animatedContentMeasurePolicy2 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                        long currentCompositeKeyHashCode2 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i110 = (int) (currentCompositeKeyHashCode2 ^ (currentCompositeKeyHashCode2 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap2 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier2 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen2);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                        constructor = companion2.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl2 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        Updater.m4509setimpl(composerM4501constructorimpl2, animatedContentMeasurePolicy2, companion2.getSetMeasurePolicy());
                        Updater.m4509setimpl(composerM4501constructorimpl2, currentCompositionLocalMap2, companion2.getSetResolvedCompositionLocals());
                        Updater.m4506initimpl(composerM4501constructorimpl2, Integer.valueOf(i110), companion2.getSetCompositeKeyHash());
                        Updater.m4507reconcileimpl(composerM4501constructorimpl2, companion2.getApplyOnDeactivatedNodeAssertion());
                        Updater.m4509setimpl(composerM4501constructorimpl2, modifierMaterializeModifier2, companion2.getSetModifier());
                        composerStartRestartGroup.startReplaceGroup(758586195);
                        size2 = snapshotStateList.size();
                        while (i13 < size2) {
                            Object obj2 = snapshotStateList.get(i13);
                            composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj2));
                            ex0Var = (ex0) mutableScatterMap.get(obj2);
                            if (ex0Var == null) {
                                composerStartRestartGroup.startReplaceGroup(1074069702);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1420120731);
                                ex0Var.invoke(composerStartRestartGroup, 0);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            composerStartRestartGroup.endMovableGroup();
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ax0Var7 = ax0Var10;
                        modifier3 = modifier5;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                    }
                    ax0Var8 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var9 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                    }
                }
                i16 |= 3072;
                topStart = alignment;
                i7 = i2 & 8;
                if (i7 != 0) {
                    if ((i & 24576) == 0) {
                        ax0Var5 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i16 |= i8;
                    }
                    i9 = i2 & 16;
                    if (i9 != 0) {
                        i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        ax0Var6 = ax0Var3;
                    } else {
                        ax0Var6 = ax0Var3;
                        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i16 |= i10;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i16 |= i15;
                    }
                    boolean z10 = true;
                    if ((i16 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                        if (i17 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i3 != 0) {
                            objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                                objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                            }
                            ax0Var10 = (ax0) objRememberedValue10;
                        } else {
                            ax0Var10 = ax0Var4;
                        }
                        if (i5 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        }
                        if (i7 != 0) {
                            objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                                objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                            }
                            ax0Var5 = (ax0) objRememberedValue9;
                        }
                        if (i9 != 0) {
                            objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                                objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                            }
                            ax0Var6 = (ax0) objRememberedValue8;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                        }
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                        i11 = i16 & 14;
                        if (i11 == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                        if (i11 == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z3) {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        snapshotStateList = (SnapshotStateList) objRememberedValue2;
                        S pendingTargetState5 = transition.getPendingTargetState();
                        if (i11 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState5);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                        if (!snapshotStateList.contains(transition.getCurrentState())) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            if (snapshotStateList.size() == 1) {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            } else {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            }
                            if (mutableScatterMap.getSize() == 1) {
                                mutableScatterMap.clear();
                            } else {
                                mutableScatterMap.clear();
                            }
                            animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                            animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                        }
                        pendingTargetState = transition.getPendingTargetState();
                        if (pendingTargetState != null) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            it = snapshotStateList.iterator();
                            i14 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    i14 = -1;
                                    break;
                                } else {
                                    if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                        break;
                                        break;
                                    }
                                    i14++;
                                }
                            }
                            if (i14 == -1) {
                                snapshotStateList.add(transition.getTargetState());
                            } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            } else {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            }
                        }
                        pendingTargetState2 = transition.getPendingTargetState();
                        zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                        boolean zChanged6 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                        if ((i16 & 458752) == 131072) {
                            z6 = z5;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | zChanged6;
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z7) {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        } else {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        }
                        mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                        if (!mutableScatterMap.contains(transition.getTargetState())) {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t4 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform6 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl6 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t4, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t4, transition, mutableContentTransform6, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl6, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl6;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform6;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t5 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform7 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl7 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t5, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t5, transition, mutableContentTransform7, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl7, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl7;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform7;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        } else {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        Modifier modifierThen3 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                        objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                            objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                        }
                        AnimatedContentMeasurePolicy animatedContentMeasurePolicy3 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                        long currentCompositeKeyHashCode3 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i111 = (int) (currentCompositeKeyHashCode3 ^ (currentCompositeKeyHashCode3 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap3 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier3 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen3);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.Companion;
                        constructor = companion3.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl3 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        Updater.m4509setimpl(composerM4501constructorimpl3, animatedContentMeasurePolicy3, companion3.getSetMeasurePolicy());
                        Updater.m4509setimpl(composerM4501constructorimpl3, currentCompositionLocalMap3, companion3.getSetResolvedCompositionLocals());
                        Updater.m4506initimpl(composerM4501constructorimpl3, Integer.valueOf(i111), companion3.getSetCompositeKeyHash());
                        Updater.m4507reconcileimpl(composerM4501constructorimpl3, companion3.getApplyOnDeactivatedNodeAssertion());
                        Updater.m4509setimpl(composerM4501constructorimpl3, modifierMaterializeModifier3, companion3.getSetModifier());
                        composerStartRestartGroup.startReplaceGroup(758586195);
                        size2 = snapshotStateList.size();
                        while (i13 < size2) {
                            Object obj3 = snapshotStateList.get(i13);
                            composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj3));
                            ex0Var = (ex0) mutableScatterMap.get(obj3);
                            if (ex0Var == null) {
                                composerStartRestartGroup.startReplaceGroup(1074069702);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1420120731);
                                ex0Var.invoke(composerStartRestartGroup, 0);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            composerStartRestartGroup.endMovableGroup();
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ax0Var7 = ax0Var10;
                        modifier3 = modifier5;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                    }
                    ax0Var8 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var9 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                    }
                }
                i16 |= 24576;
                ax0Var5 = ax0Var2;
                i9 = i2 & 16;
                if (i9 != 0) {
                    i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var6 = ax0Var3;
                } else {
                    ax0Var6 = ax0Var3;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i16 |= i10;
                    }
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i16 |= i15;
                }
                boolean z11 = true;
                if ((i16 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                    if (i17 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i3 != 0) {
                        objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                            objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                        }
                        ax0Var10 = (ax0) objRememberedValue10;
                    } else {
                        ax0Var10 = ax0Var4;
                    }
                    if (i5 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    }
                    if (i7 != 0) {
                        objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                            objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                        }
                        ax0Var5 = (ax0) objRememberedValue9;
                    }
                    if (i9 != 0) {
                        objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                            objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                        }
                        ax0Var6 = (ax0) objRememberedValue8;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                    }
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                    i11 = i16 & 14;
                    if (i11 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                    if (i11 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    snapshotStateList = (SnapshotStateList) objRememberedValue2;
                    S pendingTargetState6 = transition.getPendingTargetState();
                    if (i11 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState6);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                    if (!snapshotStateList.contains(transition.getCurrentState())) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        if (snapshotStateList.size() == 1) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        } else {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (mutableScatterMap.getSize() == 1) {
                            mutableScatterMap.clear();
                        } else {
                            mutableScatterMap.clear();
                        }
                        animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                        animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                    }
                    pendingTargetState = transition.getPendingTargetState();
                    if (pendingTargetState != null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        it = snapshotStateList.iterator();
                        i14 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i14 = -1;
                                break;
                            } else {
                                if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                    break;
                                    break;
                                }
                                i14++;
                            }
                        }
                        if (i14 == -1) {
                            snapshotStateList.add(transition.getTargetState());
                        } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        } else {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        }
                    }
                    pendingTargetState2 = transition.getPendingTargetState();
                    zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                    boolean zChanged7 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                    if ((i16 & 458752) == 131072) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zChanged7;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    } else {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    }
                    mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                    if (!mutableScatterMap.contains(transition.getTargetState())) {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t6 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform8 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl8 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t6, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t6, transition, mutableContentTransform8, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl8, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl8;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform8;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t7 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform9 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl9 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t7, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t7, transition, mutableContentTransform9, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl9, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl9;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform9;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    } else {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    Modifier modifierThen4 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    AnimatedContentMeasurePolicy animatedContentMeasurePolicy4 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                    long currentCompositeKeyHashCode4 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i112 = (int) (currentCompositeKeyHashCode4 ^ (currentCompositeKeyHashCode4 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap4 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier4 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen4);
                    ComposeUiNode.Companion companion4 = ComposeUiNode.Companion;
                    constructor = companion4.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl4 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    Updater.m4509setimpl(composerM4501constructorimpl4, animatedContentMeasurePolicy4, companion4.getSetMeasurePolicy());
                    Updater.m4509setimpl(composerM4501constructorimpl4, currentCompositionLocalMap4, companion4.getSetResolvedCompositionLocals());
                    Updater.m4506initimpl(composerM4501constructorimpl4, Integer.valueOf(i112), companion4.getSetCompositeKeyHash());
                    Updater.m4507reconcileimpl(composerM4501constructorimpl4, companion4.getApplyOnDeactivatedNodeAssertion());
                    Updater.m4509setimpl(composerM4501constructorimpl4, modifierMaterializeModifier4, companion4.getSetModifier());
                    composerStartRestartGroup.startReplaceGroup(758586195);
                    size2 = snapshotStateList.size();
                    while (i13 < size2) {
                        Object obj4 = snapshotStateList.get(i13);
                        composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj4));
                        ex0Var = (ex0) mutableScatterMap.get(obj4);
                        if (ex0Var == null) {
                            composerStartRestartGroup.startReplaceGroup(1074069702);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1420120731);
                            ex0Var.invoke(composerStartRestartGroup, 0);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composerStartRestartGroup.endMovableGroup();
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ax0Var7 = ax0Var10;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                }
                ax0Var8 = ax0Var6;
                alignment2 = topStart;
                ax0Var9 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                }
            }
            i16 |= 384;
            ax0Var4 = ax0Var;
            i5 = i2 & 4;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    topStart = alignment;
                    if (composerStartRestartGroup.changed(topStart)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i16 |= i6;
                }
                i7 = i2 & 8;
                if (i7 != 0) {
                    if ((i & 24576) == 0) {
                        ax0Var5 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i16 |= i8;
                    }
                    i9 = i2 & 16;
                    if (i9 != 0) {
                        i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        ax0Var6 = ax0Var3;
                    } else {
                        ax0Var6 = ax0Var3;
                        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i16 |= i10;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i16 |= i15;
                    }
                    boolean z12 = true;
                    if ((i16 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                        if (i17 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i3 != 0) {
                            objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                                objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                            }
                            ax0Var10 = (ax0) objRememberedValue10;
                        } else {
                            ax0Var10 = ax0Var4;
                        }
                        if (i5 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        }
                        if (i7 != 0) {
                            objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                                objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                            }
                            ax0Var5 = (ax0) objRememberedValue9;
                        }
                        if (i9 != 0) {
                            objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                                objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                            }
                            ax0Var6 = (ax0) objRememberedValue8;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                        }
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                        i11 = i16 & 14;
                        if (i11 == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                        if (i11 == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z3) {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        snapshotStateList = (SnapshotStateList) objRememberedValue2;
                        S pendingTargetState7 = transition.getPendingTargetState();
                        if (i11 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState7);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                        if (!snapshotStateList.contains(transition.getCurrentState())) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            if (snapshotStateList.size() == 1) {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            } else {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            }
                            if (mutableScatterMap.getSize() == 1) {
                                mutableScatterMap.clear();
                            } else {
                                mutableScatterMap.clear();
                            }
                            animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                            animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                        }
                        pendingTargetState = transition.getPendingTargetState();
                        if (pendingTargetState != null) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            it = snapshotStateList.iterator();
                            i14 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    i14 = -1;
                                    break;
                                } else {
                                    if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                        break;
                                        break;
                                    }
                                    i14++;
                                }
                            }
                            if (i14 == -1) {
                                snapshotStateList.add(transition.getTargetState());
                            } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            } else {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            }
                        }
                        pendingTargetState2 = transition.getPendingTargetState();
                        zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                        boolean zChanged8 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                        if ((i16 & 458752) == 131072) {
                            z6 = z5;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | zChanged8;
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z7) {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        } else {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        }
                        mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                        if (!mutableScatterMap.contains(transition.getTargetState())) {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t8 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform10 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl10 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t8, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t8, transition, mutableContentTransform10, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl10, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl10;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform10;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t9 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform11 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl11 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t9, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t9, transition, mutableContentTransform11, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl11, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl11;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform11;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        } else {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        Modifier modifierThen5 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                        objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                            objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                        }
                        AnimatedContentMeasurePolicy animatedContentMeasurePolicy5 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                        long currentCompositeKeyHashCode5 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i113 = (int) (currentCompositeKeyHashCode5 ^ (currentCompositeKeyHashCode5 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap5 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier5 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen5);
                        ComposeUiNode.Companion companion5 = ComposeUiNode.Companion;
                        constructor = companion5.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl5 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        Updater.m4509setimpl(composerM4501constructorimpl5, animatedContentMeasurePolicy5, companion5.getSetMeasurePolicy());
                        Updater.m4509setimpl(composerM4501constructorimpl5, currentCompositionLocalMap5, companion5.getSetResolvedCompositionLocals());
                        Updater.m4506initimpl(composerM4501constructorimpl5, Integer.valueOf(i113), companion5.getSetCompositeKeyHash());
                        Updater.m4507reconcileimpl(composerM4501constructorimpl5, companion5.getApplyOnDeactivatedNodeAssertion());
                        Updater.m4509setimpl(composerM4501constructorimpl5, modifierMaterializeModifier5, companion5.getSetModifier());
                        composerStartRestartGroup.startReplaceGroup(758586195);
                        size2 = snapshotStateList.size();
                        while (i13 < size2) {
                            Object obj5 = snapshotStateList.get(i13);
                            composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj5));
                            ex0Var = (ex0) mutableScatterMap.get(obj5);
                            if (ex0Var == null) {
                                composerStartRestartGroup.startReplaceGroup(1074069702);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1420120731);
                                ex0Var.invoke(composerStartRestartGroup, 0);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            composerStartRestartGroup.endMovableGroup();
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ax0Var7 = ax0Var10;
                        modifier3 = modifier5;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                    }
                    ax0Var8 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var9 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                    }
                }
                i16 |= 24576;
                ax0Var5 = ax0Var2;
                i9 = i2 & 16;
                if (i9 != 0) {
                    i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var6 = ax0Var3;
                } else {
                    ax0Var6 = ax0Var3;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i16 |= i10;
                    }
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i16 |= i15;
                }
                boolean z13 = true;
                if ((i16 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                    if (i17 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i3 != 0) {
                        objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                            objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                        }
                        ax0Var10 = (ax0) objRememberedValue10;
                    } else {
                        ax0Var10 = ax0Var4;
                    }
                    if (i5 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    }
                    if (i7 != 0) {
                        objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                            objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                        }
                        ax0Var5 = (ax0) objRememberedValue9;
                    }
                    if (i9 != 0) {
                        objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                            objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                        }
                        ax0Var6 = (ax0) objRememberedValue8;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                    }
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                    i11 = i16 & 14;
                    if (i11 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                    if (i11 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    snapshotStateList = (SnapshotStateList) objRememberedValue2;
                    S pendingTargetState8 = transition.getPendingTargetState();
                    if (i11 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState8);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                    if (!snapshotStateList.contains(transition.getCurrentState())) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        if (snapshotStateList.size() == 1) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        } else {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (mutableScatterMap.getSize() == 1) {
                            mutableScatterMap.clear();
                        } else {
                            mutableScatterMap.clear();
                        }
                        animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                        animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                    }
                    pendingTargetState = transition.getPendingTargetState();
                    if (pendingTargetState != null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        it = snapshotStateList.iterator();
                        i14 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i14 = -1;
                                break;
                            } else {
                                if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                    break;
                                    break;
                                }
                                i14++;
                            }
                        }
                        if (i14 == -1) {
                            snapshotStateList.add(transition.getTargetState());
                        } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        } else {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        }
                    }
                    pendingTargetState2 = transition.getPendingTargetState();
                    zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                    boolean zChanged9 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                    if ((i16 & 458752) == 131072) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zChanged9;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    } else {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    }
                    mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                    if (!mutableScatterMap.contains(transition.getTargetState())) {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t10 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform12 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl12 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t10, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t10, transition, mutableContentTransform12, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl12, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl12;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform12;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t11 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform13 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl13 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t11, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t11, transition, mutableContentTransform13, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl13, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl13;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform13;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    } else {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    Modifier modifierThen6 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    AnimatedContentMeasurePolicy animatedContentMeasurePolicy6 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                    long currentCompositeKeyHashCode6 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i114 = (int) (currentCompositeKeyHashCode6 ^ (currentCompositeKeyHashCode6 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap6 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier6 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen6);
                    ComposeUiNode.Companion companion6 = ComposeUiNode.Companion;
                    constructor = companion6.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl6 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    Updater.m4509setimpl(composerM4501constructorimpl6, animatedContentMeasurePolicy6, companion6.getSetMeasurePolicy());
                    Updater.m4509setimpl(composerM4501constructorimpl6, currentCompositionLocalMap6, companion6.getSetResolvedCompositionLocals());
                    Updater.m4506initimpl(composerM4501constructorimpl6, Integer.valueOf(i114), companion6.getSetCompositeKeyHash());
                    Updater.m4507reconcileimpl(composerM4501constructorimpl6, companion6.getApplyOnDeactivatedNodeAssertion());
                    Updater.m4509setimpl(composerM4501constructorimpl6, modifierMaterializeModifier6, companion6.getSetModifier());
                    composerStartRestartGroup.startReplaceGroup(758586195);
                    size2 = snapshotStateList.size();
                    while (i13 < size2) {
                        Object obj6 = snapshotStateList.get(i13);
                        composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj6));
                        ex0Var = (ex0) mutableScatterMap.get(obj6);
                        if (ex0Var == null) {
                            composerStartRestartGroup.startReplaceGroup(1074069702);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1420120731);
                            ex0Var.invoke(composerStartRestartGroup, 0);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composerStartRestartGroup.endMovableGroup();
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ax0Var7 = ax0Var10;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                }
                ax0Var8 = ax0Var6;
                alignment2 = topStart;
                ax0Var9 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                }
            }
            i16 |= 3072;
            topStart = alignment;
            i7 = i2 & 8;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    ax0Var5 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i16 |= i8;
                }
                i9 = i2 & 16;
                if (i9 != 0) {
                    i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var6 = ax0Var3;
                } else {
                    ax0Var6 = ax0Var3;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i16 |= i10;
                    }
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i16 |= i15;
                }
                boolean z14 = true;
                if ((i16 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                    if (i17 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i3 != 0) {
                        objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                            objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                        }
                        ax0Var10 = (ax0) objRememberedValue10;
                    } else {
                        ax0Var10 = ax0Var4;
                    }
                    if (i5 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    }
                    if (i7 != 0) {
                        objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                            objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                        }
                        ax0Var5 = (ax0) objRememberedValue9;
                    }
                    if (i9 != 0) {
                        objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                            objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                        }
                        ax0Var6 = (ax0) objRememberedValue8;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                    }
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                    i11 = i16 & 14;
                    if (i11 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                    if (i11 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    snapshotStateList = (SnapshotStateList) objRememberedValue2;
                    S pendingTargetState9 = transition.getPendingTargetState();
                    if (i11 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState9);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                    if (!snapshotStateList.contains(transition.getCurrentState())) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        if (snapshotStateList.size() == 1) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        } else {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (mutableScatterMap.getSize() == 1) {
                            mutableScatterMap.clear();
                        } else {
                            mutableScatterMap.clear();
                        }
                        animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                        animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                    }
                    pendingTargetState = transition.getPendingTargetState();
                    if (pendingTargetState != null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        it = snapshotStateList.iterator();
                        i14 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i14 = -1;
                                break;
                            } else {
                                if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                    break;
                                    break;
                                }
                                i14++;
                            }
                        }
                        if (i14 == -1) {
                            snapshotStateList.add(transition.getTargetState());
                        } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        } else {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        }
                    }
                    pendingTargetState2 = transition.getPendingTargetState();
                    zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                    boolean zChanged10 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                    if ((i16 & 458752) == 131072) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zChanged10;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    } else {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    }
                    mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                    if (!mutableScatterMap.contains(transition.getTargetState())) {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t12 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform14 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl14 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t12, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t12, transition, mutableContentTransform14, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl14, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl14;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform14;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t13 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform15 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl15 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t13, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t13, transition, mutableContentTransform15, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl15, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl15;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform15;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    } else {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    Modifier modifierThen7 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    AnimatedContentMeasurePolicy animatedContentMeasurePolicy7 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                    long currentCompositeKeyHashCode7 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i115 = (int) (currentCompositeKeyHashCode7 ^ (currentCompositeKeyHashCode7 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap7 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier7 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen7);
                    ComposeUiNode.Companion companion7 = ComposeUiNode.Companion;
                    constructor = companion7.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl7 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    Updater.m4509setimpl(composerM4501constructorimpl7, animatedContentMeasurePolicy7, companion7.getSetMeasurePolicy());
                    Updater.m4509setimpl(composerM4501constructorimpl7, currentCompositionLocalMap7, companion7.getSetResolvedCompositionLocals());
                    Updater.m4506initimpl(composerM4501constructorimpl7, Integer.valueOf(i115), companion7.getSetCompositeKeyHash());
                    Updater.m4507reconcileimpl(composerM4501constructorimpl7, companion7.getApplyOnDeactivatedNodeAssertion());
                    Updater.m4509setimpl(composerM4501constructorimpl7, modifierMaterializeModifier7, companion7.getSetModifier());
                    composerStartRestartGroup.startReplaceGroup(758586195);
                    size2 = snapshotStateList.size();
                    while (i13 < size2) {
                        Object obj7 = snapshotStateList.get(i13);
                        composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj7));
                        ex0Var = (ex0) mutableScatterMap.get(obj7);
                        if (ex0Var == null) {
                            composerStartRestartGroup.startReplaceGroup(1074069702);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1420120731);
                            ex0Var.invoke(composerStartRestartGroup, 0);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composerStartRestartGroup.endMovableGroup();
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ax0Var7 = ax0Var10;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                }
                ax0Var8 = ax0Var6;
                alignment2 = topStart;
                ax0Var9 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                }
            }
            i16 |= 24576;
            ax0Var5 = ax0Var2;
            i9 = i2 & 16;
            if (i9 != 0) {
                i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var6 = ax0Var3;
            } else {
                ax0Var6 = ax0Var3;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i16 |= i10;
                }
            }
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i16 |= i15;
            }
            boolean z15 = true;
            if ((i16 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                if (i17 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i3 != 0) {
                    objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                        objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    }
                    ax0Var10 = (ax0) objRememberedValue10;
                } else {
                    ax0Var10 = ax0Var4;
                }
                if (i5 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                }
                if (i7 != 0) {
                    objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                        objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                    }
                    ax0Var5 = (ax0) objRememberedValue9;
                }
                if (i9 != 0) {
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                        objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    ax0Var6 = (ax0) objRememberedValue8;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                }
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                i11 = i16 & 14;
                if (i11 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                if (i11 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                snapshotStateList = (SnapshotStateList) objRememberedValue2;
                S pendingTargetState10 = transition.getPendingTargetState();
                if (i11 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState10);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                if (!snapshotStateList.contains(transition.getCurrentState())) {
                    snapshotStateList.clear();
                    snapshotStateList.add(transition.getCurrentState());
                }
                if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    if (snapshotStateList.size() == 1) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    } else {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (mutableScatterMap.getSize() == 1) {
                        mutableScatterMap.clear();
                    } else {
                        mutableScatterMap.clear();
                    }
                    animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                    animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                }
                pendingTargetState = transition.getPendingTargetState();
                if (pendingTargetState != null) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    it = snapshotStateList.iterator();
                    i14 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i14 = -1;
                            break;
                        } else {
                            if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                break;
                                break;
                            }
                            i14++;
                        }
                    }
                    if (i14 == -1) {
                        snapshotStateList.add(transition.getTargetState());
                    } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    } else {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    }
                }
                pendingTargetState2 = transition.getPendingTargetState();
                zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                boolean zChanged11 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                if ((i16 & 458752) == 131072) {
                    z6 = z5;
                } else {
                    z6 = false;
                }
                z7 = z6 | zChanged11;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z7) {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                } else {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                }
                mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                if (!mutableScatterMap.contains(transition.getTargetState())) {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t14 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform16 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl16 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t14, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t14, transition, mutableContentTransform16, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl16, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl16;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform16;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t15 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform17 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl17 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t15, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t15, transition, mutableContentTransform17, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl17, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl17;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform17;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                }
                zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                } else {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                Modifier modifierThen8 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                    objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                AnimatedContentMeasurePolicy animatedContentMeasurePolicy8 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                long currentCompositeKeyHashCode8 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i116 = (int) (currentCompositeKeyHashCode8 ^ (currentCompositeKeyHashCode8 >>> 32));
                CompositionLocalMap currentCompositionLocalMap8 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier8 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen8);
                ComposeUiNode.Companion companion8 = ComposeUiNode.Companion;
                constructor = companion8.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl8 = Updater.m4501constructorimpl(composerStartRestartGroup);
                Updater.m4509setimpl(composerM4501constructorimpl8, animatedContentMeasurePolicy8, companion8.getSetMeasurePolicy());
                Updater.m4509setimpl(composerM4501constructorimpl8, currentCompositionLocalMap8, companion8.getSetResolvedCompositionLocals());
                Updater.m4506initimpl(composerM4501constructorimpl8, Integer.valueOf(i116), companion8.getSetCompositeKeyHash());
                Updater.m4507reconcileimpl(composerM4501constructorimpl8, companion8.getApplyOnDeactivatedNodeAssertion());
                Updater.m4509setimpl(composerM4501constructorimpl8, modifierMaterializeModifier8, companion8.getSetModifier());
                composerStartRestartGroup.startReplaceGroup(758586195);
                size2 = snapshotStateList.size();
                while (i13 < size2) {
                    Object obj8 = snapshotStateList.get(i13);
                    composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj8));
                    ex0Var = (ex0) mutableScatterMap.get(obj8);
                    if (ex0Var == null) {
                        composerStartRestartGroup.startReplaceGroup(1074069702);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1420120731);
                        ex0Var.invoke(composerStartRestartGroup, 0);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    composerStartRestartGroup.endMovableGroup();
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ax0Var7 = ax0Var10;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
            }
            ax0Var8 = ax0Var6;
            alignment2 = topStart;
            ax0Var9 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
            }
        }
        i16 |= 48;
        modifier2 = modifier;
        i3 = i2 & 2;
        if (i3 != 0) {
            if ((i & 384) == 0) {
                ax0Var4 = ax0Var;
                if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i16 |= i4;
            }
            i5 = i2 & 4;
            if (i5 != 0) {
                if ((i & 3072) == 0) {
                    topStart = alignment;
                    if (composerStartRestartGroup.changed(topStart)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i16 |= i6;
                }
                i7 = i2 & 8;
                if (i7 != 0) {
                    if ((i & 24576) == 0) {
                        ax0Var5 = ax0Var2;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i16 |= i8;
                    }
                    i9 = i2 & 16;
                    if (i9 != 0) {
                        i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        ax0Var6 = ax0Var3;
                    } else {
                        ax0Var6 = ax0Var3;
                        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                                i10 = 131072;
                            } else {
                                i10 = 65536;
                            }
                            i16 |= i10;
                        }
                    }
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i16 |= i15;
                    }
                    boolean z16 = true;
                    if ((i16 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                        if (i17 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i3 != 0) {
                            objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                                objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                            }
                            ax0Var10 = (ax0) objRememberedValue10;
                        } else {
                            ax0Var10 = ax0Var4;
                        }
                        if (i5 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        }
                        if (i7 != 0) {
                            objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                                objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                            }
                            ax0Var5 = (ax0) objRememberedValue9;
                        }
                        if (i9 != 0) {
                            objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                                objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                            }
                            ax0Var6 = (ax0) objRememberedValue8;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                        }
                        layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                        i11 = i16 & 14;
                        if (i11 == 4) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (z2) {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        } else {
                            objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                        if (i11 == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (z3) {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        } else {
                            objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        snapshotStateList = (SnapshotStateList) objRememberedValue2;
                        S pendingTargetState11 = transition.getPendingTargetState();
                        if (i11 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState11);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (zChanged) {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                        if (!snapshotStateList.contains(transition.getCurrentState())) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            if (snapshotStateList.size() == 1) {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            } else {
                                snapshotStateList.clear();
                                snapshotStateList.add(transition.getCurrentState());
                            }
                            if (mutableScatterMap.getSize() == 1) {
                                mutableScatterMap.clear();
                            } else {
                                mutableScatterMap.clear();
                            }
                            animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                            animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                        }
                        pendingTargetState = transition.getPendingTargetState();
                        if (pendingTargetState != null) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                            it = snapshotStateList.iterator();
                            i14 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    i14 = -1;
                                    break;
                                } else {
                                    if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                        break;
                                        break;
                                    }
                                    i14++;
                                }
                            }
                            if (i14 == -1) {
                                snapshotStateList.add(transition.getTargetState());
                            } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            } else {
                                cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                                snapshotStateList.remove(i14);
                                snapshotStateList.add(transition.getTargetState());
                            }
                        }
                        pendingTargetState2 = transition.getPendingTargetState();
                        zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                        objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                        if (zChanged2) {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        } else {
                            if (pendingTargetState2 != null) {
                                objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                            } else {
                                objRememberedValue4 = null;
                            }
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                        }
                        pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                        boolean zChanged12 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                        if ((i16 & 458752) == 131072) {
                            z6 = z5;
                        } else {
                            z6 = false;
                        }
                        z7 = z6 | zChanged12;
                        objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                        if (z7) {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        } else {
                            if (pendingAnimatedContentTransitionScope != null) {
                            }
                            composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                            objRememberedValue5 = mutableContentTransform2;
                        }
                        mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                        if (!mutableScatterMap.contains(transition.getTargetState())) {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t16 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform18 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl18 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t16, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t16, transition, mutableContentTransform18, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl18, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl18;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform18;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(-302069574);
                            mutableScatterMap.clear();
                            size = snapshotStateList.size();
                            i12 = 0;
                            while (i12 < size) {
                                T t17 = snapshotStateList.get(i12);
                                MutableContentTransform mutableContentTransform19 = mutableContentTransform;
                                AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl19 = animatedContentTransitionScopeImpl;
                                mutableScatterMap.set(t17, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t17, transition, mutableContentTransform19, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl19, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                                i12++;
                                animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl19;
                                modifier4 = modifier4;
                                size = size;
                                mutableContentTransform = mutableContentTransform19;
                            }
                            modifier5 = modifier4;
                            animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                        objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                        if (zChanged3) {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        } else {
                            objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                        }
                        Modifier modifierThen9 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                        objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                            objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                        }
                        AnimatedContentMeasurePolicy animatedContentMeasurePolicy9 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                        long currentCompositeKeyHashCode9 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                        int i117 = (int) (currentCompositeKeyHashCode9 ^ (currentCompositeKeyHashCode9 >>> 32));
                        CompositionLocalMap currentCompositionLocalMap9 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                        Modifier modifierMaterializeModifier9 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen9);
                        ComposeUiNode.Companion companion9 = ComposeUiNode.Companion;
                        constructor = companion9.getConstructor();
                        if (composerStartRestartGroup.getApplier() == null) {
                            ComposablesKt.invalidApplier();
                        }
                        composerStartRestartGroup.startReusableNode();
                        if (composerStartRestartGroup.getInserting()) {
                            composerStartRestartGroup.createNode(constructor);
                        } else {
                            composerStartRestartGroup.useNode();
                        }
                        Composer composerM4501constructorimpl9 = Updater.m4501constructorimpl(composerStartRestartGroup);
                        Updater.m4509setimpl(composerM4501constructorimpl9, animatedContentMeasurePolicy9, companion9.getSetMeasurePolicy());
                        Updater.m4509setimpl(composerM4501constructorimpl9, currentCompositionLocalMap9, companion9.getSetResolvedCompositionLocals());
                        Updater.m4506initimpl(composerM4501constructorimpl9, Integer.valueOf(i117), companion9.getSetCompositeKeyHash());
                        Updater.m4507reconcileimpl(composerM4501constructorimpl9, companion9.getApplyOnDeactivatedNodeAssertion());
                        Updater.m4509setimpl(composerM4501constructorimpl9, modifierMaterializeModifier9, companion9.getSetModifier());
                        composerStartRestartGroup.startReplaceGroup(758586195);
                        size2 = snapshotStateList.size();
                        while (i13 < size2) {
                            Object obj9 = snapshotStateList.get(i13);
                            composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj9));
                            ex0Var = (ex0) mutableScatterMap.get(obj9);
                            if (ex0Var == null) {
                                composerStartRestartGroup.startReplaceGroup(1074069702);
                                composerStartRestartGroup.endReplaceGroup();
                            } else {
                                composerStartRestartGroup.startReplaceGroup(1420120731);
                                ex0Var.invoke(composerStartRestartGroup, 0);
                                composerStartRestartGroup.endReplaceGroup();
                            }
                            composerStartRestartGroup.endMovableGroup();
                        }
                        composerStartRestartGroup.endReplaceGroup();
                        composerStartRestartGroup.endNode();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        ax0Var7 = ax0Var10;
                        modifier3 = modifier5;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                    }
                    ax0Var8 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var9 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                    }
                }
                i16 |= 24576;
                ax0Var5 = ax0Var2;
                i9 = i2 & 16;
                if (i9 != 0) {
                    i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var6 = ax0Var3;
                } else {
                    ax0Var6 = ax0Var3;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i16 |= i10;
                    }
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i16 |= i15;
                }
                boolean z17 = true;
                if ((i16 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                    if (i17 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i3 != 0) {
                        objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                            objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                        }
                        ax0Var10 = (ax0) objRememberedValue10;
                    } else {
                        ax0Var10 = ax0Var4;
                    }
                    if (i5 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    }
                    if (i7 != 0) {
                        objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                            objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                        }
                        ax0Var5 = (ax0) objRememberedValue9;
                    }
                    if (i9 != 0) {
                        objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                            objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                        }
                        ax0Var6 = (ax0) objRememberedValue8;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                    }
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                    i11 = i16 & 14;
                    if (i11 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                    if (i11 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    snapshotStateList = (SnapshotStateList) objRememberedValue2;
                    S pendingTargetState12 = transition.getPendingTargetState();
                    if (i11 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState12);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                    if (!snapshotStateList.contains(transition.getCurrentState())) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        if (snapshotStateList.size() == 1) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        } else {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (mutableScatterMap.getSize() == 1) {
                            mutableScatterMap.clear();
                        } else {
                            mutableScatterMap.clear();
                        }
                        animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                        animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                    }
                    pendingTargetState = transition.getPendingTargetState();
                    if (pendingTargetState != null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        it = snapshotStateList.iterator();
                        i14 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i14 = -1;
                                break;
                            } else {
                                if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                    break;
                                    break;
                                }
                                i14++;
                            }
                        }
                        if (i14 == -1) {
                            snapshotStateList.add(transition.getTargetState());
                        } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        } else {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        }
                    }
                    pendingTargetState2 = transition.getPendingTargetState();
                    zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                    boolean zChanged13 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                    if ((i16 & 458752) == 131072) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zChanged13;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    } else {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    }
                    mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                    if (!mutableScatterMap.contains(transition.getTargetState())) {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t18 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform110 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl110 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t18, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t18, transition, mutableContentTransform110, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl110, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl110;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform110;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t19 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform111 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl111 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t19, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t19, transition, mutableContentTransform111, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl111, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl111;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform111;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    } else {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    Modifier modifierThen10 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    AnimatedContentMeasurePolicy animatedContentMeasurePolicy10 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                    long currentCompositeKeyHashCode10 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i118 = (int) (currentCompositeKeyHashCode10 ^ (currentCompositeKeyHashCode10 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap10 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier10 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen10);
                    ComposeUiNode.Companion companion10 = ComposeUiNode.Companion;
                    constructor = companion10.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl10 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    Updater.m4509setimpl(composerM4501constructorimpl10, animatedContentMeasurePolicy10, companion10.getSetMeasurePolicy());
                    Updater.m4509setimpl(composerM4501constructorimpl10, currentCompositionLocalMap10, companion10.getSetResolvedCompositionLocals());
                    Updater.m4506initimpl(composerM4501constructorimpl10, Integer.valueOf(i118), companion10.getSetCompositeKeyHash());
                    Updater.m4507reconcileimpl(composerM4501constructorimpl10, companion10.getApplyOnDeactivatedNodeAssertion());
                    Updater.m4509setimpl(composerM4501constructorimpl10, modifierMaterializeModifier10, companion10.getSetModifier());
                    composerStartRestartGroup.startReplaceGroup(758586195);
                    size2 = snapshotStateList.size();
                    while (i13 < size2) {
                        Object obj10 = snapshotStateList.get(i13);
                        composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj10));
                        ex0Var = (ex0) mutableScatterMap.get(obj10);
                        if (ex0Var == null) {
                            composerStartRestartGroup.startReplaceGroup(1074069702);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1420120731);
                            ex0Var.invoke(composerStartRestartGroup, 0);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composerStartRestartGroup.endMovableGroup();
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ax0Var7 = ax0Var10;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                }
                ax0Var8 = ax0Var6;
                alignment2 = topStart;
                ax0Var9 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                }
            }
            i16 |= 3072;
            topStart = alignment;
            i7 = i2 & 8;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    ax0Var5 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i16 |= i8;
                }
                i9 = i2 & 16;
                if (i9 != 0) {
                    i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var6 = ax0Var3;
                } else {
                    ax0Var6 = ax0Var3;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i16 |= i10;
                    }
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i16 |= i15;
                }
                boolean z18 = true;
                if ((i16 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                    if (i17 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i3 != 0) {
                        objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                            objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                        }
                        ax0Var10 = (ax0) objRememberedValue10;
                    } else {
                        ax0Var10 = ax0Var4;
                    }
                    if (i5 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    }
                    if (i7 != 0) {
                        objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                            objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                        }
                        ax0Var5 = (ax0) objRememberedValue9;
                    }
                    if (i9 != 0) {
                        objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                            objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                        }
                        ax0Var6 = (ax0) objRememberedValue8;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                    }
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                    i11 = i16 & 14;
                    if (i11 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                    if (i11 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    snapshotStateList = (SnapshotStateList) objRememberedValue2;
                    S pendingTargetState13 = transition.getPendingTargetState();
                    if (i11 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState13);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                    if (!snapshotStateList.contains(transition.getCurrentState())) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        if (snapshotStateList.size() == 1) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        } else {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (mutableScatterMap.getSize() == 1) {
                            mutableScatterMap.clear();
                        } else {
                            mutableScatterMap.clear();
                        }
                        animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                        animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                    }
                    pendingTargetState = transition.getPendingTargetState();
                    if (pendingTargetState != null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        it = snapshotStateList.iterator();
                        i14 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i14 = -1;
                                break;
                            } else {
                                if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                    break;
                                    break;
                                }
                                i14++;
                            }
                        }
                        if (i14 == -1) {
                            snapshotStateList.add(transition.getTargetState());
                        } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        } else {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        }
                    }
                    pendingTargetState2 = transition.getPendingTargetState();
                    zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                    boolean zChanged14 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                    if ((i16 & 458752) == 131072) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zChanged14;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    } else {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    }
                    mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                    if (!mutableScatterMap.contains(transition.getTargetState())) {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t110 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform112 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl112 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t110, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t110, transition, mutableContentTransform112, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl112, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl112;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform112;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t111 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform113 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl113 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t111, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t111, transition, mutableContentTransform113, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl113, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl113;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform113;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    } else {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    Modifier modifierThen11 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    AnimatedContentMeasurePolicy animatedContentMeasurePolicy11 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                    long currentCompositeKeyHashCode11 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i119 = (int) (currentCompositeKeyHashCode11 ^ (currentCompositeKeyHashCode11 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap11 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier11 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen11);
                    ComposeUiNode.Companion companion11 = ComposeUiNode.Companion;
                    constructor = companion11.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl11 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    Updater.m4509setimpl(composerM4501constructorimpl11, animatedContentMeasurePolicy11, companion11.getSetMeasurePolicy());
                    Updater.m4509setimpl(composerM4501constructorimpl11, currentCompositionLocalMap11, companion11.getSetResolvedCompositionLocals());
                    Updater.m4506initimpl(composerM4501constructorimpl11, Integer.valueOf(i119), companion11.getSetCompositeKeyHash());
                    Updater.m4507reconcileimpl(composerM4501constructorimpl11, companion11.getApplyOnDeactivatedNodeAssertion());
                    Updater.m4509setimpl(composerM4501constructorimpl11, modifierMaterializeModifier11, companion11.getSetModifier());
                    composerStartRestartGroup.startReplaceGroup(758586195);
                    size2 = snapshotStateList.size();
                    while (i13 < size2) {
                        Object obj11 = snapshotStateList.get(i13);
                        composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj11));
                        ex0Var = (ex0) mutableScatterMap.get(obj11);
                        if (ex0Var == null) {
                            composerStartRestartGroup.startReplaceGroup(1074069702);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1420120731);
                            ex0Var.invoke(composerStartRestartGroup, 0);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composerStartRestartGroup.endMovableGroup();
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ax0Var7 = ax0Var10;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                }
                ax0Var8 = ax0Var6;
                alignment2 = topStart;
                ax0Var9 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                }
            }
            i16 |= 24576;
            ax0Var5 = ax0Var2;
            i9 = i2 & 16;
            if (i9 != 0) {
                i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var6 = ax0Var3;
            } else {
                ax0Var6 = ax0Var3;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i16 |= i10;
                }
            }
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i16 |= i15;
            }
            boolean z19 = true;
            if ((i16 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                if (i17 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i3 != 0) {
                    objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                        objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    }
                    ax0Var10 = (ax0) objRememberedValue10;
                } else {
                    ax0Var10 = ax0Var4;
                }
                if (i5 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                }
                if (i7 != 0) {
                    objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                        objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                    }
                    ax0Var5 = (ax0) objRememberedValue9;
                }
                if (i9 != 0) {
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                        objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    ax0Var6 = (ax0) objRememberedValue8;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                }
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                i11 = i16 & 14;
                if (i11 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                if (i11 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                snapshotStateList = (SnapshotStateList) objRememberedValue2;
                S pendingTargetState14 = transition.getPendingTargetState();
                if (i11 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState14);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                if (!snapshotStateList.contains(transition.getCurrentState())) {
                    snapshotStateList.clear();
                    snapshotStateList.add(transition.getCurrentState());
                }
                if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    if (snapshotStateList.size() == 1) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    } else {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (mutableScatterMap.getSize() == 1) {
                        mutableScatterMap.clear();
                    } else {
                        mutableScatterMap.clear();
                    }
                    animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                    animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                }
                pendingTargetState = transition.getPendingTargetState();
                if (pendingTargetState != null) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    it = snapshotStateList.iterator();
                    i14 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i14 = -1;
                            break;
                        } else {
                            if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                break;
                                break;
                            }
                            i14++;
                        }
                    }
                    if (i14 == -1) {
                        snapshotStateList.add(transition.getTargetState());
                    } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    } else {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    }
                }
                pendingTargetState2 = transition.getPendingTargetState();
                zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                boolean zChanged15 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                if ((i16 & 458752) == 131072) {
                    z6 = z5;
                } else {
                    z6 = false;
                }
                z7 = z6 | zChanged15;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z7) {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                } else {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                }
                mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                if (!mutableScatterMap.contains(transition.getTargetState())) {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t112 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform114 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl114 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t112, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t112, transition, mutableContentTransform114, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl114, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl114;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform114;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t113 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform115 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl115 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t113, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t113, transition, mutableContentTransform115, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl115, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl115;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform115;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                }
                zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                } else {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                Modifier modifierThen12 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                    objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                AnimatedContentMeasurePolicy animatedContentMeasurePolicy12 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                long currentCompositeKeyHashCode12 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1110 = (int) (currentCompositeKeyHashCode12 ^ (currentCompositeKeyHashCode12 >>> 32));
                CompositionLocalMap currentCompositionLocalMap12 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier12 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen12);
                ComposeUiNode.Companion companion12 = ComposeUiNode.Companion;
                constructor = companion12.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl12 = Updater.m4501constructorimpl(composerStartRestartGroup);
                Updater.m4509setimpl(composerM4501constructorimpl12, animatedContentMeasurePolicy12, companion12.getSetMeasurePolicy());
                Updater.m4509setimpl(composerM4501constructorimpl12, currentCompositionLocalMap12, companion12.getSetResolvedCompositionLocals());
                Updater.m4506initimpl(composerM4501constructorimpl12, Integer.valueOf(i1110), companion12.getSetCompositeKeyHash());
                Updater.m4507reconcileimpl(composerM4501constructorimpl12, companion12.getApplyOnDeactivatedNodeAssertion());
                Updater.m4509setimpl(composerM4501constructorimpl12, modifierMaterializeModifier12, companion12.getSetModifier());
                composerStartRestartGroup.startReplaceGroup(758586195);
                size2 = snapshotStateList.size();
                while (i13 < size2) {
                    Object obj12 = snapshotStateList.get(i13);
                    composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj12));
                    ex0Var = (ex0) mutableScatterMap.get(obj12);
                    if (ex0Var == null) {
                        composerStartRestartGroup.startReplaceGroup(1074069702);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1420120731);
                        ex0Var.invoke(composerStartRestartGroup, 0);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    composerStartRestartGroup.endMovableGroup();
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ax0Var7 = ax0Var10;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
            }
            ax0Var8 = ax0Var6;
            alignment2 = topStart;
            ax0Var9 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
            }
        }
        i16 |= 384;
        ax0Var4 = ax0Var;
        i5 = i2 & 4;
        if (i5 != 0) {
            if ((i & 3072) == 0) {
                topStart = alignment;
                if (composerStartRestartGroup.changed(topStart)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i16 |= i6;
            }
            i7 = i2 & 8;
            if (i7 != 0) {
                if ((i & 24576) == 0) {
                    ax0Var5 = ax0Var2;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i16 |= i8;
                }
                i9 = i2 & 16;
                if (i9 != 0) {
                    i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var6 = ax0Var3;
                } else {
                    ax0Var6 = ax0Var3;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i16 |= i10;
                    }
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i16 |= i15;
                }
                boolean z110 = true;
                if ((i16 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                    if (i17 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i3 != 0) {
                        objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                            objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                        }
                        ax0Var10 = (ax0) objRememberedValue10;
                    } else {
                        ax0Var10 = ax0Var4;
                    }
                    if (i5 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    }
                    if (i7 != 0) {
                        objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                            objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                        }
                        ax0Var5 = (ax0) objRememberedValue9;
                    }
                    if (i9 != 0) {
                        objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                            objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                        }
                        ax0Var6 = (ax0) objRememberedValue8;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                    }
                    layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                    i11 = i16 & 14;
                    if (i11 == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (z2) {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                    if (i11 == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z3) {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    } else {
                        objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    snapshotStateList = (SnapshotStateList) objRememberedValue2;
                    S pendingTargetState15 = transition.getPendingTargetState();
                    if (i11 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState15);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (zChanged) {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                    if (!snapshotStateList.contains(transition.getCurrentState())) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        if (snapshotStateList.size() == 1) {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        } else {
                            snapshotStateList.clear();
                            snapshotStateList.add(transition.getCurrentState());
                        }
                        if (mutableScatterMap.getSize() == 1) {
                            mutableScatterMap.clear();
                        } else {
                            mutableScatterMap.clear();
                        }
                        animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                        animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                    }
                    pendingTargetState = transition.getPendingTargetState();
                    if (pendingTargetState != null) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                        it = snapshotStateList.iterator();
                        i14 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i14 = -1;
                                break;
                            } else {
                                if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                    break;
                                    break;
                                }
                                i14++;
                            }
                        }
                        if (i14 == -1) {
                            snapshotStateList.add(transition.getTargetState());
                        } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        } else {
                            cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                            snapshotStateList.remove(i14);
                            snapshotStateList.add(transition.getTargetState());
                        }
                    }
                    pendingTargetState2 = transition.getPendingTargetState();
                    zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (zChanged2) {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    } else {
                        if (pendingTargetState2 != null) {
                            objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                        } else {
                            objRememberedValue4 = null;
                        }
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                    boolean zChanged16 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                    if ((i16 & 458752) == 131072) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    z7 = z6 | zChanged16;
                    objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                    if (z7) {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    } else {
                        if (pendingAnimatedContentTransitionScope != null) {
                        }
                        composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                        objRememberedValue5 = mutableContentTransform2;
                    }
                    mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                    if (!mutableScatterMap.contains(transition.getTargetState())) {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t114 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform116 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl116 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t114, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t114, transition, mutableContentTransform116, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl116, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl116;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform116;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(-302069574);
                        mutableScatterMap.clear();
                        size = snapshotStateList.size();
                        i12 = 0;
                        while (i12 < size) {
                            T t115 = snapshotStateList.get(i12);
                            MutableContentTransform mutableContentTransform117 = mutableContentTransform;
                            AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl117 = animatedContentTransitionScopeImpl;
                            mutableScatterMap.set(t115, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t115, transition, mutableContentTransform117, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl117, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                            i12++;
                            animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl117;
                            modifier4 = modifier4;
                            size = size;
                            mutableContentTransform = mutableContentTransform117;
                        }
                        modifier5 = modifier4;
                        animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                    objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                    if (zChanged3) {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    } else {
                        objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                    }
                    Modifier modifierThen13 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                    objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                    }
                    AnimatedContentMeasurePolicy animatedContentMeasurePolicy13 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                    long currentCompositeKeyHashCode13 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                    int i1111 = (int) (currentCompositeKeyHashCode13 ^ (currentCompositeKeyHashCode13 >>> 32));
                    CompositionLocalMap currentCompositionLocalMap13 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                    Modifier modifierMaterializeModifier13 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen13);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.Companion;
                    constructor = companion13.getConstructor();
                    if (composerStartRestartGroup.getApplier() == null) {
                        ComposablesKt.invalidApplier();
                    }
                    composerStartRestartGroup.startReusableNode();
                    if (composerStartRestartGroup.getInserting()) {
                        composerStartRestartGroup.createNode(constructor);
                    } else {
                        composerStartRestartGroup.useNode();
                    }
                    Composer composerM4501constructorimpl13 = Updater.m4501constructorimpl(composerStartRestartGroup);
                    Updater.m4509setimpl(composerM4501constructorimpl13, animatedContentMeasurePolicy13, companion13.getSetMeasurePolicy());
                    Updater.m4509setimpl(composerM4501constructorimpl13, currentCompositionLocalMap13, companion13.getSetResolvedCompositionLocals());
                    Updater.m4506initimpl(composerM4501constructorimpl13, Integer.valueOf(i1111), companion13.getSetCompositeKeyHash());
                    Updater.m4507reconcileimpl(composerM4501constructorimpl13, companion13.getApplyOnDeactivatedNodeAssertion());
                    Updater.m4509setimpl(composerM4501constructorimpl13, modifierMaterializeModifier13, companion13.getSetModifier());
                    composerStartRestartGroup.startReplaceGroup(758586195);
                    size2 = snapshotStateList.size();
                    while (i13 < size2) {
                        Object obj13 = snapshotStateList.get(i13);
                        composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj13));
                        ex0Var = (ex0) mutableScatterMap.get(obj13);
                        if (ex0Var == null) {
                            composerStartRestartGroup.startReplaceGroup(1074069702);
                            composerStartRestartGroup.endReplaceGroup();
                        } else {
                            composerStartRestartGroup.startReplaceGroup(1420120731);
                            ex0Var.invoke(composerStartRestartGroup, 0);
                            composerStartRestartGroup.endReplaceGroup();
                        }
                        composerStartRestartGroup.endMovableGroup();
                    }
                    composerStartRestartGroup.endReplaceGroup();
                    composerStartRestartGroup.endNode();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    ax0Var7 = ax0Var10;
                    modifier3 = modifier5;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                }
                ax0Var8 = ax0Var6;
                alignment2 = topStart;
                ax0Var9 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
                }
            }
            i16 |= 24576;
            ax0Var5 = ax0Var2;
            i9 = i2 & 16;
            if (i9 != 0) {
                i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var6 = ax0Var3;
            } else {
                ax0Var6 = ax0Var3;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i16 |= i10;
                }
            }
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i16 |= i15;
            }
            boolean z111 = true;
            if ((i16 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                if (i17 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i3 != 0) {
                    objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                        objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    }
                    ax0Var10 = (ax0) objRememberedValue10;
                } else {
                    ax0Var10 = ax0Var4;
                }
                if (i5 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                }
                if (i7 != 0) {
                    objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                        objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                    }
                    ax0Var5 = (ax0) objRememberedValue9;
                }
                if (i9 != 0) {
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                        objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    ax0Var6 = (ax0) objRememberedValue8;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                }
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                i11 = i16 & 14;
                if (i11 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                if (i11 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                snapshotStateList = (SnapshotStateList) objRememberedValue2;
                S pendingTargetState16 = transition.getPendingTargetState();
                if (i11 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState16);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                if (!snapshotStateList.contains(transition.getCurrentState())) {
                    snapshotStateList.clear();
                    snapshotStateList.add(transition.getCurrentState());
                }
                if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    if (snapshotStateList.size() == 1) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    } else {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (mutableScatterMap.getSize() == 1) {
                        mutableScatterMap.clear();
                    } else {
                        mutableScatterMap.clear();
                    }
                    animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                    animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                }
                pendingTargetState = transition.getPendingTargetState();
                if (pendingTargetState != null) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    it = snapshotStateList.iterator();
                    i14 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i14 = -1;
                            break;
                        } else {
                            if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                break;
                                break;
                            }
                            i14++;
                        }
                    }
                    if (i14 == -1) {
                        snapshotStateList.add(transition.getTargetState());
                    } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    } else {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    }
                }
                pendingTargetState2 = transition.getPendingTargetState();
                zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                boolean zChanged17 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                if ((i16 & 458752) == 131072) {
                    z6 = z5;
                } else {
                    z6 = false;
                }
                z7 = z6 | zChanged17;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z7) {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                } else {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                }
                mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                if (!mutableScatterMap.contains(transition.getTargetState())) {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t116 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform118 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl118 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t116, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t116, transition, mutableContentTransform118, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl118, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl118;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform118;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t117 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform119 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl119 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t117, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t117, transition, mutableContentTransform119, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl119, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl119;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform119;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                }
                zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                } else {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                Modifier modifierThen14 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                    objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                AnimatedContentMeasurePolicy animatedContentMeasurePolicy14 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                long currentCompositeKeyHashCode14 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1112 = (int) (currentCompositeKeyHashCode14 ^ (currentCompositeKeyHashCode14 >>> 32));
                CompositionLocalMap currentCompositionLocalMap14 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier14 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen14);
                ComposeUiNode.Companion companion14 = ComposeUiNode.Companion;
                constructor = companion14.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl14 = Updater.m4501constructorimpl(composerStartRestartGroup);
                Updater.m4509setimpl(composerM4501constructorimpl14, animatedContentMeasurePolicy14, companion14.getSetMeasurePolicy());
                Updater.m4509setimpl(composerM4501constructorimpl14, currentCompositionLocalMap14, companion14.getSetResolvedCompositionLocals());
                Updater.m4506initimpl(composerM4501constructorimpl14, Integer.valueOf(i1112), companion14.getSetCompositeKeyHash());
                Updater.m4507reconcileimpl(composerM4501constructorimpl14, companion14.getApplyOnDeactivatedNodeAssertion());
                Updater.m4509setimpl(composerM4501constructorimpl14, modifierMaterializeModifier14, companion14.getSetModifier());
                composerStartRestartGroup.startReplaceGroup(758586195);
                size2 = snapshotStateList.size();
                while (i13 < size2) {
                    Object obj14 = snapshotStateList.get(i13);
                    composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj14));
                    ex0Var = (ex0) mutableScatterMap.get(obj14);
                    if (ex0Var == null) {
                        composerStartRestartGroup.startReplaceGroup(1074069702);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1420120731);
                        ex0Var.invoke(composerStartRestartGroup, 0);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    composerStartRestartGroup.endMovableGroup();
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ax0Var7 = ax0Var10;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
            }
            ax0Var8 = ax0Var6;
            alignment2 = topStart;
            ax0Var9 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
            }
        }
        i16 |= 3072;
        topStart = alignment;
        i7 = i2 & 8;
        if (i7 != 0) {
            if ((i & 24576) == 0) {
                ax0Var5 = ax0Var2;
                if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i16 |= i8;
            }
            i9 = i2 & 16;
            if (i9 != 0) {
                i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var6 = ax0Var3;
            } else {
                ax0Var6 = ax0Var3;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i16 |= i10;
                }
            }
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i16 |= i15;
            }
            boolean z112 = true;
            if ((i16 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
                if (i17 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i3 != 0) {
                    objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                        objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                    }
                    ax0Var10 = (ax0) objRememberedValue10;
                } else {
                    ax0Var10 = ax0Var4;
                }
                if (i5 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                }
                if (i7 != 0) {
                    objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                        objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                    }
                    ax0Var5 = (ax0) objRememberedValue9;
                }
                if (i9 != 0) {
                    objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                        objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                    }
                    ax0Var6 = (ax0) objRememberedValue8;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
                }
                layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
                i11 = i16 & 14;
                if (i11 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
                if (i11 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z3) {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                snapshotStateList = (SnapshotStateList) objRememberedValue2;
                S pendingTargetState17 = transition.getPendingTargetState();
                if (i11 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState17);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChanged) {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                mutableScatterMap = (MutableScatterMap) objRememberedValue3;
                if (!snapshotStateList.contains(transition.getCurrentState())) {
                    snapshotStateList.clear();
                    snapshotStateList.add(transition.getCurrentState());
                }
                if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    if (snapshotStateList.size() == 1) {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    } else {
                        snapshotStateList.clear();
                        snapshotStateList.add(transition.getCurrentState());
                    }
                    if (mutableScatterMap.getSize() == 1) {
                        mutableScatterMap.clear();
                    } else {
                        mutableScatterMap.clear();
                    }
                    animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                    animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
                }
                pendingTargetState = transition.getPendingTargetState();
                if (pendingTargetState != null) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                    it = snapshotStateList.iterator();
                    i14 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i14 = -1;
                            break;
                        } else {
                            if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                                break;
                                break;
                            }
                            i14++;
                        }
                    }
                    if (i14 == -1) {
                        snapshotStateList.add(transition.getTargetState());
                    } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    } else {
                        cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                        snapshotStateList.remove(i14);
                        snapshotStateList.add(transition.getTargetState());
                    }
                }
                pendingTargetState2 = transition.getPendingTargetState();
                zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (zChanged2) {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    if (pendingTargetState2 != null) {
                        objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                    } else {
                        objRememberedValue4 = null;
                    }
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
                boolean zChanged18 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
                if ((i16 & 458752) == 131072) {
                    z6 = z5;
                } else {
                    z6 = false;
                }
                z7 = z6 | zChanged18;
                objRememberedValue5 = composerStartRestartGroup.rememberedValue();
                if (z7) {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                } else {
                    if (pendingAnimatedContentTransitionScope != null) {
                    }
                    composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                    objRememberedValue5 = mutableContentTransform2;
                }
                mutableContentTransform = (MutableContentTransform) objRememberedValue5;
                if (!mutableScatterMap.contains(transition.getTargetState())) {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t118 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform1110 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl1110 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t118, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t118, transition, mutableContentTransform1110, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl1110, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl1110;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform1110;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(-302069574);
                    mutableScatterMap.clear();
                    size = snapshotStateList.size();
                    i12 = 0;
                    while (i12 < size) {
                        T t119 = snapshotStateList.get(i12);
                        MutableContentTransform mutableContentTransform1111 = mutableContentTransform;
                        AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl1111 = animatedContentTransitionScopeImpl;
                        mutableScatterMap.set(t119, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t119, transition, mutableContentTransform1111, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl1111, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                        i12++;
                        animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl1111;
                        modifier4 = modifier4;
                        size = size;
                        mutableContentTransform = mutableContentTransform1111;
                    }
                    modifier5 = modifier4;
                    animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                    composerStartRestartGroup.endReplaceGroup();
                }
                zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
                objRememberedValue6 = composerStartRestartGroup.rememberedValue();
                if (zChanged3) {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                } else {
                    objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
                }
                Modifier modifierThen15 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
                objRememberedValue7 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                    objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
                }
                AnimatedContentMeasurePolicy animatedContentMeasurePolicy15 = (AnimatedContentMeasurePolicy) objRememberedValue7;
                long currentCompositeKeyHashCode15 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
                int i1113 = (int) (currentCompositeKeyHashCode15 ^ (currentCompositeKeyHashCode15 >>> 32));
                CompositionLocalMap currentCompositionLocalMap15 = composerStartRestartGroup.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier15 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen15);
                ComposeUiNode.Companion companion15 = ComposeUiNode.Companion;
                constructor = companion15.getConstructor();
                if (composerStartRestartGroup.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composerStartRestartGroup.startReusableNode();
                if (composerStartRestartGroup.getInserting()) {
                    composerStartRestartGroup.createNode(constructor);
                } else {
                    composerStartRestartGroup.useNode();
                }
                Composer composerM4501constructorimpl15 = Updater.m4501constructorimpl(composerStartRestartGroup);
                Updater.m4509setimpl(composerM4501constructorimpl15, animatedContentMeasurePolicy15, companion15.getSetMeasurePolicy());
                Updater.m4509setimpl(composerM4501constructorimpl15, currentCompositionLocalMap15, companion15.getSetResolvedCompositionLocals());
                Updater.m4506initimpl(composerM4501constructorimpl15, Integer.valueOf(i1113), companion15.getSetCompositeKeyHash());
                Updater.m4507reconcileimpl(composerM4501constructorimpl15, companion15.getApplyOnDeactivatedNodeAssertion());
                Updater.m4509setimpl(composerM4501constructorimpl15, modifierMaterializeModifier15, companion15.getSetModifier());
                composerStartRestartGroup.startReplaceGroup(758586195);
                size2 = snapshotStateList.size();
                while (i13 < size2) {
                    Object obj15 = snapshotStateList.get(i13);
                    composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj15));
                    ex0Var = (ex0) mutableScatterMap.get(obj15);
                    if (ex0Var == null) {
                        composerStartRestartGroup.startReplaceGroup(1074069702);
                        composerStartRestartGroup.endReplaceGroup();
                    } else {
                        composerStartRestartGroup.startReplaceGroup(1420120731);
                        ex0Var.invoke(composerStartRestartGroup, 0);
                        composerStartRestartGroup.endReplaceGroup();
                    }
                    composerStartRestartGroup.endMovableGroup();
                }
                composerStartRestartGroup.endReplaceGroup();
                composerStartRestartGroup.endNode();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                ax0Var7 = ax0Var10;
                modifier3 = modifier5;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
            }
            ax0Var8 = ax0Var6;
            alignment2 = topStart;
            ax0Var9 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
            }
        }
        i16 |= 24576;
        ax0Var5 = ax0Var2;
        i9 = i2 & 16;
        if (i9 != 0) {
            i16 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var6 = ax0Var3;
        } else {
            ax0Var6 = ax0Var3;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var6)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i16 |= i10;
            }
        }
        if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changedInstance(gx0Var)) {
                i15 = 1048576;
            } else {
                i15 = 524288;
            }
            i16 |= i15;
        }
        boolean z113 = true;
        if ((i16 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i16 & 1)) {
            if (i17 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i3 != 0) {
                objRememberedValue10 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue10 == Composer.Companion.getEmpty()) {
                    objRememberedValue10 = AnimatedContentKt$AnimatedContentImpl$1$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue10);
                }
                ax0Var10 = (ax0) objRememberedValue10;
            } else {
                ax0Var10 = ax0Var4;
            }
            if (i5 != 0) {
                topStart = Alignment.Companion.getTopStart();
            }
            if (i7 != 0) {
                objRememberedValue9 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue9 == Composer.Companion.getEmpty()) {
                    objRememberedValue9 = AnimatedContentKt$AnimatedContentImpl$2$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue9);
                }
                ax0Var5 = (ax0) objRememberedValue9;
            }
            if (i9 != 0) {
                objRememberedValue8 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue8 == Composer.Companion.getEmpty()) {
                    objRememberedValue8 = AnimatedContentKt$AnimatedContentImpl$3$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue8);
                }
                ax0Var6 = (ax0) objRememberedValue8;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1935038908, i16, -1, "androidx.compose.animation.AnimatedContentImpl (AnimatedContent.kt:1049)");
            }
            layoutDirection = (LayoutDirection) composerStartRestartGroup.consume(androidx.compose.ui.platform.CompositionLocalsKt.getLocalLayoutDirection());
            i11 = i16 & 14;
            if (i11 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z2) {
                objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new AnimatedContentTransitionScopeImpl(transition, topStart, layoutDirection);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            animatedContentTransitionScopeImpl = (AnimatedContentTransitionScopeImpl) objRememberedValue;
            if (i11 == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z3) {
                objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = SnapshotStateKt.mutableStateListOf(transition.getCurrentState());
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            snapshotStateList = (SnapshotStateList) objRememberedValue2;
            S pendingTargetState18 = transition.getPendingTargetState();
            if (i11 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            zChanged = z4 | composerStartRestartGroup.changed(pendingTargetState18);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged) {
                objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = ScatterMapKt.mutableScatterMapOf();
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            mutableScatterMap = (MutableScatterMap) objRememberedValue3;
            if (!snapshotStateList.contains(transition.getCurrentState())) {
                snapshotStateList.clear();
                snapshotStateList.add(transition.getCurrentState());
            }
            if (cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                if (snapshotStateList.size() == 1) {
                    snapshotStateList.clear();
                    snapshotStateList.add(transition.getCurrentState());
                } else {
                    snapshotStateList.clear();
                    snapshotStateList.add(transition.getCurrentState());
                }
                if (mutableScatterMap.getSize() == 1) {
                    mutableScatterMap.clear();
                } else {
                    mutableScatterMap.clear();
                }
                animatedContentTransitionScopeImpl.setContentAlignment(topStart);
                animatedContentTransitionScopeImpl.setLayoutDirection$animation(layoutDirection);
            }
            pendingTargetState = transition.getPendingTargetState();
            if (pendingTargetState != null) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (!cc1.f(transition.getCurrentState(), transition.getTargetState())) {
                it = snapshotStateList.iterator();
                i14 = 0;
                while (true) {
                    if (it.hasNext()) {
                        i14 = -1;
                        break;
                    } else {
                        if (cc1.f(ax0Var5.invoke(it.next()), ax0Var5.invoke(transition.getTargetState()))) {
                            break;
                            break;
                        }
                        i14++;
                    }
                }
                if (i14 == -1) {
                    snapshotStateList.add(transition.getTargetState());
                } else if (cc1.f(snapshotStateList.get(i14), transition.getTargetState())) {
                    cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                    snapshotStateList.remove(i14);
                    snapshotStateList.add(transition.getTargetState());
                } else {
                    cc1.f(transition.getTargetState(), snapshotStateList.get(i14));
                    snapshotStateList.remove(i14);
                    snapshotStateList.add(transition.getTargetState());
                }
            }
            pendingTargetState2 = transition.getPendingTargetState();
            zChanged2 = composerStartRestartGroup.changed(pendingTargetState2);
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChanged2) {
                if (pendingTargetState2 != null) {
                    objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                } else {
                    objRememberedValue4 = null;
                }
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                if (pendingTargetState2 != null) {
                    objRememberedValue4 = new PendingAnimatedContentTransitionScope(animatedContentTransitionScopeImpl, transition.getTargetState(), pendingTargetState2);
                } else {
                    objRememberedValue4 = null;
                }
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            pendingAnimatedContentTransitionScope = (PendingAnimatedContentTransitionScope) objRememberedValue4;
            boolean zChanged19 = composerStartRestartGroup.changed(pendingAnimatedContentTransitionScope);
            if ((i16 & 458752) == 131072) {
                z6 = z5;
            } else {
                z6 = false;
            }
            z7 = z6 | zChanged19;
            objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (z7) {
                if (pendingAnimatedContentTransitionScope != null) {
                }
                composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                objRememberedValue5 = mutableContentTransform2;
            } else {
                if (pendingAnimatedContentTransitionScope != null) {
                }
                composerStartRestartGroup.updateRememberedValue(mutableContentTransform2);
                objRememberedValue5 = mutableContentTransform2;
            }
            mutableContentTransform = (MutableContentTransform) objRememberedValue5;
            if (!mutableScatterMap.contains(transition.getTargetState())) {
                composerStartRestartGroup.startReplaceGroup(-302069574);
                mutableScatterMap.clear();
                size = snapshotStateList.size();
                i12 = 0;
                while (i12 < size) {
                    T t1110 = snapshotStateList.get(i12);
                    MutableContentTransform mutableContentTransform1112 = mutableContentTransform;
                    AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl1112 = animatedContentTransitionScopeImpl;
                    mutableScatterMap.set(t1110, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t1110, transition, mutableContentTransform1112, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl1112, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                    i12++;
                    animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl1112;
                    modifier4 = modifier4;
                    size = size;
                    mutableContentTransform = mutableContentTransform1112;
                }
                modifier5 = modifier4;
                animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                composerStartRestartGroup.endReplaceGroup();
            } else {
                composerStartRestartGroup.startReplaceGroup(-302069574);
                mutableScatterMap.clear();
                size = snapshotStateList.size();
                i12 = 0;
                while (i12 < size) {
                    T t1111 = snapshotStateList.get(i12);
                    MutableContentTransform mutableContentTransform1113 = mutableContentTransform;
                    AnimatedContentTransitionScopeImpl animatedContentTransitionScopeImpl1113 = animatedContentTransitionScopeImpl;
                    mutableScatterMap.set(t1111, ComposableLambdaKt.rememberComposableLambda(427839334, z5, new AnimatedContentKt$AnimatedContentImpl$8$1(t1111, transition, mutableContentTransform1113, pendingAnimatedContentTransitionScope, ax0Var10, animatedContentTransitionScopeImpl1113, snapshotStateList, gx0Var), composerStartRestartGroup, 54));
                    i12++;
                    animatedContentTransitionScopeImpl = animatedContentTransitionScopeImpl1113;
                    modifier4 = modifier4;
                    size = size;
                    mutableContentTransform = mutableContentTransform1113;
                }
                modifier5 = modifier4;
                animatedContentTransitionScopeImpl2 = animatedContentTransitionScopeImpl;
                composerStartRestartGroup.endReplaceGroup();
            }
            zChanged3 = composerStartRestartGroup.changed(transition.getSegment()) | composerStartRestartGroup.changed(animatedContentTransitionScopeImpl2) | composerStartRestartGroup.changed(transition.getPendingTargetState());
            objRememberedValue6 = composerStartRestartGroup.rememberedValue();
            if (zChanged3) {
                objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            } else {
                objRememberedValue6 = (ContentTransform) ax0Var10.invoke(animatedContentTransitionScopeImpl2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue6);
            }
            Modifier modifierThen16 = modifier5.then(animatedContentTransitionScopeImpl2.createSizeAnimationModifier$animation((ContentTransform) objRememberedValue6, composerStartRestartGroup, 0));
            objRememberedValue7 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                objRememberedValue7 = new AnimatedContentMeasurePolicy(animatedContentTransitionScopeImpl2);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue7);
            }
            AnimatedContentMeasurePolicy animatedContentMeasurePolicy16 = (AnimatedContentMeasurePolicy) objRememberedValue7;
            long currentCompositeKeyHashCode16 = ComposablesKt.getCurrentCompositeKeyHashCode(composerStartRestartGroup, 0);
            int i1114 = (int) (currentCompositeKeyHashCode16 ^ (currentCompositeKeyHashCode16 >>> 32));
            CompositionLocalMap currentCompositionLocalMap16 = composerStartRestartGroup.getCurrentCompositionLocalMap();
            Modifier modifierMaterializeModifier16 = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierThen16);
            ComposeUiNode.Companion companion16 = ComposeUiNode.Companion;
            constructor = companion16.getConstructor();
            if (composerStartRestartGroup.getApplier() == null) {
                ComposablesKt.invalidApplier();
            }
            composerStartRestartGroup.startReusableNode();
            if (composerStartRestartGroup.getInserting()) {
                composerStartRestartGroup.createNode(constructor);
            } else {
                composerStartRestartGroup.useNode();
            }
            Composer composerM4501constructorimpl16 = Updater.m4501constructorimpl(composerStartRestartGroup);
            Updater.m4509setimpl(composerM4501constructorimpl16, animatedContentMeasurePolicy16, companion16.getSetMeasurePolicy());
            Updater.m4509setimpl(composerM4501constructorimpl16, currentCompositionLocalMap16, companion16.getSetResolvedCompositionLocals());
            Updater.m4506initimpl(composerM4501constructorimpl16, Integer.valueOf(i1114), companion16.getSetCompositeKeyHash());
            Updater.m4507reconcileimpl(composerM4501constructorimpl16, companion16.getApplyOnDeactivatedNodeAssertion());
            Updater.m4509setimpl(composerM4501constructorimpl16, modifierMaterializeModifier16, companion16.getSetModifier());
            composerStartRestartGroup.startReplaceGroup(758586195);
            size2 = snapshotStateList.size();
            while (i13 < size2) {
                Object obj16 = snapshotStateList.get(i13);
                composerStartRestartGroup.startMovableGroup(1420119555, ax0Var5.invoke(obj16));
                ex0Var = (ex0) mutableScatterMap.get(obj16);
                if (ex0Var == null) {
                    composerStartRestartGroup.startReplaceGroup(1074069702);
                    composerStartRestartGroup.endReplaceGroup();
                } else {
                    composerStartRestartGroup.startReplaceGroup(1420120731);
                    ex0Var.invoke(composerStartRestartGroup, 0);
                    composerStartRestartGroup.endReplaceGroup();
                }
                composerStartRestartGroup.endMovableGroup();
            }
            composerStartRestartGroup.endReplaceGroup();
            composerStartRestartGroup.endNode();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            ax0Var7 = ax0Var10;
            modifier3 = modifier5;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            ax0Var7 = ax0Var4;
        }
        ax0Var8 = ax0Var6;
        alignment2 = topStart;
        ax0Var9 = ax0Var5;
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass11(transition, modifier3, ax0Var7, alignment2, ax0Var9, ax0Var8, gx0Var, i, i2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012e  */
    /* JADX WARN: Code duplicated, block: B:104:0x013c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0157  */
    /* JADX WARN: Code duplicated, block: B:110:0x0160  */
    /* JADX WARN: Code duplicated, block: B:113:0x0172  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:34:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:56:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x0096  */
    /* JADX WARN: Code duplicated, block: B:62:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00db  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100  */
    /* JADX WARN: Code duplicated, block: B:92:0x0104  */
    /* JADX WARN: Code duplicated, block: B:94:0x0110  */
    /* JADX WARN: Code duplicated, block: B:96:0x011d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0122  */
    public static final <S> void DeferredAnimatedContent(DeferredTransition<S> deferredTransition, Modifier modifier, ax0 ax0Var, Alignment alignment, ax0 ax0Var2, ax0 ax0Var3, gx0 gx0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        ax0 ax0Var4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        ax0 ax0Var5;
        int i11;
        gx0 gx0Var2;
        boolean z;
        Composer composer2;
        ax0 ax0Var6;
        Modifier modifier3;
        ax0 ax0Var7;
        Alignment alignment2;
        ax0 ax0Var8;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        int i12;
        ax0 ax0Var9;
        Alignment topStart;
        int i13;
        ax0 ax0Var10;
        Object objRememberedValue;
        Object objRememberedValue2;
        Object objRememberedValue3;
        int i14;
        Composer composerStartRestartGroup = composer.startRestartGroup(-1146054884);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(deferredTransition) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 1;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 2;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    ax0Var4 = ax0Var;
                    if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 4;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        if (composerStartRestartGroup.changed(alignment)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 8;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 16;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                ax0Var5 = ax0Var3;
                                if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                                    i11 = 131072;
                                } else {
                                    i11 = 65536;
                                }
                                i3 |= i11;
                            }
                            if ((1572864 & i) == 0) {
                                gx0Var2 = gx0Var;
                                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                    i14 = 1048576;
                                } else {
                                    i14 = 524288;
                                }
                                i3 |= i14;
                            } else {
                                gx0Var2 = gx0Var;
                            }
                            if ((i3 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                                if (i15 != 0) {
                                    modifier4 = Modifier.Companion;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if (i4 != 0) {
                                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                        objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                    }
                                    ax0Var9 = (ax0) objRememberedValue3;
                                    i12 = i8;
                                } else {
                                    i12 = i8;
                                    ax0Var9 = ax0Var4;
                                }
                                if (i6 != 0) {
                                    topStart = Alignment.Companion.getTopStart();
                                } else {
                                    topStart = alignment;
                                }
                                if (i12 != 0) {
                                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                        objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                    }
                                    ax0Var10 = (ax0) objRememberedValue2;
                                    i13 = i10;
                                } else {
                                    i13 = i10;
                                    ax0Var10 = ax0Var2;
                                }
                                if (i13 != 0) {
                                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                                        objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                    }
                                    ax0Var5 = (ax0) objRememberedValue;
                                }
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                                }
                                composer2 = composerStartRestartGroup;
                                AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                                if (ComposerKt.isTraceInProgress()) {
                                    ComposerKt.traceEventEnd();
                                }
                                modifier3 = modifier4;
                                ax0Var7 = ax0Var9;
                                alignment2 = topStart;
                                ax0Var6 = ax0Var10;
                            } else {
                                composer2 = composerStartRestartGroup;
                                composer2.skipToGroupEnd();
                                ax0Var6 = ax0Var2;
                                modifier3 = modifier2;
                                ax0Var7 = ax0Var4;
                                alignment2 = alignment;
                            }
                            ax0Var8 = ax0Var5;
                            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                            if (scopeUpdateScopeEndRestartGroup != null) {
                                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                            }
                        }
                        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                        ax0Var5 = ax0Var3;
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                    objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                ax0Var9 = (ax0) objRememberedValue3;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                ax0Var9 = ax0Var4;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                            } else {
                                topStart = alignment;
                            }
                            if (i12 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var10 = (ax0) objRememberedValue2;
                                i13 = i10;
                            } else {
                                i13 = i10;
                                ax0Var10 = ax0Var2;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var5 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                            }
                            composer2 = composerStartRestartGroup;
                            AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            ax0Var7 = ax0Var9;
                            alignment2 = topStart;
                            ax0Var6 = ax0Var10;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            ax0Var6 = ax0Var2;
                            modifier3 = modifier2;
                            ax0Var7 = ax0Var4;
                            alignment2 = alignment;
                        }
                        ax0Var8 = ax0Var5;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                        }
                    }
                    i3 |= 24576;
                    i10 = i2 & 16;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var5 = ax0Var3;
                            if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                    objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                ax0Var9 = (ax0) objRememberedValue3;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                ax0Var9 = ax0Var4;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                            } else {
                                topStart = alignment;
                            }
                            if (i12 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var10 = (ax0) objRememberedValue2;
                                i13 = i10;
                            } else {
                                i13 = i10;
                                ax0Var10 = ax0Var2;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var5 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                            }
                            composer2 = composerStartRestartGroup;
                            AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            ax0Var7 = ax0Var9;
                            alignment2 = topStart;
                            ax0Var6 = ax0Var10;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            ax0Var6 = ax0Var2;
                            modifier3 = modifier2;
                            ax0Var7 = ax0Var4;
                            alignment2 = alignment;
                        }
                        ax0Var8 = ax0Var5;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var5 = ax0Var3;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= 3072;
                i8 = i2 & 8;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 16;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var5 = ax0Var3;
                            if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                    objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                ax0Var9 = (ax0) objRememberedValue3;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                ax0Var9 = ax0Var4;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                            } else {
                                topStart = alignment;
                            }
                            if (i12 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var10 = (ax0) objRememberedValue2;
                                i13 = i10;
                            } else {
                                i13 = i10;
                                ax0Var10 = ax0Var2;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var5 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                            }
                            composer2 = composerStartRestartGroup;
                            AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            ax0Var7 = ax0Var9;
                            alignment2 = topStart;
                            ax0Var6 = ax0Var10;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            ax0Var6 = ax0Var2;
                            modifier3 = modifier2;
                            ax0Var7 = ax0Var4;
                            alignment2 = alignment;
                        }
                        ax0Var8 = ax0Var5;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var5 = ax0Var3;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                i10 = i2 & 16;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var5 = ax0Var3;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var5 = ax0Var3;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= 384;
            ax0Var4 = ax0Var;
            i6 = i2 & 4;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    if (composerStartRestartGroup.changed(alignment)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 8;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 16;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var5 = ax0Var3;
                            if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                    objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                ax0Var9 = (ax0) objRememberedValue3;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                ax0Var9 = ax0Var4;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                            } else {
                                topStart = alignment;
                            }
                            if (i12 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var10 = (ax0) objRememberedValue2;
                                i13 = i10;
                            } else {
                                i13 = i10;
                                ax0Var10 = ax0Var2;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var5 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                            }
                            composer2 = composerStartRestartGroup;
                            AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            ax0Var7 = ax0Var9;
                            alignment2 = topStart;
                            ax0Var6 = ax0Var10;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            ax0Var6 = ax0Var2;
                            modifier3 = modifier2;
                            ax0Var7 = ax0Var4;
                            alignment2 = alignment;
                        }
                        ax0Var8 = ax0Var5;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var5 = ax0Var3;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                i10 = i2 & 16;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var5 = ax0Var3;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var5 = ax0Var3;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= 3072;
            i8 = i2 & 8;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 16;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var5 = ax0Var3;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var5 = ax0Var3;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            i10 = i2 & 16;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var5 = ax0Var3;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var5 = ax0Var3;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var9 = (ax0) objRememberedValue3;
                    i12 = i8;
                } else {
                    i12 = i8;
                    ax0Var9 = ax0Var4;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i12 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var10 = (ax0) objRememberedValue2;
                    i13 = i10;
                } else {
                    i13 = i10;
                    ax0Var10 = ax0Var2;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var5 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                }
                composer2 = composerStartRestartGroup;
                AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var7 = ax0Var9;
                alignment2 = topStart;
                ax0Var6 = ax0Var10;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                ax0Var6 = ax0Var2;
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
                alignment2 = alignment;
            }
            ax0Var8 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 2;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                ax0Var4 = ax0Var;
                if (composerStartRestartGroup.changedInstance(ax0Var4)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 4;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    if (composerStartRestartGroup.changed(alignment)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 8;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 16;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            ax0Var5 = ax0Var3;
                            if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            gx0Var2 = gx0Var;
                            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i3 |= i14;
                        } else {
                            gx0Var2 = gx0Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i15 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                    objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                ax0Var9 = (ax0) objRememberedValue3;
                                i12 = i8;
                            } else {
                                i12 = i8;
                                ax0Var9 = ax0Var4;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                            } else {
                                topStart = alignment;
                            }
                            if (i12 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var10 = (ax0) objRememberedValue2;
                                i13 = i10;
                            } else {
                                i13 = i10;
                                ax0Var10 = ax0Var2;
                            }
                            if (i13 != 0) {
                                objRememberedValue = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue == Composer.Companion.getEmpty()) {
                                    objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                                }
                                ax0Var5 = (ax0) objRememberedValue;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                            }
                            composer2 = composerStartRestartGroup;
                            AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            ax0Var7 = ax0Var9;
                            alignment2 = topStart;
                            ax0Var6 = ax0Var10;
                        } else {
                            composer2 = composerStartRestartGroup;
                            composer2.skipToGroupEnd();
                            ax0Var6 = ax0Var2;
                            modifier3 = modifier2;
                            ax0Var7 = ax0Var4;
                            alignment2 = alignment;
                        }
                        ax0Var8 = ax0Var5;
                        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    ax0Var5 = ax0Var3;
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                i10 = i2 & 16;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var5 = ax0Var3;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var5 = ax0Var3;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= 3072;
            i8 = i2 & 8;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 16;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var5 = ax0Var3;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var5 = ax0Var3;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            i10 = i2 & 16;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var5 = ax0Var3;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var5 = ax0Var3;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var9 = (ax0) objRememberedValue3;
                    i12 = i8;
                } else {
                    i12 = i8;
                    ax0Var9 = ax0Var4;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i12 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var10 = (ax0) objRememberedValue2;
                    i13 = i10;
                } else {
                    i13 = i10;
                    ax0Var10 = ax0Var2;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var5 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                }
                composer2 = composerStartRestartGroup;
                AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var7 = ax0Var9;
                alignment2 = topStart;
                ax0Var6 = ax0Var10;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                ax0Var6 = ax0Var2;
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
                alignment2 = alignment;
            }
            ax0Var8 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
            }
        }
        i3 |= 384;
        ax0Var4 = ax0Var;
        i6 = i2 & 4;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changed(alignment)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 8;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 16;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        ax0Var5 = ax0Var3;
                        if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        gx0Var2 = gx0Var;
                        if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i3 |= i14;
                    } else {
                        gx0Var2 = gx0Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var9 = (ax0) objRememberedValue3;
                            i12 = i8;
                        } else {
                            i12 = i8;
                            ax0Var9 = ax0Var4;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i12 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var10 = (ax0) objRememberedValue2;
                            i13 = i10;
                        } else {
                            i13 = i10;
                            ax0Var10 = ax0Var2;
                        }
                        if (i13 != 0) {
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            ax0Var5 = (ax0) objRememberedValue;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                        }
                        composer2 = composerStartRestartGroup;
                        AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var7 = ax0Var9;
                        alignment2 = topStart;
                        ax0Var6 = ax0Var10;
                    } else {
                        composer2 = composerStartRestartGroup;
                        composer2.skipToGroupEnd();
                        ax0Var6 = ax0Var2;
                        modifier3 = modifier2;
                        ax0Var7 = ax0Var4;
                        alignment2 = alignment;
                    }
                    ax0Var8 = ax0Var5;
                    scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                ax0Var5 = ax0Var3;
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            i10 = i2 & 16;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var5 = ax0Var3;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var5 = ax0Var3;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var9 = (ax0) objRememberedValue3;
                    i12 = i8;
                } else {
                    i12 = i8;
                    ax0Var9 = ax0Var4;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i12 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var10 = (ax0) objRememberedValue2;
                    i13 = i10;
                } else {
                    i13 = i10;
                    ax0Var10 = ax0Var2;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var5 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                }
                composer2 = composerStartRestartGroup;
                AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var7 = ax0Var9;
                alignment2 = topStart;
                ax0Var6 = ax0Var10;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                ax0Var6 = ax0Var2;
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
                alignment2 = alignment;
            }
            ax0Var8 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
            }
        }
        i3 |= 3072;
        i8 = i2 & 8;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 16;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    ax0Var5 = ax0Var3;
                    if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    gx0Var2 = gx0Var;
                    if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i3 |= i14;
                } else {
                    gx0Var2 = gx0Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var9 = (ax0) objRememberedValue3;
                        i12 = i8;
                    } else {
                        i12 = i8;
                        ax0Var9 = ax0Var4;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i12 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var10 = (ax0) objRememberedValue2;
                        i13 = i10;
                    } else {
                        i13 = i10;
                        ax0Var10 = ax0Var2;
                    }
                    if (i13 != 0) {
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0Var5 = (ax0) objRememberedValue;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                    }
                    composer2 = composerStartRestartGroup;
                    AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var7 = ax0Var9;
                    alignment2 = topStart;
                    ax0Var6 = ax0Var10;
                } else {
                    composer2 = composerStartRestartGroup;
                    composer2.skipToGroupEnd();
                    ax0Var6 = ax0Var2;
                    modifier3 = modifier2;
                    ax0Var7 = ax0Var4;
                    alignment2 = alignment;
                }
                ax0Var8 = ax0Var5;
                scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            ax0Var5 = ax0Var3;
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var9 = (ax0) objRememberedValue3;
                    i12 = i8;
                } else {
                    i12 = i8;
                    ax0Var9 = ax0Var4;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i12 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var10 = (ax0) objRememberedValue2;
                    i13 = i10;
                } else {
                    i13 = i10;
                    ax0Var10 = ax0Var2;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var5 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                }
                composer2 = composerStartRestartGroup;
                AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var7 = ax0Var9;
                alignment2 = topStart;
                ax0Var6 = ax0Var10;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                ax0Var6 = ax0Var2;
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
                alignment2 = alignment;
            }
            ax0Var8 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
            }
        }
        i3 |= 24576;
        i10 = i2 & 16;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                ax0Var5 = ax0Var3;
                if (composerStartRestartGroup.changedInstance(ax0Var5)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                gx0Var2 = gx0Var;
                if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i3 |= i14;
            } else {
                gx0Var2 = gx0Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var9 = (ax0) objRememberedValue3;
                    i12 = i8;
                } else {
                    i12 = i8;
                    ax0Var9 = ax0Var4;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i12 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var10 = (ax0) objRememberedValue2;
                    i13 = i10;
                } else {
                    i13 = i10;
                    ax0Var10 = ax0Var2;
                }
                if (i13 != 0) {
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0Var5 = (ax0) objRememberedValue;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
                }
                composer2 = composerStartRestartGroup;
                AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var7 = ax0Var9;
                alignment2 = topStart;
                ax0Var6 = ax0Var10;
            } else {
                composer2 = composerStartRestartGroup;
                composer2.skipToGroupEnd();
                ax0Var6 = ax0Var2;
                modifier3 = modifier2;
                ax0Var7 = ax0Var4;
                alignment2 = alignment;
            }
            ax0Var8 = ax0Var5;
            scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        ax0Var5 = ax0Var3;
        if ((1572864 & i) == 0) {
            gx0Var2 = gx0Var;
            if (composerStartRestartGroup.changedInstance(gx0Var2)) {
                i14 = 1048576;
            } else {
                i14 = 524288;
            }
            i3 |= i14;
        } else {
            gx0Var2 = gx0Var;
        }
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i15 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i4 != 0) {
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                    objRememberedValue3 = AnimatedContentKt$DeferredAnimatedContent$1$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                ax0Var9 = (ax0) objRememberedValue3;
                i12 = i8;
            } else {
                i12 = i8;
                ax0Var9 = ax0Var4;
            }
            if (i6 != 0) {
                topStart = Alignment.Companion.getTopStart();
            } else {
                topStart = alignment;
            }
            if (i12 != 0) {
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = AnimatedContentKt$DeferredAnimatedContent$2$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ax0Var10 = (ax0) objRememberedValue2;
                i13 = i10;
            } else {
                i13 = i10;
                ax0Var10 = ax0Var2;
            }
            if (i13 != 0) {
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = AnimatedContentKt$DeferredAnimatedContent$3$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ax0Var5 = (ax0) objRememberedValue;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1146054884, i3, -1, "androidx.compose.animation.DeferredAnimatedContent (AnimatedContent.kt:1024)");
            }
            composer2 = composerStartRestartGroup;
            AnimatedContentImpl(deferredTransition, modifier4, ax0Var9, topStart, ax0Var10, ax0Var5, gx0Var2, composer2, i3 & 4194302, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
            ax0Var7 = ax0Var9;
            alignment2 = topStart;
            ax0Var6 = ax0Var10;
        } else {
            composer2 = composerStartRestartGroup;
            composer2.skipToGroupEnd();
            ax0Var6 = ax0Var2;
            modifier3 = modifier2;
            ax0Var7 = ax0Var4;
            alignment2 = alignment;
        }
        ax0Var8 = ax0Var5;
        scopeUpdateScopeEndRestartGroup = composer2.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass4(deferredTransition, modifier3, ax0Var7, alignment2, ax0Var6, ax0Var8, gx0Var, i, i2));
        }
    }

    public static final MutableContentTransform MutableContentTransform(boolean z, boolean z2, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var) {
        MutableContentTransform mutableContentTransform = new MutableContentTransform(z, z2, zw0Var, zw0Var2);
        ax0Var.invoke(mutableContentTransform);
        return mutableContentTransform;
    }

    public static /* synthetic */ MutableContentTransform MutableContentTransform$default(boolean z, boolean z2, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            zw0Var = null;
        }
        if ((i & 8) != 0) {
            zw0Var2 = null;
        }
        if ((i & 16) != 0) {
            ax0Var = AnonymousClass1.INSTANCE;
        }
        MutableContentTransform mutableContentTransform = new MutableContentTransform(z, z2, zw0Var, zw0Var2);
        ax0Var.invoke(mutableContentTransform);
        return mutableContentTransform;
    }

    public static final SizeTransform SizeTransform(boolean z, ex0 ex0Var) {
        return new SizeTransformImpl(z, ex0Var);
    }

    public static /* synthetic */ SizeTransform SizeTransform$default(boolean z, ex0 ex0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            ex0Var = C00931.INSTANCE;
        }
        return SizeTransform(z, ex0Var);
    }

    public static final String toDebugString(ContentTransform contentTransform) {
        return "ContentTransform(targetContentEnter=" + contentTransform.getTargetContentEnter() + ", initialContentExit=" + contentTransform.getInitialContentExit() + ", targetContentZIndex=" + contentTransform.getTargetContentZIndex() + ", sizeTransform=" + contentTransform.getSizeTransform() + ")";
    }

    public static final ContentTransform togetherWith(EnterTransition enterTransition, ExitTransition exitTransition) {
        return new ContentTransform(enterTransition, exitTransition, 0.0f, null, 12, null);
    }

    @pf0
    public static final ContentTransform with(EnterTransition enterTransition, ExitTransition exitTransition) {
        return new ContentTransform(enterTransition, exitTransition, 0.0f, null, 12, null);
    }

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedContentKt$MutableContentTransform$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((MutableContentTransform) obj);
            return s73.a;
        }

        public final void invoke(MutableContentTransform mutableContentTransform) {
        }
    }

    private static final void animatedContentDebug(zw0 zw0Var) {
    }

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedContentKt$AnimatedContent$7, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass7 extends kg1 implements ex0 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ gx0 $content;
        final /* synthetic */ Alignment $contentAlignment;
        final /* synthetic */ ax0 $contentKey;
        final /* synthetic */ Modifier $modifier;
        final /* synthetic */ Transition<S> $this_AnimatedContent;
        final /* synthetic */ ax0 $transitionSpec;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass7(Transition<S> transition, Modifier modifier, ax0 ax0Var, Alignment alignment, ax0 ax0Var2, gx0 gx0Var, int i, int i2) {
            super(2);
            this.$this_AnimatedContent = transition;
            this.$modifier = modifier;
            this.$transitionSpec = ax0Var;
            this.$contentAlignment = alignment;
            this.$contentKey = ax0Var2;
            this.$content = gx0Var;
            this.$$changed = i;
            this.$$default = i2;
        }

        public final void invoke(Composer composer, int i) {
            AnimatedContentKt.AnimatedContent(this.$this_AnimatedContent, this.$modifier, this.$transitionSpec, this.$contentAlignment, this.$contentKey, this.$content, composer, RecomposeScopeImplKt.updateChangedFlags(this.$$changed | 1), this.$$default);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Composer) obj, ((Number) obj2).intValue());
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedContentKt$AnimatedContent$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass3 extends kg1 implements ex0 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ gx0 $content;
        final /* synthetic */ Alignment $contentAlignment;
        final /* synthetic */ ax0 $contentKey;
        final /* synthetic */ String $label;
        final /* synthetic */ Modifier $modifier;
        final /* synthetic */ S $targetState;
        final /* synthetic */ ax0 $transitionSpec;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(S s, Modifier modifier, ax0 ax0Var, Alignment alignment, String str, ax0 ax0Var2, gx0 gx0Var, int i, int i2) {
            super(2);
            this.$targetState = s;
            this.$modifier = modifier;
            this.$transitionSpec = ax0Var;
            this.$contentAlignment = alignment;
            this.$label = str;
            this.$contentKey = ax0Var2;
            this.$content = gx0Var;
            this.$$changed = i;
            this.$$default = i2;
        }

        public final void invoke(Composer composer, int i) {
            AnimatedContentKt.AnimatedContent(this.$targetState, this.$modifier, this.$transitionSpec, this.$contentAlignment, this.$label, this.$contentKey, this.$content, composer, RecomposeScopeImplKt.updateChangedFlags(this.$$changed | 1), this.$$default);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Composer) obj, ((Number) obj2).intValue());
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedContentKt$AnimatedContentImpl$11, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass11 extends kg1 implements ex0 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ gx0 $content;
        final /* synthetic */ Alignment $contentAlignment;
        final /* synthetic */ ax0 $contentKey;
        final /* synthetic */ Modifier $modifier;
        final /* synthetic */ ax0 $mutableTransformSpec;
        final /* synthetic */ Transition<S> $this_AnimatedContentImpl;
        final /* synthetic */ ax0 $transitionSpec;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass11(Transition<S> transition, Modifier modifier, ax0 ax0Var, Alignment alignment, ax0 ax0Var2, ax0 ax0Var3, gx0 gx0Var, int i, int i2) {
            super(2);
            this.$this_AnimatedContentImpl = transition;
            this.$modifier = modifier;
            this.$transitionSpec = ax0Var;
            this.$contentAlignment = alignment;
            this.$contentKey = ax0Var2;
            this.$mutableTransformSpec = ax0Var3;
            this.$content = gx0Var;
            this.$$changed = i;
            this.$$default = i2;
        }

        public final void invoke(Composer composer, int i) {
            AnimatedContentKt.AnimatedContentImpl(this.$this_AnimatedContentImpl, this.$modifier, this.$transitionSpec, this.$contentAlignment, this.$contentKey, this.$mutableTransformSpec, this.$content, composer, RecomposeScopeImplKt.updateChangedFlags(this.$$changed | 1), this.$$default);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Composer) obj, ((Number) obj2).intValue());
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.animation.AnimatedContentKt$DeferredAnimatedContent$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass4 extends kg1 implements ex0 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ gx0 $content;
        final /* synthetic */ Alignment $contentAlignment;
        final /* synthetic */ ax0 $contentKey;
        final /* synthetic */ Modifier $modifier;
        final /* synthetic */ ax0 $mutableTransformSpec;
        final /* synthetic */ DeferredTransition<S> $this_DeferredAnimatedContent;
        final /* synthetic */ ax0 $transitionSpec;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(DeferredTransition<S> deferredTransition, Modifier modifier, ax0 ax0Var, Alignment alignment, ax0 ax0Var2, ax0 ax0Var3, gx0 gx0Var, int i, int i2) {
            super(2);
            this.$this_DeferredAnimatedContent = deferredTransition;
            this.$modifier = modifier;
            this.$transitionSpec = ax0Var;
            this.$contentAlignment = alignment;
            this.$contentKey = ax0Var2;
            this.$mutableTransformSpec = ax0Var3;
            this.$content = gx0Var;
            this.$$changed = i;
            this.$$default = i2;
        }

        public final void invoke(Composer composer, int i) {
            AnimatedContentKt.DeferredAnimatedContent(this.$this_DeferredAnimatedContent, this.$modifier, this.$transitionSpec, this.$contentAlignment, this.$contentKey, this.$mutableTransformSpec, this.$content, composer, RecomposeScopeImplKt.updateChangedFlags(this.$$changed | 1), this.$$default);
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((Composer) obj, ((Number) obj2).intValue());
            return s73.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003c  */
    /* JADX WARN: Code duplicated, block: B:25:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0045  */
    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:34:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:45:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:49:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:87:0x0102  */
    /* JADX WARN: Code duplicated, block: B:90:0x0114  */
    /* JADX WARN: Code duplicated, block: B:93:0x0140  */
    /* JADX WARN: Code duplicated, block: B:95:0x0148  */
    /* JADX WARN: Code duplicated, block: B:98:0x0157  */
    public static final <S> void AnimatedContent(Transition<S> transition, Modifier modifier, ax0 ax0Var, Alignment alignment, ax0 ax0Var2, gx0 gx0Var, Composer composer, int i, int i2) {
        int i3;
        Modifier modifier2;
        int i4;
        ax0 ax0Var3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z;
        Alignment alignment2;
        Modifier modifier3;
        ax0 ax0Var4;
        ax0 ax0Var5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        int i10;
        ax0 ax0Var6;
        Alignment topStart;
        ax0 ax0Var7;
        Object objRememberedValue;
        Object objRememberedValue2;
        Object objRememberedValue3;
        int i11;
        Composer composerStartRestartGroup = composer.startRestartGroup(511725103);
        if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(transition) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 1;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                modifier2 = modifier;
                i3 |= composerStartRestartGroup.changed(modifier2) ? 32 : 16;
            }
            i4 = i2 & 2;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    ax0Var3 = ax0Var;
                    if (composerStartRestartGroup.changedInstance(ax0Var3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 4;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        if (composerStartRestartGroup.changed(alignment)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 8;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changedInstance(gx0Var)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((74899 & i3) != 74898) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                            if (i12 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i4 != 0) {
                                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                    objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                                }
                                ax0Var6 = (ax0) objRememberedValue3;
                                i10 = i8;
                            } else {
                                i10 = i8;
                                ax0Var6 = ax0Var3;
                            }
                            if (i6 != 0) {
                                topStart = Alignment.Companion.getTopStart();
                            } else {
                                topStart = alignment;
                            }
                            if (i10 != 0) {
                                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                                }
                                ax0Var7 = (ax0) objRememberedValue2;
                            } else {
                                ax0Var7 = ax0Var2;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                            }
                            objRememberedValue = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue == Composer.Companion.getEmpty()) {
                                objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                            }
                            AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            modifier3 = modifier4;
                            ax0Var4 = ax0Var6;
                            alignment2 = topStart;
                            ax0Var5 = ax0Var7;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            alignment2 = alignment;
                            modifier3 = modifier2;
                            ax0Var4 = ax0Var3;
                            ax0Var5 = ax0Var2;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                        }
                    }
                    i3 |= 24576;
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((74899 & i3) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var6 = (ax0) objRememberedValue3;
                            i10 = i8;
                        } else {
                            i10 = i8;
                            ax0Var6 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i10 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var4 = ax0Var6;
                        alignment2 = topStart;
                        ax0Var5 = ax0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        alignment2 = alignment;
                        modifier3 = modifier2;
                        ax0Var4 = ax0Var3;
                        ax0Var5 = ax0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                    }
                }
                i3 |= 3072;
                i8 = i2 & 8;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((74899 & i3) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var6 = (ax0) objRememberedValue3;
                            i10 = i8;
                        } else {
                            i10 = i8;
                            ax0Var6 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i10 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var4 = ax0Var6;
                        alignment2 = topStart;
                        ax0Var5 = ax0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        alignment2 = alignment;
                        modifier3 = modifier2;
                        ax0Var4 = ax0Var3;
                        ax0Var5 = ax0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var6 = (ax0) objRememberedValue3;
                        i10 = i8;
                    } else {
                        i10 = i8;
                        ax0Var6 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i10 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var4 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var5 = ax0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    alignment2 = alignment;
                    modifier3 = modifier2;
                    ax0Var4 = ax0Var3;
                    ax0Var5 = ax0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                }
            }
            i3 |= 384;
            ax0Var3 = ax0Var;
            i6 = i2 & 4;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    if (composerStartRestartGroup.changed(alignment)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 8;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((74899 & i3) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var6 = (ax0) objRememberedValue3;
                            i10 = i8;
                        } else {
                            i10 = i8;
                            ax0Var6 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i10 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var4 = ax0Var6;
                        alignment2 = topStart;
                        ax0Var5 = ax0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        alignment2 = alignment;
                        modifier3 = modifier2;
                        ax0Var4 = ax0Var3;
                        ax0Var5 = ax0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var6 = (ax0) objRememberedValue3;
                        i10 = i8;
                    } else {
                        i10 = i8;
                        ax0Var6 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i10 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var4 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var5 = ax0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    alignment2 = alignment;
                    modifier3 = modifier2;
                    ax0Var4 = ax0Var3;
                    ax0Var5 = ax0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                }
            }
            i3 |= 3072;
            i8 = i2 & 8;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var6 = (ax0) objRememberedValue3;
                        i10 = i8;
                    } else {
                        i10 = i8;
                        ax0Var6 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i10 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var4 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var5 = ax0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    alignment2 = alignment;
                    modifier3 = modifier2;
                    ax0Var4 = ax0Var3;
                    ax0Var5 = ax0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var6 = (ax0) objRememberedValue3;
                    i10 = i8;
                } else {
                    i10 = i8;
                    ax0Var6 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i10 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var4 = ax0Var6;
                alignment2 = topStart;
                ax0Var5 = ax0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                alignment2 = alignment;
                modifier3 = modifier2;
                ax0Var4 = ax0Var3;
                ax0Var5 = ax0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
            }
        }
        i3 |= 48;
        modifier2 = modifier;
        i4 = i2 & 2;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                ax0Var3 = ax0Var;
                if (composerStartRestartGroup.changedInstance(ax0Var3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 4;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    if (composerStartRestartGroup.changed(alignment)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 8;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(gx0Var)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((74899 & i3) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                        if (i12 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i4 != 0) {
                            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                                objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                            }
                            ax0Var6 = (ax0) objRememberedValue3;
                            i10 = i8;
                        } else {
                            i10 = i8;
                            ax0Var6 = ax0Var3;
                        }
                        if (i6 != 0) {
                            topStart = Alignment.Companion.getTopStart();
                        } else {
                            topStart = alignment;
                        }
                        if (i10 != 0) {
                            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                            if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                                objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                            }
                            ax0Var7 = (ax0) objRememberedValue2;
                        } else {
                            ax0Var7 = ax0Var2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                        }
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        modifier3 = modifier4;
                        ax0Var4 = ax0Var6;
                        alignment2 = topStart;
                        ax0Var5 = ax0Var7;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        alignment2 = alignment;
                        modifier3 = modifier2;
                        ax0Var4 = ax0Var3;
                        ax0Var5 = ax0Var2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                    }
                }
                i3 |= 24576;
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var6 = (ax0) objRememberedValue3;
                        i10 = i8;
                    } else {
                        i10 = i8;
                        ax0Var6 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i10 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var4 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var5 = ax0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    alignment2 = alignment;
                    modifier3 = modifier2;
                    ax0Var4 = ax0Var3;
                    ax0Var5 = ax0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                }
            }
            i3 |= 3072;
            i8 = i2 & 8;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var6 = (ax0) objRememberedValue3;
                        i10 = i8;
                    } else {
                        i10 = i8;
                        ax0Var6 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i10 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var4 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var5 = ax0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    alignment2 = alignment;
                    modifier3 = modifier2;
                    ax0Var4 = ax0Var3;
                    ax0Var5 = ax0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var6 = (ax0) objRememberedValue3;
                    i10 = i8;
                } else {
                    i10 = i8;
                    ax0Var6 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i10 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var4 = ax0Var6;
                alignment2 = topStart;
                ax0Var5 = ax0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                alignment2 = alignment;
                modifier3 = modifier2;
                ax0Var4 = ax0Var3;
                ax0Var5 = ax0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
            }
        }
        i3 |= 384;
        ax0Var3 = ax0Var;
        i6 = i2 & 4;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                if (composerStartRestartGroup.changed(alignment)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 8;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(gx0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((74899 & i3) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                    if (i12 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i4 != 0) {
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        }
                        ax0Var6 = (ax0) objRememberedValue3;
                        i10 = i8;
                    } else {
                        i10 = i8;
                        ax0Var6 = ax0Var3;
                    }
                    if (i6 != 0) {
                        topStart = Alignment.Companion.getTopStart();
                    } else {
                        topStart = alignment;
                    }
                    if (i10 != 0) {
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0Var7 = (ax0) objRememberedValue2;
                    } else {
                        ax0Var7 = ax0Var2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                    }
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier4;
                    ax0Var4 = ax0Var6;
                    alignment2 = topStart;
                    ax0Var5 = ax0Var7;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    alignment2 = alignment;
                    modifier3 = modifier2;
                    ax0Var4 = ax0Var3;
                    ax0Var5 = ax0Var2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
                }
            }
            i3 |= 24576;
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var6 = (ax0) objRememberedValue3;
                    i10 = i8;
                } else {
                    i10 = i8;
                    ax0Var6 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i10 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var4 = ax0Var6;
                alignment2 = topStart;
                ax0Var5 = ax0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                alignment2 = alignment;
                modifier3 = modifier2;
                ax0Var4 = ax0Var3;
                ax0Var5 = ax0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
            }
        }
        i3 |= 3072;
        i8 = i2 & 8;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(gx0Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((74899 & i3) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
                if (i12 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i4 != 0) {
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ax0Var6 = (ax0) objRememberedValue3;
                    i10 = i8;
                } else {
                    i10 = i8;
                    ax0Var6 = ax0Var3;
                }
                if (i6 != 0) {
                    topStart = Alignment.Companion.getTopStart();
                } else {
                    topStart = alignment;
                }
                if (i10 != 0) {
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                        objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0Var7 = (ax0) objRememberedValue2;
                } else {
                    ax0Var7 = ax0Var2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier4;
                ax0Var4 = ax0Var6;
                alignment2 = topStart;
                ax0Var5 = ax0Var7;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                alignment2 = alignment;
                modifier3 = modifier2;
                ax0Var4 = ax0Var3;
                ax0Var5 = ax0Var2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
            }
        }
        i3 |= 24576;
        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            if (composerStartRestartGroup.changedInstance(gx0Var)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i3 |= i11;
        }
        if ((74899 & i3) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (composerStartRestartGroup.shouldExecute(z, i3 & 1)) {
            if (i12 != 0) {
                modifier4 = Modifier.Companion;
            } else {
                modifier4 = modifier2;
            }
            if (i4 != 0) {
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue3 == Composer.Companion.getEmpty()) {
                    objRememberedValue3 = AnimatedContentKt$AnimatedContent$4$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                ax0Var6 = (ax0) objRememberedValue3;
                i10 = i8;
            } else {
                i10 = i8;
                ax0Var6 = ax0Var3;
            }
            if (i6 != 0) {
                topStart = Alignment.Companion.getTopStart();
            } else {
                topStart = alignment;
            }
            if (i10 != 0) {
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = AnimatedContentKt$AnimatedContent$5$1.INSTANCE;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ax0Var7 = (ax0) objRememberedValue2;
            } else {
                ax0Var7 = ax0Var2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(511725103, i3, -1, "androidx.compose.animation.AnimatedContent (AnimatedContent.kt:935)");
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue == Composer.Companion.getEmpty()) {
                objRememberedValue = AnimatedContentKt$AnimatedContent$6$1.INSTANCE;
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            AnimatedContentImpl(transition, modifier4, ax0Var6, topStart, ax0Var7, (ax0) objRememberedValue, gx0Var, composerStartRestartGroup, (i3 & 14) | ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE | (i3 & StylePropertiesKt.TextDirectionMask) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016), 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier4;
            ax0Var4 = ax0Var6;
            alignment2 = topStart;
            ax0Var5 = ax0Var7;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            alignment2 = alignment;
            modifier3 = modifier2;
            ax0Var4 = ax0Var3;
            ax0Var5 = ax0Var2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new AnonymousClass7(transition, modifier3, ax0Var4, alignment2, ax0Var5, gx0Var, i, i2));
        }
    }
}
