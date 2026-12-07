package androidx.compose.animation;

import androidx.collection.MutableScatterMap;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LookaheadAnimationVisualDebugHelperKt {
    private static int colorIndex;
    private static final MutableScatterMap<Object, Color> keyToColor = new MutableScatterMap<>(0, 1, null);

    /* JADX INFO: renamed from: CustomizedLookaheadAnimationVisualDebugging-Iv8Zu3U, reason: not valid java name */
    public static final void m140CustomizedLookaheadAnimationVisualDebuggingIv8Zu3U(long j, ex0 ex0Var, Composer composer, int i) {
        int i2;
        Composer composerStartRestartGroup = composer.startRestartGroup(1657127863);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changed(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 19) != 18, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1657127863, i2, -1, "androidx.compose.animation.CustomizedLookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:589)");
            }
            CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugColor().provides(Color.m5322boximpl(j)), ex0Var, composerStartRestartGroup, (i2 & StylePropertiesKt.TextDirectionMask) | ProvidedValue.$stable);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$CustomizedLookaheadAnimationVisualDebugging$1(j, ex0Var, i));
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0168  */
    /* JADX WARN: Code duplicated, block: B:105:0x0176  */
    /* JADX WARN: Code duplicated, block: B:108:0x0188  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:87:0x0103  */
    /* JADX WARN: Code duplicated, block: B:88:0x010f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0113  */
    /* JADX WARN: Code duplicated, block: B:91:0x011f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x012f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0133  */
    /* JADX WARN: Code duplicated, block: B:97:0x0136  */
    /* JADX INFO: renamed from: LookaheadAnimationVisualDebugging-SA0F39A, reason: not valid java name */
    public static final void m141LookaheadAnimationVisualDebuggingSA0F39A(boolean z, long j, long j2, long j3, long j4, boolean z2, ex0 ex0Var, Composer composer, int i, int i2) {
        int i3;
        long j5;
        int i4;
        long j6;
        int i5;
        int i6;
        long j7;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z3;
        boolean z4;
        long j8;
        long j9;
        long j10;
        long j11;
        boolean z5;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        long jColor;
        long jColor2;
        long jColor3;
        long jColor4;
        boolean z6;
        int i13;
        Composer composerStartRestartGroup = composer.startRestartGroup(324493173);
        int i14 = i2 & 1;
        if (i14 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (composerStartRestartGroup.changed(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i15 = i2 & 2;
        if (i15 == 0) {
            if ((i & 48) == 0) {
                j5 = j;
                i3 |= composerStartRestartGroup.changed(j5) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    j6 = j2;
                    if (composerStartRestartGroup.changed(j6)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        j7 = j3;
                        if (composerStartRestartGroup.changed(j7)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        i3 |= 24576;
                        i9 = i14;
                    } else {
                        i9 = i14;
                        if ((i & 24576) == 0) {
                            if (composerStartRestartGroup.changed(j4)) {
                                i10 = 16384;
                            } else {
                                i10 = 8192;
                            }
                            i3 |= i10;
                        }
                    }
                    i11 = i2 & 32;
                    if (i11 != 0) {
                        if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                            if (composerStartRestartGroup.changed(z2)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i3 |= i12;
                        }
                        if ((i & 1572864) == 0) {
                            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i3 |= i13;
                        }
                        if ((i3 & 599187) != 599186) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                            if (i9 != 0) {
                                z4 = true;
                            } else {
                                z4 = z;
                            }
                            if (i15 != 0) {
                                jColor = ColorKt.Color(2150934611L);
                            } else {
                                jColor = j5;
                            }
                            if (i4 != 0) {
                                jColor2 = ColorKt.Color(4293542709L);
                            } else {
                                jColor2 = j6;
                            }
                            if (i6 != 0) {
                                jColor3 = ColorKt.Color(4288323750L);
                            } else {
                                jColor3 = j7;
                            }
                            if (i8 != 0) {
                                jColor4 = ColorKt.Color(4278190080L);
                            } else {
                                jColor4 = j4;
                            }
                            if (i11 != 0) {
                                z6 = false;
                            } else {
                                z6 = z2;
                            }
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                            }
                            CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                            if (ComposerKt.isTraceInProgress()) {
                                ComposerKt.traceEventEnd();
                            }
                            j8 = jColor;
                            j9 = jColor2;
                            j10 = jColor3;
                            j11 = jColor4;
                            z5 = z6;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            z4 = z;
                            j8 = j5;
                            j9 = j6;
                            j10 = j7;
                            j11 = j4;
                            z5 = z2;
                        }
                        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                        if (scopeUpdateScopeEndRestartGroup != null) {
                            scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                        }
                    }
                    i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i3 |= i13;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        if (i9 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i15 != 0) {
                            jColor = ColorKt.Color(2150934611L);
                        } else {
                            jColor = j5;
                        }
                        if (i4 != 0) {
                            jColor2 = ColorKt.Color(4293542709L);
                        } else {
                            jColor2 = j6;
                        }
                        if (i6 != 0) {
                            jColor3 = ColorKt.Color(4288323750L);
                        } else {
                            jColor3 = j7;
                        }
                        if (i8 != 0) {
                            jColor4 = ColorKt.Color(4278190080L);
                        } else {
                            jColor4 = j4;
                        }
                        if (i11 != 0) {
                            z6 = false;
                        } else {
                            z6 = z2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                        }
                        CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j8 = jColor;
                        j9 = jColor2;
                        j10 = jColor3;
                        j11 = jColor4;
                        z5 = z6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        z4 = z;
                        j8 = j5;
                        j9 = j6;
                        j10 = j7;
                        j11 = j4;
                        z5 = z2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                    }
                }
                i3 |= 3072;
                j7 = j3;
                i8 = i2 & 16;
                if (i8 != 0) {
                    i3 |= 24576;
                    i9 = i14;
                } else {
                    i9 = i14;
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changed(j4)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i3 |= i10;
                    }
                }
                i11 = i2 & 32;
                if (i11 != 0) {
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i3 |= i12;
                    }
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i3 |= i13;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        if (i9 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i15 != 0) {
                            jColor = ColorKt.Color(2150934611L);
                        } else {
                            jColor = j5;
                        }
                        if (i4 != 0) {
                            jColor2 = ColorKt.Color(4293542709L);
                        } else {
                            jColor2 = j6;
                        }
                        if (i6 != 0) {
                            jColor3 = ColorKt.Color(4288323750L);
                        } else {
                            jColor3 = j7;
                        }
                        if (i8 != 0) {
                            jColor4 = ColorKt.Color(4278190080L);
                        } else {
                            jColor4 = j4;
                        }
                        if (i11 != 0) {
                            z6 = false;
                        } else {
                            z6 = z2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                        }
                        CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j8 = jColor;
                        j9 = jColor2;
                        j10 = jColor3;
                        j11 = jColor4;
                        z5 = z6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        z4 = z;
                        j8 = j5;
                        j9 = j6;
                        j10 = j7;
                        j11 = j4;
                        z5 = z2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    if (i9 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i15 != 0) {
                        jColor = ColorKt.Color(2150934611L);
                    } else {
                        jColor = j5;
                    }
                    if (i4 != 0) {
                        jColor2 = ColorKt.Color(4293542709L);
                    } else {
                        jColor2 = j6;
                    }
                    if (i6 != 0) {
                        jColor3 = ColorKt.Color(4288323750L);
                    } else {
                        jColor3 = j7;
                    }
                    if (i8 != 0) {
                        jColor4 = ColorKt.Color(4278190080L);
                    } else {
                        jColor4 = j4;
                    }
                    if (i11 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j8 = jColor;
                    j9 = jColor2;
                    j10 = jColor3;
                    j11 = jColor4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z;
                    j8 = j5;
                    j9 = j6;
                    j10 = j7;
                    j11 = j4;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                }
            }
            i3 |= 384;
            j6 = j2;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    j7 = j3;
                    if (composerStartRestartGroup.changed(j7)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    i3 |= 24576;
                    i9 = i14;
                } else {
                    i9 = i14;
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changed(j4)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i3 |= i10;
                    }
                }
                i11 = i2 & 32;
                if (i11 != 0) {
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i3 |= i12;
                    }
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i3 |= i13;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        if (i9 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i15 != 0) {
                            jColor = ColorKt.Color(2150934611L);
                        } else {
                            jColor = j5;
                        }
                        if (i4 != 0) {
                            jColor2 = ColorKt.Color(4293542709L);
                        } else {
                            jColor2 = j6;
                        }
                        if (i6 != 0) {
                            jColor3 = ColorKt.Color(4288323750L);
                        } else {
                            jColor3 = j7;
                        }
                        if (i8 != 0) {
                            jColor4 = ColorKt.Color(4278190080L);
                        } else {
                            jColor4 = j4;
                        }
                        if (i11 != 0) {
                            z6 = false;
                        } else {
                            z6 = z2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                        }
                        CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j8 = jColor;
                        j9 = jColor2;
                        j10 = jColor3;
                        j11 = jColor4;
                        z5 = z6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        z4 = z;
                        j8 = j5;
                        j9 = j6;
                        j10 = j7;
                        j11 = j4;
                        z5 = z2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    if (i9 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i15 != 0) {
                        jColor = ColorKt.Color(2150934611L);
                    } else {
                        jColor = j5;
                    }
                    if (i4 != 0) {
                        jColor2 = ColorKt.Color(4293542709L);
                    } else {
                        jColor2 = j6;
                    }
                    if (i6 != 0) {
                        jColor3 = ColorKt.Color(4288323750L);
                    } else {
                        jColor3 = j7;
                    }
                    if (i8 != 0) {
                        jColor4 = ColorKt.Color(4278190080L);
                    } else {
                        jColor4 = j4;
                    }
                    if (i11 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j8 = jColor;
                    j9 = jColor2;
                    j10 = jColor3;
                    j11 = jColor4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z;
                    j8 = j5;
                    j9 = j6;
                    j10 = j7;
                    j11 = j4;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                }
            }
            i3 |= 3072;
            j7 = j3;
            i8 = i2 & 16;
            if (i8 != 0) {
                i3 |= 24576;
                i9 = i14;
            } else {
                i9 = i14;
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(j4)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i3 |= i10;
                }
            }
            i11 = i2 & 32;
            if (i11 != 0) {
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i3 |= i12;
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    if (i9 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i15 != 0) {
                        jColor = ColorKt.Color(2150934611L);
                    } else {
                        jColor = j5;
                    }
                    if (i4 != 0) {
                        jColor2 = ColorKt.Color(4293542709L);
                    } else {
                        jColor2 = j6;
                    }
                    if (i6 != 0) {
                        jColor3 = ColorKt.Color(4288323750L);
                    } else {
                        jColor3 = j7;
                    }
                    if (i8 != 0) {
                        jColor4 = ColorKt.Color(4278190080L);
                    } else {
                        jColor4 = j4;
                    }
                    if (i11 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j8 = jColor;
                    j9 = jColor2;
                    j10 = jColor3;
                    j11 = jColor4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z;
                    j8 = j5;
                    j9 = j6;
                    j10 = j7;
                    j11 = j4;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i3 |= i13;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i9 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i15 != 0) {
                    jColor = ColorKt.Color(2150934611L);
                } else {
                    jColor = j5;
                }
                if (i4 != 0) {
                    jColor2 = ColorKt.Color(4293542709L);
                } else {
                    jColor2 = j6;
                }
                if (i6 != 0) {
                    jColor3 = ColorKt.Color(4288323750L);
                } else {
                    jColor3 = j7;
                }
                if (i8 != 0) {
                    jColor4 = ColorKt.Color(4278190080L);
                } else {
                    jColor4 = j4;
                }
                if (i11 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                }
                CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j8 = jColor;
                j9 = jColor2;
                j10 = jColor3;
                j11 = jColor4;
                z5 = z6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z4 = z;
                j8 = j5;
                j9 = j6;
                j10 = j7;
                j11 = j4;
                z5 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
            }
        }
        i3 |= 48;
        j5 = j;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                j6 = j2;
                if (composerStartRestartGroup.changed(j6)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    j7 = j3;
                    if (composerStartRestartGroup.changed(j7)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    i3 |= 24576;
                    i9 = i14;
                } else {
                    i9 = i14;
                    if ((i & 24576) == 0) {
                        if (composerStartRestartGroup.changed(j4)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i3 |= i10;
                    }
                }
                i11 = i2 & 32;
                if (i11 != 0) {
                    if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changed(z2)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i3 |= i12;
                    }
                    if ((i & 1572864) == 0) {
                        if (composerStartRestartGroup.changedInstance(ex0Var)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i3 |= i13;
                    }
                    if ((i3 & 599187) != 599186) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                        if (i9 != 0) {
                            z4 = true;
                        } else {
                            z4 = z;
                        }
                        if (i15 != 0) {
                            jColor = ColorKt.Color(2150934611L);
                        } else {
                            jColor = j5;
                        }
                        if (i4 != 0) {
                            jColor2 = ColorKt.Color(4293542709L);
                        } else {
                            jColor2 = j6;
                        }
                        if (i6 != 0) {
                            jColor3 = ColorKt.Color(4288323750L);
                        } else {
                            jColor3 = j7;
                        }
                        if (i8 != 0) {
                            jColor4 = ColorKt.Color(4278190080L);
                        } else {
                            jColor4 = j4;
                        }
                        if (i11 != 0) {
                            z6 = false;
                        } else {
                            z6 = z2;
                        }
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                        }
                        CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j8 = jColor;
                        j9 = jColor2;
                        j10 = jColor3;
                        j11 = jColor4;
                        z5 = z6;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        z4 = z;
                        j8 = j5;
                        j9 = j6;
                        j10 = j7;
                        j11 = j4;
                        z5 = z2;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                    }
                }
                i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    if (i9 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i15 != 0) {
                        jColor = ColorKt.Color(2150934611L);
                    } else {
                        jColor = j5;
                    }
                    if (i4 != 0) {
                        jColor2 = ColorKt.Color(4293542709L);
                    } else {
                        jColor2 = j6;
                    }
                    if (i6 != 0) {
                        jColor3 = ColorKt.Color(4288323750L);
                    } else {
                        jColor3 = j7;
                    }
                    if (i8 != 0) {
                        jColor4 = ColorKt.Color(4278190080L);
                    } else {
                        jColor4 = j4;
                    }
                    if (i11 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j8 = jColor;
                    j9 = jColor2;
                    j10 = jColor3;
                    j11 = jColor4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z;
                    j8 = j5;
                    j9 = j6;
                    j10 = j7;
                    j11 = j4;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                }
            }
            i3 |= 3072;
            j7 = j3;
            i8 = i2 & 16;
            if (i8 != 0) {
                i3 |= 24576;
                i9 = i14;
            } else {
                i9 = i14;
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(j4)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i3 |= i10;
                }
            }
            i11 = i2 & 32;
            if (i11 != 0) {
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i3 |= i12;
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    if (i9 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i15 != 0) {
                        jColor = ColorKt.Color(2150934611L);
                    } else {
                        jColor = j5;
                    }
                    if (i4 != 0) {
                        jColor2 = ColorKt.Color(4293542709L);
                    } else {
                        jColor2 = j6;
                    }
                    if (i6 != 0) {
                        jColor3 = ColorKt.Color(4288323750L);
                    } else {
                        jColor3 = j7;
                    }
                    if (i8 != 0) {
                        jColor4 = ColorKt.Color(4278190080L);
                    } else {
                        jColor4 = j4;
                    }
                    if (i11 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j8 = jColor;
                    j9 = jColor2;
                    j10 = jColor3;
                    j11 = jColor4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z;
                    j8 = j5;
                    j9 = j6;
                    j10 = j7;
                    j11 = j4;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i3 |= i13;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i9 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i15 != 0) {
                    jColor = ColorKt.Color(2150934611L);
                } else {
                    jColor = j5;
                }
                if (i4 != 0) {
                    jColor2 = ColorKt.Color(4293542709L);
                } else {
                    jColor2 = j6;
                }
                if (i6 != 0) {
                    jColor3 = ColorKt.Color(4288323750L);
                } else {
                    jColor3 = j7;
                }
                if (i8 != 0) {
                    jColor4 = ColorKt.Color(4278190080L);
                } else {
                    jColor4 = j4;
                }
                if (i11 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                }
                CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j8 = jColor;
                j9 = jColor2;
                j10 = jColor3;
                j11 = jColor4;
                z5 = z6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z4 = z;
                j8 = j5;
                j9 = j6;
                j10 = j7;
                j11 = j4;
                z5 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
            }
        }
        i3 |= 384;
        j6 = j2;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                j7 = j3;
                if (composerStartRestartGroup.changed(j7)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                i3 |= 24576;
                i9 = i14;
            } else {
                i9 = i14;
                if ((i & 24576) == 0) {
                    if (composerStartRestartGroup.changed(j4)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i3 |= i10;
                }
            }
            i11 = i2 & 32;
            if (i11 != 0) {
                if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changed(z2)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i3 |= i12;
                }
                if ((i & 1572864) == 0) {
                    if (composerStartRestartGroup.changedInstance(ex0Var)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i3 |= i13;
                }
                if ((i3 & 599187) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                    if (i9 != 0) {
                        z4 = true;
                    } else {
                        z4 = z;
                    }
                    if (i15 != 0) {
                        jColor = ColorKt.Color(2150934611L);
                    } else {
                        jColor = j5;
                    }
                    if (i4 != 0) {
                        jColor2 = ColorKt.Color(4293542709L);
                    } else {
                        jColor2 = j6;
                    }
                    if (i6 != 0) {
                        jColor3 = ColorKt.Color(4288323750L);
                    } else {
                        jColor3 = j7;
                    }
                    if (i8 != 0) {
                        jColor4 = ColorKt.Color(4278190080L);
                    } else {
                        jColor4 = j4;
                    }
                    if (i11 != 0) {
                        z6 = false;
                    } else {
                        z6 = z2;
                    }
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                    }
                    CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j8 = jColor;
                    j9 = jColor2;
                    j10 = jColor3;
                    j11 = jColor4;
                    z5 = z6;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    z4 = z;
                    j8 = j5;
                    j9 = j6;
                    j10 = j7;
                    j11 = j4;
                    z5 = z2;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
                }
            }
            i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i3 |= i13;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i9 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i15 != 0) {
                    jColor = ColorKt.Color(2150934611L);
                } else {
                    jColor = j5;
                }
                if (i4 != 0) {
                    jColor2 = ColorKt.Color(4293542709L);
                } else {
                    jColor2 = j6;
                }
                if (i6 != 0) {
                    jColor3 = ColorKt.Color(4288323750L);
                } else {
                    jColor3 = j7;
                }
                if (i8 != 0) {
                    jColor4 = ColorKt.Color(4278190080L);
                } else {
                    jColor4 = j4;
                }
                if (i11 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                }
                CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j8 = jColor;
                j9 = jColor2;
                j10 = jColor3;
                j11 = jColor4;
                z5 = z6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z4 = z;
                j8 = j5;
                j9 = j6;
                j10 = j7;
                j11 = j4;
                z5 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
            }
        }
        i3 |= 3072;
        j7 = j3;
        i8 = i2 & 16;
        if (i8 != 0) {
            i3 |= 24576;
            i9 = i14;
        } else {
            i9 = i14;
            if ((i & 24576) == 0) {
                if (composerStartRestartGroup.changed(j4)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i3 |= i10;
            }
        }
        i11 = i2 & 32;
        if (i11 != 0) {
            if ((i & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changed(z2)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i3 |= i12;
            }
            if ((i & 1572864) == 0) {
                if (composerStartRestartGroup.changedInstance(ex0Var)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i3 |= i13;
            }
            if ((i3 & 599187) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                if (i9 != 0) {
                    z4 = true;
                } else {
                    z4 = z;
                }
                if (i15 != 0) {
                    jColor = ColorKt.Color(2150934611L);
                } else {
                    jColor = j5;
                }
                if (i4 != 0) {
                    jColor2 = ColorKt.Color(4293542709L);
                } else {
                    jColor2 = j6;
                }
                if (i6 != 0) {
                    jColor3 = ColorKt.Color(4288323750L);
                } else {
                    jColor3 = j7;
                }
                if (i8 != 0) {
                    jColor4 = ColorKt.Color(4278190080L);
                } else {
                    jColor4 = j4;
                }
                if (i11 != 0) {
                    z6 = false;
                } else {
                    z6 = z2;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
                }
                CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j8 = jColor;
                j9 = jColor2;
                j10 = jColor3;
                j11 = jColor4;
                z5 = z6;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                z4 = z;
                j8 = j5;
                j9 = j6;
                j10 = j7;
                j11 = j4;
                z5 = z2;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
            }
        }
        i3 |= ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE;
        if ((i & 1572864) == 0) {
            if (composerStartRestartGroup.changedInstance(ex0Var)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i3 |= i13;
        }
        if ((i3 & 599187) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            if (i9 != 0) {
                z4 = true;
            } else {
                z4 = z;
            }
            if (i15 != 0) {
                jColor = ColorKt.Color(2150934611L);
            } else {
                jColor = j5;
            }
            if (i4 != 0) {
                jColor2 = ColorKt.Color(4293542709L);
            } else {
                jColor2 = j6;
            }
            if (i6 != 0) {
                jColor3 = ColorKt.Color(4288323750L);
            } else {
                jColor3 = j7;
            }
            if (i8 != 0) {
                jColor4 = ColorKt.Color(4278190080L);
            } else {
                jColor4 = j4;
            }
            if (i11 != 0) {
                z6 = false;
            } else {
                z6 = z2;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(324493173, i3, -1, "androidx.compose.animation.LookaheadAnimationVisualDebugging (LookaheadAnimationVisualDebugHelper.kt:555)");
            }
            CompositionLocalKt.CompositionLocalProvider(CompositionLocalsKt.getLocalLookaheadAnimationVisualDebugConfig().provides(new LookaheadAnimationVisualDebugConfig(z4, jColor, jColor2, jColor3, jColor4, z6, null)), ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 15) & StylePropertiesKt.TextDirectionMask));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j8 = jColor;
            j9 = jColor2;
            j10 = jColor3;
            j11 = jColor4;
            z5 = z6;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            z4 = z;
            j8 = j5;
            j9 = j6;
            j10 = j7;
            j11 = j4;
            z5 = z2;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new LookaheadAnimationVisualDebugHelperKt$LookaheadAnimationVisualDebugging$1(z4, j8, j9, j10, j11, z5, ex0Var, i, i2));
        }
    }
}
