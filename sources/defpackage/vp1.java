package defpackage;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.provider.MediaStore;
import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vp1 extends g20 {
    public static final String[] d = {"orientation"};
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vp1(Context context, int i) {
        super(context, 0);
        this.c = i;
    }

    @Override // defpackage.g20, defpackage.af2
    public final boolean b(ue2 ue2Var) {
        switch (this.c) {
            case 0:
                Uri uri = ue2Var.b;
                return "content".equals(uri.getScheme()) && "media".equals(uri.getAuthority());
            default:
                return "file".equals(ue2Var.b.getScheme());
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    /* JADX WARN: Code duplicated, block: B:37:0x0091 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:39:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0097 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:51:0x00aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:55:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00da A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00df  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:69:0x0104 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0106  */
    /* JADX WARN: Code duplicated, block: B:72:0x010c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0112  */
    /* JADX WARN: Code duplicated, block: B:75:0x011a  */
    /* JADX WARN: Code duplicated, block: B:76:0x011d  */
    @Override // defpackage.g20, defpackage.af2
    public final ze2 e(ue2 ue2Var, int i) throws Throwable {
        Cursor cursorQuery;
        int i2;
        String type;
        boolean z;
        Bitmap bitmap;
        int i3;
        byte b;
        char c;
        int i4;
        long id;
        BitmapFactory.Options optionsC;
        int i5;
        int i6;
        Bitmap thumbnail;
        int i7 = this.c;
        Context context = this.b;
        Cursor cursor = null;
        switch (i7) {
            case 0:
                Uri uri = ue2Var.b;
                ContentResolver contentResolver = context.getContentResolver();
                Uri uri2 = ue2Var.b;
                try {
                    cursorQuery = contentResolver.query(uri2, d, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                int i8 = cursorQuery.getInt(0);
                                cursorQuery.close();
                                i2 = i8;
                            }
                        } catch (RuntimeException unused) {
                            if (cursorQuery != null) {
                            }
                            i2 = 0;
                            type = contentResolver.getType(uri2);
                            if (type == null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            if (ue2Var.a()) {
                                i3 = ue2Var.c;
                                int i9 = ue2Var.d;
                                b = StylePropertiesKt.ContentPaddingStartId;
                                if (i3 > 96) {
                                    if (i3 <= 512) {
                                        c = 3;
                                    } else {
                                        c = 3;
                                    }
                                } else if (i3 <= 512) {
                                    c = 3;
                                } else {
                                    c = 3;
                                }
                                if (c == 1) {
                                    i4 = 3;
                                } else if (c == 2) {
                                    i4 = 1;
                                } else {
                                    if (c != 3) {
                                        throw null;
                                    }
                                    i4 = 2;
                                }
                                if (z) {
                                }
                                id = ContentUris.parseId(uri2);
                                optionsC = af2.c(ue2Var);
                                optionsC.inJustDecodeBounds = true;
                                int i10 = ue2Var.c;
                                i5 = i4;
                                int i11 = ue2Var.d;
                                if (c == 1) {
                                    b = 96;
                                } else if (c != 2) {
                                    if (c != 3) {
                                        throw null;
                                    }
                                    b = -1;
                                }
                                if (c == 1) {
                                    i6 = 96;
                                } else if (c == 2) {
                                    i6 = 384;
                                } else {
                                    if (c != 3) {
                                        throw null;
                                    }
                                    i6 = -1;
                                }
                                af2.a(i10, i11, b, i6, optionsC, ue2Var);
                                if (z) {
                                    if (c == 3) {
                                        i5 = 1;
                                    }
                                    thumbnail = MediaStore.Video.Thumbnails.getThumbnail(contentResolver, id, i5, optionsC);
                                } else {
                                    thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, id, i5, optionsC);
                                }
                                if (thumbnail != null) {
                                    return new ze2(thumbnail, null, 2, i2);
                                }
                                bitmap = null;
                            } else {
                                bitmap = null;
                            }
                            return new ze2(bitmap, sy.G(context.getContentResolver().openInputStream(uri)), 2, i2);
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursorQuery;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                        type = contentResolver.getType(uri2);
                        if (type == null && type.startsWith("video/")) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (ue2Var.a()) {
                            i3 = ue2Var.c;
                            int i12 = ue2Var.d;
                            b = StylePropertiesKt.ContentPaddingStartId;
                            if (i3 > 96 && i12 <= 96) {
                                c = 1;
                            } else if (i3 <= 512 || i12 > 384) {
                                c = 3;
                            } else {
                                c = 2;
                            }
                            if (c == 1) {
                                i4 = 3;
                            } else if (c == 2) {
                                i4 = 1;
                            } else {
                                if (c != 3) {
                                    throw null;
                                }
                                i4 = 2;
                            }
                            if (z && c == 3) {
                                return new ze2(null, sy.G(context.getContentResolver().openInputStream(uri)), 2, i2);
                            }
                            id = ContentUris.parseId(uri2);
                            optionsC = af2.c(ue2Var);
                            optionsC.inJustDecodeBounds = true;
                            int i13 = ue2Var.c;
                            i5 = i4;
                            int i14 = ue2Var.d;
                            if (c == 1) {
                                b = 96;
                            } else if (c != 2) {
                                if (c != 3) {
                                    throw null;
                                }
                                b = -1;
                            }
                            if (c == 1) {
                                i6 = 96;
                            } else if (c == 2) {
                                i6 = 384;
                            } else {
                                if (c != 3) {
                                    throw null;
                                }
                                i6 = -1;
                            }
                            af2.a(i13, i14, b, i6, optionsC, ue2Var);
                            if (z) {
                                if (c == 3) {
                                    i5 = 1;
                                }
                                thumbnail = MediaStore.Video.Thumbnails.getThumbnail(contentResolver, id, i5, optionsC);
                            } else {
                                thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, id, i5, optionsC);
                            }
                            if (thumbnail != null) {
                                return new ze2(thumbnail, null, 2, i2);
                            }
                            bitmap = null;
                        } else {
                            bitmap = null;
                        }
                        return new ze2(bitmap, sy.G(context.getContentResolver().openInputStream(uri)), 2, i2);
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (RuntimeException unused2) {
                    cursorQuery = null;
                } catch (Throwable th2) {
                    th = th2;
                }
                i2 = 0;
                type = contentResolver.getType(uri2);
                if (type == null) {
                    z = false;
                } else {
                    z = false;
                }
                if (ue2Var.a()) {
                    i3 = ue2Var.c;
                    int i15 = ue2Var.d;
                    b = StylePropertiesKt.ContentPaddingStartId;
                    if (i3 > 96) {
                        if (i3 <= 512) {
                            c = 3;
                        } else {
                            c = 3;
                        }
                    } else if (i3 <= 512) {
                        c = 3;
                    } else {
                        c = 3;
                    }
                    if (c == 1) {
                        i4 = 3;
                    } else if (c == 2) {
                        i4 = 1;
                    } else {
                        if (c != 3) {
                            throw null;
                        }
                        i4 = 2;
                    }
                    if (z) {
                    }
                    id = ContentUris.parseId(uri2);
                    optionsC = af2.c(ue2Var);
                    optionsC.inJustDecodeBounds = true;
                    int i16 = ue2Var.c;
                    i5 = i4;
                    int i17 = ue2Var.d;
                    if (c == 1) {
                        b = 96;
                    } else if (c != 2) {
                        if (c != 3) {
                            throw null;
                        }
                        b = -1;
                    }
                    if (c == 1) {
                        i6 = 96;
                    } else if (c == 2) {
                        i6 = 384;
                    } else {
                        if (c != 3) {
                            throw null;
                        }
                        i6 = -1;
                    }
                    af2.a(i16, i17, b, i6, optionsC, ue2Var);
                    if (z) {
                        if (c == 3) {
                            i5 = 1;
                        }
                        thumbnail = MediaStore.Video.Thumbnails.getThumbnail(contentResolver, id, i5, optionsC);
                    } else {
                        thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, id, i5, optionsC);
                    }
                    if (thumbnail != null) {
                        return new ze2(thumbnail, null, 2, i2);
                    }
                    bitmap = null;
                } else {
                    bitmap = null;
                }
                return new ze2(bitmap, sy.G(context.getContentResolver().openInputStream(uri)), 2, i2);
            default:
                ContentResolver contentResolver2 = context.getContentResolver();
                Uri uri3 = ue2Var.b;
                return new ze2(null, sy.G(contentResolver2.openInputStream(uri3)), 2, new ExifInterface(uri3.getPath()).getAttributeInt(ExifInterface.TAG_ORIENTATION, 1));
        }
    }
}
