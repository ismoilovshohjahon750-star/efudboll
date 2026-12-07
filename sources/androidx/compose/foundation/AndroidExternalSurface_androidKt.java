package androidx.compose.foundation;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.SurfaceView;
import android.view.TextureView;
import androidx.compose.foundation.AndroidExternalSurface_androidKt;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.AndroidMatrixConversions_androidKt;
import androidx.compose.ui.graphics.Matrix;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.profileinstaller.ProfileVerifier;
import defpackage.ax0;
import defpackage.d1;
import defpackage.ex0;
import defpackage.nl0;
import defpackage.s73;
import defpackage.u60;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidExternalSurface_androidKt {
    /* JADX WARN: Code duplicated, block: B:101:0x0149  */
    /* JADX WARN: Code duplicated, block: B:102:0x014c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0154  */
    /* JADX WARN: Code duplicated, block: B:108:0x0159  */
    /* JADX WARN: Code duplicated, block: B:109:0x015e  */
    /* JADX WARN: Code duplicated, block: B:112:0x016a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0174  */
    /* JADX WARN: Code duplicated, block: B:119:0x019b  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:87:0x0105  */
    /* JADX WARN: Code duplicated, block: B:90:0x011c  */
    /* JADX WARN: Code duplicated, block: B:93:0x012e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0134  */
    /* JADX INFO: renamed from: AndroidEmbeddedExternalSurface-sv6N_fY, reason: not valid java name */
    public static final void m314AndroidEmbeddedExternalSurfacesv6N_fY(Modifier modifier, boolean z, long j, final float[] fArr, final ax0 ax0Var, Composer composer, final int i, final int i2) {
        Modifier modifier2;
        int i3;
        boolean z2;
        long jM8221getZeroYbymL2g;
        int i4;
        Matrix matrixM5564boximpl;
        int i5;
        ax0 ax0Var2;
        boolean z3;
        final float[] fArr2;
        final Modifier modifier3;
        final boolean z4;
        final long j2;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        final boolean z5;
        final AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState;
        Object objRememberedValue;
        Composer.Companion companion;
        Object objRememberedValue2;
        boolean z6;
        Matrix matrixM5564boximpl2;
        boolean zChangedInstance;
        Object objRememberedValue3;
        final long j3;
        int i6;
        int i7;
        Composer composerStartRestartGroup = composer.startRestartGroup(217541314);
        int i8 = i2 & 1;
        if (i8 != 0) {
            i3 = i | 6;
            modifier2 = modifier;
        } else if ((i & 6) == 0) {
            modifier2 = modifier;
            i3 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i;
        } else {
            modifier2 = modifier;
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                z2 = z;
                i3 |= composerStartRestartGroup.changed(z2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                jM8221getZeroYbymL2g = j;
                if ((i2 & 4) == 0 || !composerStartRestartGroup.changed(jM8221getZeroYbymL2g)) {
                    i7 = 128;
                } else {
                    i7 = 256;
                }
                i3 |= i7;
            } else {
                jM8221getZeroYbymL2g = j;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (fArr != null) {
                    matrixM5564boximpl = Matrix.m5564boximpl(fArr);
                } else {
                    matrixM5564boximpl = null;
                }
                if (composerStartRestartGroup.changedInstance(matrixM5564boximpl)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                ax0Var2 = ax0Var;
                if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            } else {
                ax0Var2 = ax0Var;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                    if (i8 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                    }
                    if (i4 != 0) {
                        z5 = z2;
                        fArr = null;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(217541314, i3, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:432)");
                    }
                    androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState = rememberAndroidEmbeddedExternalSurfaceState(composerStartRestartGroup, 0);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = new d1(23);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0 ax0Var3 = (ax0) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new d1(24);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0 ax0Var4 = (ax0) objRememberedValue2;
                    boolean zChangedInstance2 = ((((i3 & 896) ^ 384) <= 256 && composerStartRestartGroup.changed(jM8221getZeroYbymL2g)) || (i3 & 384) == 256) | composerStartRestartGroup.changedInstance(androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState);
                    if ((57344 & i3) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean z7 = zChangedInstance2 | z6 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32);
                    if (fArr != null) {
                        matrixM5564boximpl2 = Matrix.m5564boximpl(fArr);
                    } else {
                        matrixM5564boximpl2 = null;
                    }
                    zChangedInstance = z7 | composerStartRestartGroup.changedInstance(matrixM5564boximpl2);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (!zChangedInstance || objRememberedValue3 == companion.getEmpty()) {
                        j3 = jM8221getZeroYbymL2g;
                        final ax0 ax0Var5 = ax0Var2;
                        objRememberedValue3 = new ax0() { // from class: androidx.compose.foundation.b
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(j3, androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState, ax0Var5, z5, fArr, (TextureView) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        j3 = jM8221getZeroYbymL2g;
                    }
                    Modifier modifier5 = modifier4;
                    AndroidView_androidKt.AndroidView(ax0Var3, modifier5, ax0Var4, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i3 << 3) & StylePropertiesKt.TextDirectionMask) | 390, 8);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    modifier3 = modifier5;
                    j2 = j3;
                    z4 = z5;
                    fArr2 = fArr;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    modifier4 = modifier2;
                }
                z5 = z2;
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(217541314, i3, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:432)");
                }
                androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState = rememberAndroidEmbeddedExternalSurfaceState(composerStartRestartGroup, 0);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue == companion.getEmpty()) {
                    objRememberedValue = new d1(23);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ax0 ax0Var6 = (ax0) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new d1(24);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ax0 ax0Var7 = (ax0) objRememberedValue2;
                boolean zChangedInstance3 = ((((i3 & 896) ^ 384) <= 256 && composerStartRestartGroup.changed(jM8221getZeroYbymL2g)) || (i3 & 384) == 256) | composerStartRestartGroup.changedInstance(androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState);
                if ((57344 & i3) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z8 = zChangedInstance3 | z6 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32);
                if (fArr != null) {
                    matrixM5564boximpl2 = Matrix.m5564boximpl(fArr);
                } else {
                    matrixM5564boximpl2 = null;
                }
                zChangedInstance = z8 | composerStartRestartGroup.changedInstance(matrixM5564boximpl2);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    j3 = jM8221getZeroYbymL2g;
                    final ax0 ax0Var8 = ax0Var2;
                    objRememberedValue3 = new ax0() { // from class: androidx.compose.foundation.b
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(j3, androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState, ax0Var8, z5, fArr, (TextureView) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    j3 = jM8221getZeroYbymL2g;
                    final ax0 ax0Var9 = ax0Var2;
                    objRememberedValue3 = new ax0() { // from class: androidx.compose.foundation.b
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(j3, androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState, ax0Var9, z5, fArr, (TextureView) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                Modifier modifier6 = modifier4;
                AndroidView_androidKt.AndroidView(ax0Var6, modifier6, ax0Var7, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i3 << 3) & StylePropertiesKt.TextDirectionMask) | 390, 8);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                modifier3 = modifier6;
                j2 = j3;
                z4 = z5;
                fArr2 = fArr;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                fArr2 = fArr;
                modifier3 = modifier2;
                z4 = z2;
                j2 = jM8221getZeroYbymL2g;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: b6
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$3(modifier3, z4, j2, fArr2, ax0Var, i, i2, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i3 |= 48;
        z2 = z;
        if ((i & 384) == 0) {
            jM8221getZeroYbymL2g = j;
            if ((i2 & 4) == 0) {
                i7 = 128;
            } else {
                i7 = 128;
            }
            i3 |= i7;
        } else {
            jM8221getZeroYbymL2g = j;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (fArr != null) {
                matrixM5564boximpl = Matrix.m5564boximpl(fArr);
            } else {
                matrixM5564boximpl = null;
            }
            if (composerStartRestartGroup.changedInstance(matrixM5564boximpl)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        if ((i & 24576) == 0) {
            ax0Var2 = ax0Var;
            if (composerStartRestartGroup.changedInstance(ax0Var2)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i3 |= i6;
        } else {
            ax0Var2 = ax0Var;
        }
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z3, i3 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                }
                if (i4 != 0) {
                    z5 = z2;
                    fArr = null;
                } else {
                    z5 = z2;
                }
            } else {
                if (i8 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                }
                if (i4 != 0) {
                    z5 = z2;
                    fArr = null;
                } else {
                    z5 = z2;
                }
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(217541314, i3, -1, "androidx.compose.foundation.AndroidEmbeddedExternalSurface (AndroidExternalSurface.android.kt:432)");
            }
            androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState = rememberAndroidEmbeddedExternalSurfaceState(composerStartRestartGroup, 0);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue == companion.getEmpty()) {
                objRememberedValue = new d1(23);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            ax0 ax0Var10 = (ax0) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new d1(24);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            ax0 ax0Var11 = (ax0) objRememberedValue2;
            boolean zChangedInstance4 = ((((i3 & 896) ^ 384) <= 256 && composerStartRestartGroup.changed(jM8221getZeroYbymL2g)) || (i3 & 384) == 256) | composerStartRestartGroup.changedInstance(androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState);
            if ((57344 & i3) == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z9 = zChangedInstance4 | z6 | ((i3 & StylePropertiesKt.TextDirectionMask) == 32);
            if (fArr != null) {
                matrixM5564boximpl2 = Matrix.m5564boximpl(fArr);
            } else {
                matrixM5564boximpl2 = null;
            }
            zChangedInstance = z9 | composerStartRestartGroup.changedInstance(matrixM5564boximpl2);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                j3 = jM8221getZeroYbymL2g;
                final ax0 ax0Var12 = ax0Var2;
                objRememberedValue3 = new ax0() { // from class: androidx.compose.foundation.b
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(j3, androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState, ax0Var12, z5, fArr, (TextureView) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                j3 = jM8221getZeroYbymL2g;
                final ax0 ax0Var13 = ax0Var2;
                objRememberedValue3 = new ax0() { // from class: androidx.compose.foundation.b
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(j3, androidEmbeddedExternalSurfaceStateRememberAndroidEmbeddedExternalSurfaceState, ax0Var13, z5, fArr, (TextureView) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            Modifier modifier7 = modifier4;
            AndroidView_androidKt.AndroidView(ax0Var10, modifier7, ax0Var11, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i3 << 3) & StylePropertiesKt.TextDirectionMask) | 390, 8);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            modifier3 = modifier7;
            j2 = j3;
            z4 = z5;
            fArr2 = fArr;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            fArr2 = fArr;
            modifier3 = modifier2;
            z4 = z2;
            j2 = jM8221getZeroYbymL2g;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: b6
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return AndroidExternalSurface_androidKt.AndroidEmbeddedExternalSurface_sv6N_fY$lambda$3(modifier3, z4, j2, fArr2, ax0Var, i, i2, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextureView AndroidEmbeddedExternalSurface_sv6N_fY$lambda$0$0(Context context) {
        return new TextureView(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidEmbeddedExternalSurface_sv6N_fY$lambda$1$0(TextureView textureView) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidEmbeddedExternalSurface_sv6N_fY$lambda$2$0(long j, AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState, ax0 ax0Var, boolean z, float[] fArr, TextureView textureView) {
        android.graphics.Matrix matrix;
        SurfaceTexture surfaceTexture;
        if (!IntSize.m8214equalsimpl0(j, IntSize.Companion.m8221getZeroYbymL2g()) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
            surfaceTexture.setDefaultBufferSize((int) (j >> 32), (int) (4294967295L & j));
        }
        androidEmbeddedExternalSurfaceState.m303setSurfaceSizeozmzZPI(j);
        if (textureView.getSurfaceTextureListener() != androidEmbeddedExternalSurfaceState) {
            ax0Var.invoke(androidEmbeddedExternalSurfaceState);
            textureView.setSurfaceTextureListener(androidEmbeddedExternalSurfaceState);
        }
        textureView.setOpaque(z);
        if (fArr != null) {
            matrix = androidEmbeddedExternalSurfaceState.getMatrix();
            AndroidMatrixConversions_androidKt.m5205setFromEL8BTi8(matrix, fArr);
        } else {
            matrix = null;
        }
        textureView.setTransform(matrix);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidEmbeddedExternalSurface_sv6N_fY$lambda$3(Modifier modifier, boolean z, long j, float[] fArr, ax0 ax0Var, int i, int i2, Composer composer, int i3) {
        m314AndroidEmbeddedExternalSurfacesv6N_fY(modifier, z, j, fArr, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1), i2);
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0134  */
    /* JADX WARN: Code duplicated, block: B:105:0x014b  */
    /* JADX WARN: Code duplicated, block: B:108:0x015f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0165  */
    /* JADX WARN: Code duplicated, block: B:116:0x0173  */
    /* JADX WARN: Code duplicated, block: B:117:0x0176  */
    /* JADX WARN: Code duplicated, block: B:120:0x017e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0181  */
    /* JADX WARN: Code duplicated, block: B:125:0x018c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0196  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:135:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:137:0x01df  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00de  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:93:0x0109  */
    /* JADX WARN: Code duplicated, block: B:96:0x011d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0120  */
    /* JADX INFO: renamed from: AndroidExternalSurface-58FFMhA, reason: not valid java name */
    public static final void m315AndroidExternalSurface58FFMhA(Modifier modifier, boolean z, long j, int i, boolean z2, final ax0 ax0Var, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i4;
        boolean z3;
        long jM8221getZeroYbymL2g;
        int i5;
        int iM311getBehindB_4ceCc;
        int i6;
        int i7;
        boolean z4;
        int i8;
        boolean z5;
        final Modifier modifier3;
        final boolean z6;
        final long j2;
        final boolean z7;
        final int i9;
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup;
        Modifier modifier4;
        Modifier modifier5;
        final AndroidExternalSurfaceState androidExternalSurfaceStateRememberAndroidExternalSurfaceState;
        boolean z8;
        boolean zChangedInstance;
        Object objRememberedValue;
        Object objRememberedValue2;
        Composer.Companion companion;
        boolean z9;
        boolean z10;
        boolean z11;
        Object objRememberedValue3;
        long j3;
        boolean z12;
        int i10;
        boolean z13;
        int i11;
        int i12;
        Composer composerStartRestartGroup = composer.startRestartGroup(640888974);
        int i13 = i3 & 1;
        if (i13 != 0) {
            i4 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i4 = (composerStartRestartGroup.changed(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i4 = i2;
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                z3 = z;
                i4 |= composerStartRestartGroup.changed(z3) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                jM8221getZeroYbymL2g = j;
                if ((i3 & 4) == 0 || !composerStartRestartGroup.changed(jM8221getZeroYbymL2g)) {
                    i12 = 128;
                } else {
                    i12 = 256;
                }
                i4 |= i12;
            } else {
                jM8221getZeroYbymL2g = j;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    iM311getBehindB_4ceCc = i;
                    if (composerStartRestartGroup.changed(iM311getBehindB_4ceCc)) {
                        i6 = 2048;
                    } else {
                        i6 = 1024;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 16;
                if (i7 != 0) {
                    if ((i2 & 24576) == 0) {
                        z4 = z2;
                        if (composerStartRestartGroup.changed(z4)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i4 |= i8;
                    }
                    if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                        if (composerStartRestartGroup.changedInstance(ax0Var)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i4 |= i11;
                    }
                    if ((i4 & 74899) != 74898) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                        composerStartRestartGroup.startDefaults();
                        if ((i2 & 1) != 0 || composerStartRestartGroup.getDefaultsInvalid()) {
                            if (i13 != 0) {
                                modifier4 = Modifier.Companion;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i14 != 0) {
                                z3 = true;
                            }
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                                jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                            }
                            if (i5 != 0) {
                                iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                            }
                            if (i7 != 0) {
                                z4 = false;
                            }
                            modifier5 = modifier4;
                        } else {
                            composerStartRestartGroup.skipToGroupEnd();
                            if ((i3 & 4) != 0) {
                                i4 &= -897;
                            }
                            modifier5 = modifier2;
                        }
                        composerStartRestartGroup.endDefaults();
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
                        }
                        androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
                        if ((458752 & i4) == 131072) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
                        objRememberedValue = composerStartRestartGroup.rememberedValue();
                        if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                            objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                                @Override // defpackage.ax0
                                public final Object invoke(Object obj) {
                                    return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                                }
                            };
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                        }
                        ax0 ax0Var2 = (ax0) objRememberedValue;
                        objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                        companion = Composer.Companion;
                        if (objRememberedValue2 == companion.getEmpty()) {
                            objRememberedValue2 = new d1(22);
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                        }
                        ax0 ax0Var3 = (ax0) objRememberedValue2;
                        boolean z14 = (((i4 & 896) ^ 384) <= 256 && composerStartRestartGroup.changed(jM8221getZeroYbymL2g)) || (i4 & 384) == 256;
                        if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean z15 = z9 | z14;
                        if ((i4 & 7168) == 2048) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        z11 = z15 | z10 | ((57344 & i4) == 16384);
                        objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                        if (!z11 || objRememberedValue3 == companion.getEmpty()) {
                            final boolean z16 = z3;
                            final long j4 = jM8221getZeroYbymL2g;
                            final boolean z17 = z4;
                            final int i15 = iM311getBehindB_4ceCc;
                            objRememberedValue3 = new ax0() { // from class: z5
                                @Override // defpackage.ax0
                                public final Object invoke(Object obj) {
                                    return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j4, z16, i15, z17, (SurfaceView) obj);
                                }
                            };
                            j3 = j4;
                            z12 = z16;
                            i10 = i15;
                            z13 = z17;
                            composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                        } else {
                            z12 = z3;
                            j3 = jM8221getZeroYbymL2g;
                            z13 = z4;
                            i10 = iM311getBehindB_4ceCc;
                        }
                        AndroidView_androidKt.AndroidView(ax0Var2, modifier5, ax0Var3, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
                        if (ComposerKt.isTraceInProgress()) {
                            ComposerKt.traceEventEnd();
                        }
                        j2 = j3;
                        modifier3 = modifier5;
                        z7 = z13;
                        i9 = i10;
                        z6 = z12;
                    } else {
                        composerStartRestartGroup.skipToGroupEnd();
                        modifier3 = modifier2;
                        z6 = z3;
                        j2 = jM8221getZeroYbymL2g;
                        z7 = z4;
                        i9 = iM311getBehindB_4ceCc;
                    }
                    scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                    if (scopeUpdateScopeEndRestartGroup != null) {
                        scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                            }
                        });
                    }
                }
                i4 |= 24576;
                z4 = z2;
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i4 |= i11;
                }
                if ((i4 & 74899) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i14 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                        }
                        if (i5 != 0) {
                            iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        modifier5 = modifier4;
                    } else {
                        if (i13 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i14 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                        }
                        if (i5 != 0) {
                            iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        modifier5 = modifier4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
                    }
                    androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
                    if ((458752 & i4) == 131072) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance) {
                        objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0 ax0Var4 = (ax0) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new d1(22);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0 ax0Var5 = (ax0) objRememberedValue2;
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z18 = z9 | z14;
                    if ((i4 & 7168) == 2048) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = z18 | z10 | ((57344 & i4) == 16384);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z11) {
                        final boolean z19 = z3;
                        final long j5 = jM8221getZeroYbymL2g;
                        final boolean z110 = z4;
                        final int i16 = iM311getBehindB_4ceCc;
                        objRememberedValue3 = new ax0() { // from class: z5
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j5, z19, i16, z110, (SurfaceView) obj);
                            }
                        };
                        j3 = j5;
                        z12 = z19;
                        i10 = i16;
                        z13 = z110;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        final boolean z111 = z3;
                        final long j6 = jM8221getZeroYbymL2g;
                        final boolean z112 = z4;
                        final int i17 = iM311getBehindB_4ceCc;
                        objRememberedValue3 = new ax0() { // from class: z5
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j6, z111, i17, z112, (SurfaceView) obj);
                            }
                        };
                        j3 = j6;
                        z12 = z111;
                        i10 = i17;
                        z13 = z112;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    AndroidView_androidKt.AndroidView(ax0Var4, modifier5, ax0Var5, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j3;
                    modifier3 = modifier5;
                    z7 = z13;
                    i9 = i10;
                    z6 = z12;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z3;
                    j2 = jM8221getZeroYbymL2g;
                    z7 = z4;
                    i9 = iM311getBehindB_4ceCc;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 3072;
            iM311getBehindB_4ceCc = i;
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i4 |= i11;
                }
                if ((i4 & 74899) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i14 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                        }
                        if (i5 != 0) {
                            iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        modifier5 = modifier4;
                    } else {
                        if (i13 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i14 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                        }
                        if (i5 != 0) {
                            iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        modifier5 = modifier4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
                    }
                    androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
                    if ((458752 & i4) == 131072) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance) {
                        objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0 ax0Var6 = (ax0) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new d1(22);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0 ax0Var7 = (ax0) objRememberedValue2;
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z113 = z9 | z14;
                    if ((i4 & 7168) == 2048) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = z113 | z10 | ((57344 & i4) == 16384);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z11) {
                        final boolean z114 = z3;
                        final long j7 = jM8221getZeroYbymL2g;
                        final boolean z115 = z4;
                        final int i18 = iM311getBehindB_4ceCc;
                        objRememberedValue3 = new ax0() { // from class: z5
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j7, z114, i18, z115, (SurfaceView) obj);
                            }
                        };
                        j3 = j7;
                        z12 = z114;
                        i10 = i18;
                        z13 = z115;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        final boolean z116 = z3;
                        final long j8 = jM8221getZeroYbymL2g;
                        final boolean z117 = z4;
                        final int i19 = iM311getBehindB_4ceCc;
                        objRememberedValue3 = new ax0() { // from class: z5
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j8, z116, i19, z117, (SurfaceView) obj);
                            }
                        };
                        j3 = j8;
                        z12 = z116;
                        i10 = i19;
                        z13 = z117;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    AndroidView_androidKt.AndroidView(ax0Var6, modifier5, ax0Var7, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j3;
                    modifier3 = modifier5;
                    z7 = z13;
                    i9 = i10;
                    z6 = z12;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z3;
                    j2 = jM8221getZeroYbymL2g;
                    z7 = z4;
                    i9 = iM311getBehindB_4ceCc;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            z4 = z2;
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i4 |= i11;
            }
            if ((i4 & 74899) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i14 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                    }
                    if (i5 != 0) {
                        iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    modifier5 = modifier4;
                } else {
                    if (i13 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i14 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                    }
                    if (i5 != 0) {
                        iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    modifier5 = modifier4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
                }
                androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
                if ((458752 & i4) == 131072) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ax0 ax0Var8 = (ax0) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new d1(22);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ax0 ax0Var9 = (ax0) objRememberedValue2;
                if (((i4 & 896) ^ 384) <= 256) {
                }
                if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z118 = z9 | z14;
                if ((i4 & 7168) == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z118 | z10 | ((57344 & i4) == 16384);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z11) {
                    final boolean z119 = z3;
                    final long j9 = jM8221getZeroYbymL2g;
                    final boolean z1110 = z4;
                    final int i110 = iM311getBehindB_4ceCc;
                    objRememberedValue3 = new ax0() { // from class: z5
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j9, z119, i110, z1110, (SurfaceView) obj);
                        }
                    };
                    j3 = j9;
                    z12 = z119;
                    i10 = i110;
                    z13 = z1110;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    final boolean z1111 = z3;
                    final long j10 = jM8221getZeroYbymL2g;
                    final boolean z1112 = z4;
                    final int i111 = iM311getBehindB_4ceCc;
                    objRememberedValue3 = new ax0() { // from class: z5
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j10, z1111, i111, z1112, (SurfaceView) obj);
                        }
                    };
                    j3 = j10;
                    z12 = z1111;
                    i10 = i111;
                    z13 = z1112;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                AndroidView_androidKt.AndroidView(ax0Var8, modifier5, ax0Var9, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j2 = j3;
                modifier3 = modifier5;
                z7 = z13;
                i9 = i10;
                z6 = z12;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z6 = z3;
                j2 = jM8221getZeroYbymL2g;
                z7 = z4;
                i9 = iM311getBehindB_4ceCc;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 48;
        z3 = z;
        if ((i2 & 384) == 0) {
            jM8221getZeroYbymL2g = j;
            if ((i3 & 4) == 0) {
                i12 = 128;
            } else {
                i12 = 128;
            }
            i4 |= i12;
        } else {
            jM8221getZeroYbymL2g = j;
        }
        i5 = i3 & 8;
        if (i5 != 0) {
            if ((i2 & 3072) == 0) {
                iM311getBehindB_4ceCc = i;
                if (composerStartRestartGroup.changed(iM311getBehindB_4ceCc)) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i4 |= i6;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z4 = z2;
                    if (composerStartRestartGroup.changed(z4)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i4 |= i8;
                }
                if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                    if (composerStartRestartGroup.changedInstance(ax0Var)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i4 |= i11;
                }
                if ((i4 & 74899) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                    composerStartRestartGroup.startDefaults();
                    if ((i2 & 1) != 0) {
                        if (i13 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i14 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                        }
                        if (i5 != 0) {
                            iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        modifier5 = modifier4;
                    } else {
                        if (i13 != 0) {
                            modifier4 = Modifier.Companion;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i14 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 4) != 0) {
                            i4 &= -897;
                            jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                        }
                        if (i5 != 0) {
                            iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                        }
                        if (i7 != 0) {
                            z4 = false;
                        }
                        modifier5 = modifier4;
                    }
                    composerStartRestartGroup.endDefaults();
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
                    }
                    androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
                    if ((458752 & i4) == 131072) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
                    objRememberedValue = composerStartRestartGroup.rememberedValue();
                    if (zChangedInstance) {
                        objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    } else {
                        objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                    }
                    ax0 ax0Var10 = (ax0) objRememberedValue;
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    companion = Composer.Companion;
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new d1(22);
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ax0 ax0Var11 = (ax0) objRememberedValue2;
                    if (((i4 & 896) ^ 384) <= 256) {
                    }
                    if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean z1113 = z9 | z14;
                    if ((i4 & 7168) == 2048) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = z1113 | z10 | ((57344 & i4) == 16384);
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    if (z11) {
                        final boolean z1114 = z3;
                        final long j11 = jM8221getZeroYbymL2g;
                        final boolean z1115 = z4;
                        final int i112 = iM311getBehindB_4ceCc;
                        objRememberedValue3 = new ax0() { // from class: z5
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j11, z1114, i112, z1115, (SurfaceView) obj);
                            }
                        };
                        j3 = j11;
                        z12 = z1114;
                        i10 = i112;
                        z13 = z1115;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    } else {
                        final boolean z1116 = z3;
                        final long j12 = jM8221getZeroYbymL2g;
                        final boolean z1117 = z4;
                        final int i113 = iM311getBehindB_4ceCc;
                        objRememberedValue3 = new ax0() { // from class: z5
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j12, z1116, i113, z1117, (SurfaceView) obj);
                            }
                        };
                        j3 = j12;
                        z12 = z1116;
                        i10 = i113;
                        z13 = z1117;
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    AndroidView_androidKt.AndroidView(ax0Var10, modifier5, ax0Var11, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                    j2 = j3;
                    modifier3 = modifier5;
                    z7 = z13;
                    i9 = i10;
                    z6 = z12;
                } else {
                    composerStartRestartGroup.skipToGroupEnd();
                    modifier3 = modifier2;
                    z6 = z3;
                    j2 = jM8221getZeroYbymL2g;
                    z7 = z4;
                    i9 = iM311getBehindB_4ceCc;
                }
                scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
                if (scopeUpdateScopeEndRestartGroup != null) {
                    scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                        @Override // defpackage.ex0
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                        }
                    });
                }
            }
            i4 |= 24576;
            z4 = z2;
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i4 |= i11;
            }
            if ((i4 & 74899) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i14 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                    }
                    if (i5 != 0) {
                        iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    modifier5 = modifier4;
                } else {
                    if (i13 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i14 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                    }
                    if (i5 != 0) {
                        iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    modifier5 = modifier4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
                }
                androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
                if ((458752 & i4) == 131072) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ax0 ax0Var12 = (ax0) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new d1(22);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ax0 ax0Var13 = (ax0) objRememberedValue2;
                if (((i4 & 896) ^ 384) <= 256) {
                }
                if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z1118 = z9 | z14;
                if ((i4 & 7168) == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z1118 | z10 | ((57344 & i4) == 16384);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z11) {
                    final boolean z1119 = z3;
                    final long j13 = jM8221getZeroYbymL2g;
                    final boolean z11110 = z4;
                    final int i114 = iM311getBehindB_4ceCc;
                    objRememberedValue3 = new ax0() { // from class: z5
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j13, z1119, i114, z11110, (SurfaceView) obj);
                        }
                    };
                    j3 = j13;
                    z12 = z1119;
                    i10 = i114;
                    z13 = z11110;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    final boolean z11111 = z3;
                    final long j14 = jM8221getZeroYbymL2g;
                    final boolean z11112 = z4;
                    final int i115 = iM311getBehindB_4ceCc;
                    objRememberedValue3 = new ax0() { // from class: z5
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j14, z11111, i115, z11112, (SurfaceView) obj);
                        }
                    };
                    j3 = j14;
                    z12 = z11111;
                    i10 = i115;
                    z13 = z11112;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                AndroidView_androidKt.AndroidView(ax0Var12, modifier5, ax0Var13, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j2 = j3;
                modifier3 = modifier5;
                z7 = z13;
                i9 = i10;
                z6 = z12;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z6 = z3;
                j2 = jM8221getZeroYbymL2g;
                z7 = z4;
                i9 = iM311getBehindB_4ceCc;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 3072;
        iM311getBehindB_4ceCc = i;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                z4 = z2;
                if (composerStartRestartGroup.changed(z4)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i4 |= i8;
            }
            if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
                if (composerStartRestartGroup.changedInstance(ax0Var)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i4 |= i11;
            }
            if ((i4 & 74899) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
                composerStartRestartGroup.startDefaults();
                if ((i2 & 1) != 0) {
                    if (i13 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i14 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                    }
                    if (i5 != 0) {
                        iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    modifier5 = modifier4;
                } else {
                    if (i13 != 0) {
                        modifier4 = Modifier.Companion;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i14 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 4) != 0) {
                        i4 &= -897;
                        jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                    }
                    if (i5 != 0) {
                        iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                    }
                    if (i7 != 0) {
                        z4 = false;
                    }
                    modifier5 = modifier4;
                }
                composerStartRestartGroup.endDefaults();
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
                }
                androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
                if ((458752 & i4) == 131072) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance) {
                    objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                } else {
                    objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ax0 ax0Var14 = (ax0) objRememberedValue;
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                companion = Composer.Companion;
                if (objRememberedValue2 == companion.getEmpty()) {
                    objRememberedValue2 = new d1(22);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ax0 ax0Var15 = (ax0) objRememberedValue2;
                if (((i4 & 896) ^ 384) <= 256) {
                }
                if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean z11113 = z9 | z14;
                if ((i4 & 7168) == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z11113 | z10 | ((57344 & i4) == 16384);
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                if (z11) {
                    final boolean z11114 = z3;
                    final long j15 = jM8221getZeroYbymL2g;
                    final boolean z11115 = z4;
                    final int i116 = iM311getBehindB_4ceCc;
                    objRememberedValue3 = new ax0() { // from class: z5
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j15, z11114, i116, z11115, (SurfaceView) obj);
                        }
                    };
                    j3 = j15;
                    z12 = z11114;
                    i10 = i116;
                    z13 = z11115;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    final boolean z11116 = z3;
                    final long j16 = jM8221getZeroYbymL2g;
                    final boolean z11117 = z4;
                    final int i117 = iM311getBehindB_4ceCc;
                    objRememberedValue3 = new ax0() { // from class: z5
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j16, z11116, i117, z11117, (SurfaceView) obj);
                        }
                    };
                    j3 = j16;
                    z12 = z11116;
                    i10 = i117;
                    z13 = z11117;
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                AndroidView_androidKt.AndroidView(ax0Var14, modifier5, ax0Var15, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
                j2 = j3;
                modifier3 = modifier5;
                z7 = z13;
                i9 = i10;
                z6 = z12;
            } else {
                composerStartRestartGroup.skipToGroupEnd();
                modifier3 = modifier2;
                z6 = z3;
                j2 = jM8221getZeroYbymL2g;
                z7 = z4;
                i9 = iM311getBehindB_4ceCc;
            }
            scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
            if (scopeUpdateScopeEndRestartGroup != null) {
                scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                    @Override // defpackage.ex0
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                    }
                });
            }
        }
        i4 |= 24576;
        z4 = z2;
        if ((i2 & ProfileVerifier.CompilationStatus.RESULT_CODE_ERROR_CANT_WRITE_PROFILE_VERIFICATION_RESULT_CACHE_FILE) == 0) {
            if (composerStartRestartGroup.changedInstance(ax0Var)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i4 |= i11;
        }
        if ((i4 & 74899) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerStartRestartGroup.shouldExecute(z5, i4 & 1)) {
            composerStartRestartGroup.startDefaults();
            if ((i2 & 1) != 0) {
                if (i13 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i14 != 0) {
                    z3 = true;
                }
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                }
                if (i5 != 0) {
                    iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                }
                if (i7 != 0) {
                    z4 = false;
                }
                modifier5 = modifier4;
            } else {
                if (i13 != 0) {
                    modifier4 = Modifier.Companion;
                } else {
                    modifier4 = modifier2;
                }
                if (i14 != 0) {
                    z3 = true;
                }
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    jM8221getZeroYbymL2g = IntSize.Companion.m8221getZeroYbymL2g();
                }
                if (i5 != 0) {
                    iM311getBehindB_4ceCc = AndroidExternalSurfaceZOrder.Companion.m311getBehindB_4ceCc();
                }
                if (i7 != 0) {
                    z4 = false;
                }
                modifier5 = modifier4;
            }
            composerStartRestartGroup.endDefaults();
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(640888974, i4, -1, "androidx.compose.foundation.AndroidExternalSurface (AndroidExternalSurface.android.kt:274)");
            }
            androidExternalSurfaceStateRememberAndroidExternalSurfaceState = rememberAndroidExternalSurfaceState(composerStartRestartGroup, 0);
            if ((458752 & i4) == 131072) {
                z8 = true;
            } else {
                z8 = false;
            }
            zChangedInstance = z8 | composerStartRestartGroup.changedInstance(androidExternalSurfaceStateRememberAndroidExternalSurfaceState);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new ax0() { // from class: androidx.compose.foundation.a
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$0$0(ax0Var, androidExternalSurfaceStateRememberAndroidExternalSurfaceState, (Context) obj);
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            ax0 ax0Var16 = (ax0) objRememberedValue;
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            companion = Composer.Companion;
            if (objRememberedValue2 == companion.getEmpty()) {
                objRememberedValue2 = new d1(22);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            ax0 ax0Var17 = (ax0) objRememberedValue2;
            if (((i4 & 896) ^ 384) <= 256) {
            }
            if ((i4 & StylePropertiesKt.TextDirectionMask) == 32) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean z11118 = z9 | z14;
            if ((i4 & 7168) == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z11118 | z10 | ((57344 & i4) == 16384);
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (z11) {
                final boolean z11119 = z3;
                final long j17 = jM8221getZeroYbymL2g;
                final boolean z111110 = z4;
                final int i118 = iM311getBehindB_4ceCc;
                objRememberedValue3 = new ax0() { // from class: z5
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j17, z11119, i118, z111110, (SurfaceView) obj);
                    }
                };
                j3 = j17;
                z12 = z11119;
                i10 = i118;
                z13 = z111110;
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                final boolean z111111 = z3;
                final long j18 = jM8221getZeroYbymL2g;
                final boolean z111112 = z4;
                final int i119 = iM311getBehindB_4ceCc;
                objRememberedValue3 = new ax0() { // from class: z5
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$2$0(j18, z111111, i119, z111112, (SurfaceView) obj);
                    }
                };
                j3 = j18;
                z12 = z111111;
                i10 = i119;
                z13 = z111112;
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            AndroidView_androidKt.AndroidView(ax0Var16, modifier5, ax0Var17, null, (ax0) objRememberedValue3, composerStartRestartGroup, ((i4 << 3) & StylePropertiesKt.TextDirectionMask) | 384, 8);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
            j2 = j3;
            modifier3 = modifier5;
            z7 = z13;
            i9 = i10;
            z6 = z12;
        } else {
            composerStartRestartGroup.skipToGroupEnd();
            modifier3 = modifier2;
            z6 = z3;
            j2 = jM8221getZeroYbymL2g;
            z7 = z4;
            i9 = iM311getBehindB_4ceCc;
        }
        scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new ex0() { // from class: a6
                @Override // defpackage.ex0
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return AndroidExternalSurface_androidKt.AndroidExternalSurface_58FFMhA$lambda$3(modifier3, z6, j2, i9, z7, ax0Var, i2, i3, (Composer) obj, iIntValue);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SurfaceView AndroidExternalSurface_58FFMhA$lambda$0$0(ax0 ax0Var, AndroidExternalSurfaceState androidExternalSurfaceState, Context context) {
        SurfaceView surfaceView = new SurfaceView(context);
        ax0Var.invoke(androidExternalSurfaceState);
        surfaceView.getHolder().addCallback(androidExternalSurfaceState);
        return surfaceView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidExternalSurface_58FFMhA$lambda$1$0(SurfaceView surfaceView) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidExternalSurface_58FFMhA$lambda$2$0(long j, boolean z, int i, boolean z2, SurfaceView surfaceView) {
        if (IntSize.m8214equalsimpl0(j, IntSize.Companion.m8221getZeroYbymL2g())) {
            surfaceView.getHolder().setSizeFromLayout();
        } else {
            surfaceView.getHolder().setFixedSize((int) (j >> 32), (int) (j & 4294967295L));
        }
        surfaceView.getHolder().setFormat(z ? -1 : -3);
        AndroidExternalSurfaceZOrder.Companion companion = AndroidExternalSurfaceZOrder.Companion;
        if (AndroidExternalSurfaceZOrder.m307equalsimpl0(i, companion.m311getBehindB_4ceCc())) {
            surfaceView.setZOrderOnTop(false);
        } else if (AndroidExternalSurfaceZOrder.m307equalsimpl0(i, companion.m312getMediaOverlayB_4ceCc())) {
            surfaceView.setZOrderMediaOverlay(true);
        } else if (AndroidExternalSurfaceZOrder.m307equalsimpl0(i, companion.m313getOnTopB_4ceCc())) {
            surfaceView.setZOrderOnTop(true);
        }
        surfaceView.setSecure(z2);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 AndroidExternalSurface_58FFMhA$lambda$3(Modifier modifier, boolean z, long j, int i, boolean z2, ax0 ax0Var, int i2, int i3, Composer composer, int i4) {
        m315AndroidExternalSurface58FFMhA(modifier, z, j, i, z2, ax0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i2 | 1), i3);
        return s73.a;
    }

    private static final AndroidEmbeddedExternalSurfaceState rememberAndroidEmbeddedExternalSurfaceState(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-1057437053, i, -1, "androidx.compose.foundation.rememberAndroidEmbeddedExternalSurfaceState (AndroidExternalSurface.android.kt:370)");
        }
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composer);
            composer.updateRememberedValue(objRememberedValue);
        }
        u60 u60Var = (u60) objRememberedValue;
        Object objRememberedValue2 = composer.rememberedValue();
        if (objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new AndroidEmbeddedExternalSurfaceState(u60Var);
            composer.updateRememberedValue(objRememberedValue2);
        }
        AndroidEmbeddedExternalSurfaceState androidEmbeddedExternalSurfaceState = (AndroidEmbeddedExternalSurfaceState) objRememberedValue2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return androidEmbeddedExternalSurfaceState;
    }

    private static final AndroidExternalSurfaceState rememberAndroidExternalSurfaceState(Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-873615933, i, -1, "androidx.compose.foundation.rememberAndroidExternalSurfaceState (AndroidExternalSurface.android.kt:187)");
        }
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            objRememberedValue = EffectsKt.createCompositionCoroutineScope(nl0.a, composer);
            composer.updateRememberedValue(objRememberedValue);
        }
        u60 u60Var = (u60) objRememberedValue;
        Object objRememberedValue2 = composer.rememberedValue();
        if (objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = new AndroidExternalSurfaceState(u60Var);
            composer.updateRememberedValue(objRememberedValue2);
        }
        AndroidExternalSurfaceState androidExternalSurfaceState = (AndroidExternalSurfaceState) objRememberedValue2;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return androidExternalSurfaceState;
    }
}
