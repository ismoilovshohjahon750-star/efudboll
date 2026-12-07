package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.util.Xml;
import android.webkit.MimeTypeMap;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.content.res.ResourcesCompat;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.vectordrawable.graphics.drawable.AnimatedVectorDrawableCompat;
import androidx.vectordrawable.graphics.drawable.VectorDrawableCompat;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pe implements hq0 {
    public final /* synthetic */ int a;
    public final oa3 b;
    public final yz1 c;

    public /* synthetic */ pe(oa3 oa3Var, yz1 yz1Var, int i) {
        this.a = i;
        this.b = oa3Var;
        this.c = yz1Var;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x036b  */
    /* JADX WARN: Code duplicated, block: B:208:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:21:0x0073  */
    /* JADX WARN: Code duplicated, block: B:50:0x0114  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    @Override // defpackage.hq0
    public final Object a(im0 im0Var) throws XmlPullParserException, IOException {
        String mimeTypeFromExtension;
        int i;
        int i2;
        byte[] bArr;
        boolean z;
        Object obj;
        int i3;
        Integer numN0;
        String mimeTypeFromExtension2;
        Drawable drawable;
        int i4 = this.a;
        char c = 6;
        int i5 = 0;
        ec0 ec0Var = ec0.p;
        oa3 oa3Var = this.b;
        yz1 yz1Var = this.c;
        String mimeTypeFromExtension3 = null;
        switch (i4) {
            case 0:
                String strW0 = rx.w0(rx.m0(cc1.B(oa3Var), 1), DomExceptionUtils.SEPARATOR, null, null, null, 62);
                ys2 ys2Var = new ys2(new pa2(sy.G(yz1Var.a.getAssets().open(strW0))), yz1Var.f, new le(strW0));
                if (ev2.z0(strW0)) {
                    mimeTypeFromExtension = null;
                } else {
                    String strR0 = ev2.R0(ev2.R0(strW0, '#'), '?');
                    String strO0 = ev2.O0('.', ev2.O0('/', strR0, strR0), "");
                    if (ev2.z0(strO0)) {
                        mimeTypeFromExtension = null;
                    } else {
                        String lowerCase = strO0.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        mimeTypeFromExtension = (String) lq1.a.get(lowerCase);
                        if (mimeTypeFromExtension == null) {
                            mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                        }
                    }
                }
                return new xs2(ys2Var, mimeTypeFromExtension, ec0Var);
            case 1:
                String str = oa3Var.a;
                int iX0 = ev2.x0(str, ";base64,", 0, false, 6);
                if (iX0 == -1) {
                    fp1.l(oa3Var, "invalid data uri: ");
                    return null;
                }
                int iW0 = ev2.w0(':', 0, 6, str);
                if (iW0 == -1) {
                    fp1.l(oa3Var, "invalid data uri: ");
                    return null;
                }
                String strSubstring = str.substring(iW0 + 1, iX0);
                hl hlVar = jl.c;
                int i6 = iX0 + 8;
                int length = str.length();
                hlVar.getClass();
                boolean z2 = hlVar.b;
                int length2 = str.length();
                n0 n0Var = r0.Companion;
                n0Var.getClass();
                n0.a(i6, length, length2);
                byte[] bytes = str.substring(i6, length).getBytes(yv.b);
                bytes.getClass();
                int length3 = bytes.length;
                int length4 = bytes.length;
                n0Var.getClass();
                n0.a(0, length3, length4);
                int i7 = -2;
                if (length3 == 0) {
                    i2 = 0;
                } else {
                    if (length3 == 1) {
                        jp.g(ru.v(length3, "Input should have at least 2 symbols for Base64 decoding, startIndex: 0, endIndex: "));
                        return null;
                    }
                    if (z2) {
                        i = length3;
                        int i8 = 0;
                        while (true) {
                            char c2 = c;
                            if (i8 >= length3) {
                                break;
                            }
                            int i9 = kl.a[bytes[i8] & 255];
                            if (i9 < 0) {
                                if (i9 == -2) {
                                    i -= length3 - i8;
                                    break;
                                }
                                i--;
                            }
                            i8++;
                            c = c2;
                        }
                    } else if (bytes[length3 - 1] == 61) {
                        i = length3 - 1;
                        if (bytes[length3 - 2] == 61) {
                            i = length3 - 2;
                        }
                    } else {
                        i = length3;
                    }
                    i2 = (int) ((((long) i) * 6) / 8);
                }
                byte[] bArr2 = new byte[i2];
                int[] iArr = hlVar.a ? kl.b : kl.a;
                int i10 = -8;
                int i11 = 8;
                int i12 = 0;
                int i13 = 0;
                int i14 = -8;
                while (true) {
                    if (i12 >= length3) {
                        bArr = bytes;
                        z = false;
                        break;
                    }
                    if (i14 != i10 || (i3 = i12 + 3) >= length3) {
                        bArr = bytes;
                    } else {
                        bArr = bytes;
                        int i15 = i12 + 4;
                        int i16 = (iArr[bArr[i12 + 2] & 255] << 6) | (iArr[bytes[i12 + 1] & 255] << 12) | (iArr[bytes[i12] & 255] << 18) | iArr[bArr[i3] & 255];
                        if (i16 >= 0) {
                            bArr2[i5] = (byte) (i16 >> 16);
                            int i17 = i5 + 2;
                            bArr2[i5 + 1] = (byte) (i16 >> 8);
                            i5 += 3;
                            bArr2[i17] = (byte) i16;
                            bytes = bArr;
                            i12 = i15;
                        }
                        i7 = -2;
                        i10 = -8;
                    }
                    int i18 = bArr[i12] & 255;
                    int i19 = iArr[i18];
                    if (i19 >= 0) {
                        i12++;
                        i13 = (i13 << 6) | i19;
                        int i20 = i14 + 6;
                        if (i20 >= 0) {
                            bArr2[i5] = (byte) (i13 >>> i20);
                            i13 &= (1 << i20) - 1;
                            i14 -= 2;
                            i5++;
                        } else {
                            i14 = i20;
                        }
                        bytes = bArr;
                        i7 = -2;
                        i10 = -8;
                        i11 = 8;
                    } else {
                        if (i19 == -2) {
                            if (i14 == -8) {
                                jp.g(ru.v(i12, "Redundant pad character at index "));
                            } else if (i14 != -6) {
                                if (i14 == -4) {
                                    int i21 = i12 + 1;
                                    if (z2) {
                                        while (i21 < length3) {
                                            if (kl.a[bArr[i21] & 255] != -1) {
                                                break;
                                            }
                                            i21++;
                                        }
                                    }
                                    if (i21 != length3 && bArr[i21] == 61) {
                                        i12 = i21 + 1;
                                        z = true;
                                        i7 = -2;
                                        break;
                                    }
                                    jp.g(ru.v(i21, "Missing one pad character at index "));
                                } else {
                                    if (i14 == -2) {
                                        i12++;
                                        z = true;
                                        i7 = -2;
                                        break;
                                    }
                                    qj3.d("Unreachable");
                                }
                            } else {
                                i12++;
                                z = true;
                                i7 = -2;
                                break;
                            }
                            return null;
                        }
                        if (!z2) {
                            char c3 = (char) i18;
                            wb1.v(i11);
                            String string = Integer.toString(i18, i11);
                            string.getClass();
                            throw new IllegalArgumentException("Invalid symbol '" + c3 + "'(" + string + ") at index " + i12);
                        }
                        i12++;
                        bytes = bArr;
                        i7 = -2;
                        i10 = -8;
                    }
                }
                if (i14 == i7) {
                    obj = null;
                    jp.g("The last unit of input does not have enough bits");
                } else {
                    if (i14 != -8 && !z) {
                        jp.g("The padding option is set to PRESENT, but the input is not properly padded");
                        return null;
                    }
                    if (i13 == 0) {
                        if (z2) {
                            while (i12 < length3) {
                                if (kl.a[bArr[i12] & 255] != -1) {
                                    break;
                                }
                                i12++;
                            }
                        }
                        if (i12 < length3) {
                            obj = null;
                            int i22 = bArr[i12] & 255;
                            StringBuilder sb = new StringBuilder("Symbol '");
                            sb.append((char) i22);
                            sb.append("'(");
                            wb1.v(8);
                            String string2 = Integer.toString(i22, 8);
                            string2.getClass();
                            sb.append(string2);
                            sb.append(") at index ");
                            jp.g(ru.z(sb, " is prohibited after the pad character", i12 - 1));
                        } else {
                            if (i5 == i2) {
                                qr qrVar = new qr();
                                qrVar.write(bArr2, 0, i2);
                                return new xs2(new ys2(qrVar, yz1Var.f, null), strSubstring, ec0.b);
                            }
                            obj = null;
                            qj3.d("Check failed.");
                        }
                    } else {
                        obj = null;
                        jp.g("The pad bits must be zeros");
                    }
                }
                return obj;
            case 2:
                String str2 = j22.b;
                String strZ = cc1.z(oa3Var);
                if (strZ == null) {
                    qj3.d("filePath == null");
                    return null;
                }
                j22 j22VarS = ye1.s(strZ, false);
                mr0 mr0VarB = ck3.b(j22VarS, yz1Var.f, null, null, 28);
                String strO1 = ev2.O0('.', j22VarS.b(), "");
                if (!ev2.z0(strO1)) {
                    String lowerCase2 = strO1.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    mimeTypeFromExtension3 = (String) lq1.a.get(lowerCase2);
                    if (mimeTypeFromExtension3 == null) {
                        mimeTypeFromExtension3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase2);
                    }
                }
                return new xs2(mr0VarB, mimeTypeFromExtension3, ec0Var);
            case 3:
                String str3 = oa3Var.e;
                if (str3 == null) {
                    str3 = "";
                }
                int iW1 = ev2.w0('!', 0, 6, str3);
                if (iW1 == -1) {
                    fp1.l(oa3Var, "Invalid jar:file URI: ");
                    return null;
                }
                String str4 = j22.b;
                j22 j22VarS2 = ye1.s(str3.substring(0, iW1), false);
                j22 j22VarS3 = ye1.s(str3.substring(iW1 + 1, str3.length()), false);
                sr0 sr0Var = yz1Var.f;
                sr0Var.getClass();
                mr0 mr0VarB2 = ck3.b(j22VarS3, bc1.R(j22VarS2, sr0Var, new vh3(19)), null, null, 28);
                String strO2 = ev2.O0('.', j22VarS3.b(), "");
                if (!ev2.z0(strO2)) {
                    String lowerCase3 = strO2.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    mimeTypeFromExtension3 = (String) lq1.a.get(lowerCase3);
                    if (mimeTypeFromExtension3 == null) {
                        mimeTypeFromExtension3 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase3);
                    }
                }
                return new xs2(mr0VarB2, mimeTypeFromExtension3, ec0Var);
            default:
                String str5 = oa3Var.d;
                if (str5 != null) {
                    if (ev2.z0(str5)) {
                        str5 = null;
                    }
                    if (str5 != null) {
                        String str6 = (String) rx.y0(cc1.B(oa3Var));
                        if (str6 == null || (numN0 = lv2.n0(10, str6)) == null) {
                            gc2.l(oa3Var, "Invalid android.resource URI: ");
                            return null;
                        }
                        int iIntValue = numN0.intValue();
                        Context context = yz1Var.a;
                        Resources resources = str5.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(str5);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        String string3 = typedValue.string.toString();
                        if (ev2.z0(string3)) {
                            mimeTypeFromExtension2 = null;
                        } else {
                            String strR1 = ev2.R0(ev2.R0(string3, '#'), '?');
                            String strO3 = ev2.O0('.', ev2.O0('/', strR1, strR1), "");
                            if (ev2.z0(strO3)) {
                                mimeTypeFromExtension2 = null;
                            } else {
                                String lowerCase4 = strO3.toLowerCase(Locale.ROOT);
                                lowerCase4.getClass();
                                mimeTypeFromExtension2 = (String) lq1.a.get(lowerCase4);
                                if (mimeTypeFromExtension2 == null) {
                                    mimeTypeFromExtension2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase4);
                                }
                            }
                        }
                        if (!cc1.f(mimeTypeFromExtension2, "text/xml")) {
                            return new xs2(new ys2(new pa2(sy.G(resources.openRawResource(iIntValue, new TypedValue()))), yz1Var.f, new gf2(str5, iIntValue)), mimeTypeFromExtension2, ec0Var);
                        }
                        if (str5.equals(context.getPackageName())) {
                            drawable = AppCompatResources.getDrawable(context, iIntValue);
                            if (drawable == null) {
                                fp1.k(ru.v(iIntValue, "Invalid resource ID: "));
                                return null;
                            }
                        } else {
                            XmlResourceParser xml = resources.getXml(iIntValue);
                            int next = xml.next();
                            while (next != 2 && next != 1) {
                                next = xml.next();
                            }
                            if (next != 2) {
                                throw new XmlPullParserException("No start tag found.");
                            }
                            if (Build.VERSION.SDK_INT < 24) {
                                String name = xml.getName();
                                if (cc1.f(name, "vector")) {
                                    drawable = VectorDrawableCompat.createFromXmlInner(resources, (XmlPullParser) xml, Xml.asAttributeSet(xml), context.getTheme());
                                } else if (cc1.f(name, "animated-vector")) {
                                    drawable = AnimatedVectorDrawableCompat.createFromXmlInner(context, resources, xml, Xml.asAttributeSet(xml), context.getTheme());
                                } else {
                                    drawable = ResourcesCompat.getDrawable(resources, iIntValue, context.getTheme());
                                    if (drawable == null) {
                                        fp1.k(ru.v(iIntValue, "Invalid resource ID: "));
                                        return null;
                                    }
                                }
                            } else {
                                drawable = ResourcesCompat.getDrawable(resources, iIntValue, context.getTheme());
                                if (drawable == null) {
                                    fp1.k(ru.v(iIntValue, "Invalid resource ID: "));
                                    return null;
                                }
                            }
                        }
                        Drawable bitmapDrawable = drawable;
                        Bitmap.Config[] configArr = mf3.a;
                        boolean z3 = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof VectorDrawableCompat);
                        if (z3) {
                            bitmapDrawable = new BitmapDrawable(context.getResources(), um4.i(bitmapDrawable, (Bitmap.Config) dp1.C(yz1Var, k61.b), yz1Var.b, yz1Var.c, (pr2) dp1.C(yz1Var, i61.b), yz1Var.d == u42.b));
                        }
                        return new y51(wb1.h(bitmapDrawable), z3, ec0Var);
                    }
                }
                gc2.l(oa3Var, "Invalid android.resource URI: ");
                return null;
        }
    }
}
