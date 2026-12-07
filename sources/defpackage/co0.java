package defpackage;

import android.util.Log;
import androidx.collection.SieveCacheKt;
import androidx.compose.ui.autofill.AutofillUtils_androidKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.view.InputDeviceCompat;
import androidx.exifinterface.media.ExifInterface;
import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import j$.util.DesugarTimeZone;
import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class co0 {
    public static final Charset A;
    public static final byte[] B;
    public static final List j = Arrays.asList(1, 6, 3, 8);
    public static final List k = Arrays.asList(2, 7, 4, 5);
    public static final int[] l = {8, 8, 8};
    public static final int[] m = {8};
    public static final byte[] n = {-1, -40, -1};
    public static final byte[] o = {79, 76, 89, 77, 80, 0};
    public static final byte[] p = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final String[] q = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE"};
    public static final int[] r = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] s = {65, 83, 67, 73, 73, 0, 0, 0};
    public static final ao0 t;
    public static final ao0[][] u;
    public static final ao0[] v;
    public static final HashMap[] w;
    public static final HashMap[] x;
    public static final HashSet y;
    public static final HashMap z;
    public final String a;
    public int b;
    public final HashMap[] c = new HashMap[u.length];
    public ByteOrder d = ByteOrder.BIG_ENDIAN;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;

    static {
        ao0[] ao0VarArr = {new ao0(ExifInterface.TAG_NEW_SUBFILE_TYPE, 254, 4), new ao0(ExifInterface.TAG_SUBFILE_TYPE, 255, 4), new ao0(ExifInterface.TAG_IMAGE_WIDTH, 256), new ao0(ExifInterface.TAG_IMAGE_LENGTH, 257), new ao0(ExifInterface.TAG_BITS_PER_SAMPLE, 258, 3), new ao0(ExifInterface.TAG_COMPRESSION, 259, 3), new ao0(ExifInterface.TAG_PHOTOMETRIC_INTERPRETATION, 262, 3), new ao0(ExifInterface.TAG_IMAGE_DESCRIPTION, SubsamplingScaleImageView.ORIENTATION_270, 2), new ao0(ExifInterface.TAG_MAKE, 271, 2), new ao0(ExifInterface.TAG_MODEL, 272, 2), new ao0(ExifInterface.TAG_STRIP_OFFSETS, 273), new ao0(ExifInterface.TAG_ORIENTATION, 274, 3), new ao0(ExifInterface.TAG_SAMPLES_PER_PIXEL, 277, 3), new ao0(ExifInterface.TAG_ROWS_PER_STRIP, 278), new ao0(ExifInterface.TAG_STRIP_BYTE_COUNTS, 279), new ao0(ExifInterface.TAG_X_RESOLUTION, 282, 5), new ao0(ExifInterface.TAG_Y_RESOLUTION, 283, 5), new ao0(ExifInterface.TAG_PLANAR_CONFIGURATION, 284, 3), new ao0(ExifInterface.TAG_RESOLUTION_UNIT, 296, 3), new ao0(ExifInterface.TAG_TRANSFER_FUNCTION, 301, 3), new ao0(ExifInterface.TAG_SOFTWARE, 305, 2), new ao0(ExifInterface.TAG_DATETIME, 306, 2), new ao0(ExifInterface.TAG_ARTIST, 315, 2), new ao0(ExifInterface.TAG_WHITE_POINT, TypedValues.AttributesType.TYPE_PIVOT_TARGET, 5), new ao0(ExifInterface.TAG_PRIMARY_CHROMATICITIES, 319, 5), new ao0("SubIFDPointer", 330, 4), new ao0(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT, InputDeviceCompat.SOURCE_DPAD, 4), new ao0(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT_LENGTH, 514, 4), new ao0(ExifInterface.TAG_Y_CB_CR_COEFFICIENTS, 529, 5), new ao0(ExifInterface.TAG_Y_CB_CR_SUB_SAMPLING, 530, 3), new ao0(ExifInterface.TAG_Y_CB_CR_POSITIONING, 531, 3), new ao0(ExifInterface.TAG_REFERENCE_BLACK_WHITE, 532, 5), new ao0(ExifInterface.TAG_COPYRIGHT, 33432, 2), new ao0("ExifIFDPointer", 34665, 4), new ao0("GPSInfoIFDPointer", 34853, 4), new ao0(ExifInterface.TAG_RW2_SENSOR_TOP_BORDER, 4, 4), new ao0(ExifInterface.TAG_RW2_SENSOR_LEFT_BORDER, 5, 4), new ao0(ExifInterface.TAG_RW2_SENSOR_BOTTOM_BORDER, 6, 4), new ao0(ExifInterface.TAG_RW2_SENSOR_RIGHT_BORDER, 7, 4), new ao0(ExifInterface.TAG_RW2_ISO, 23, 3), new ao0(ExifInterface.TAG_RW2_JPG_FROM_RAW, 46, 7)};
        ao0[] ao0VarArr2 = {new ao0(ExifInterface.TAG_EXPOSURE_TIME, 33434, 5), new ao0(ExifInterface.TAG_F_NUMBER, 33437, 5), new ao0(ExifInterface.TAG_EXPOSURE_PROGRAM, 34850, 3), new ao0(ExifInterface.TAG_SPECTRAL_SENSITIVITY, 34852, 2), new ao0(ExifInterface.TAG_PHOTOGRAPHIC_SENSITIVITY, 34855, 3), new ao0(ExifInterface.TAG_OECF, 34856, 7), new ao0(ExifInterface.TAG_EXIF_VERSION, 36864, 2), new ao0(ExifInterface.TAG_DATETIME_ORIGINAL, 36867, 2), new ao0(ExifInterface.TAG_DATETIME_DIGITIZED, 36868, 2), new ao0(ExifInterface.TAG_COMPONENTS_CONFIGURATION, 37121, 7), new ao0(ExifInterface.TAG_COMPRESSED_BITS_PER_PIXEL, 37122, 5), new ao0(ExifInterface.TAG_SHUTTER_SPEED_VALUE, 37377, 10), new ao0(ExifInterface.TAG_APERTURE_VALUE, 37378, 5), new ao0(ExifInterface.TAG_BRIGHTNESS_VALUE, 37379, 10), new ao0(ExifInterface.TAG_EXPOSURE_BIAS_VALUE, 37380, 10), new ao0(ExifInterface.TAG_MAX_APERTURE_VALUE, 37381, 5), new ao0(ExifInterface.TAG_SUBJECT_DISTANCE, 37382, 5), new ao0(ExifInterface.TAG_METERING_MODE, 37383, 3), new ao0(ExifInterface.TAG_LIGHT_SOURCE, 37384, 3), new ao0(ExifInterface.TAG_FLASH, 37385, 3), new ao0(ExifInterface.TAG_FOCAL_LENGTH, 37386, 5), new ao0(ExifInterface.TAG_SUBJECT_AREA, 37396, 3), new ao0(ExifInterface.TAG_MAKER_NOTE, 37500, 7), new ao0(ExifInterface.TAG_USER_COMMENT, 37510, 7), new ao0(ExifInterface.TAG_SUBSEC_TIME, 37520, 2), new ao0(ExifInterface.TAG_SUBSEC_TIME_ORIGINAL, 37521, 2), new ao0(ExifInterface.TAG_SUBSEC_TIME_DIGITIZED, 37522, 2), new ao0(ExifInterface.TAG_FLASHPIX_VERSION, 40960, 7), new ao0(ExifInterface.TAG_COLOR_SPACE, 40961, 3), new ao0(ExifInterface.TAG_PIXEL_X_DIMENSION, 40962), new ao0(ExifInterface.TAG_PIXEL_Y_DIMENSION, 40963), new ao0(ExifInterface.TAG_RELATED_SOUND_FILE, 40964, 2), new ao0("InteroperabilityIFDPointer", 40965, 4), new ao0(ExifInterface.TAG_FLASH_ENERGY, 41483, 5), new ao0(ExifInterface.TAG_SPATIAL_FREQUENCY_RESPONSE, 41484, 7), new ao0(ExifInterface.TAG_FOCAL_PLANE_X_RESOLUTION, 41486, 5), new ao0(ExifInterface.TAG_FOCAL_PLANE_Y_RESOLUTION, 41487, 5), new ao0(ExifInterface.TAG_FOCAL_PLANE_RESOLUTION_UNIT, 41488, 3), new ao0(ExifInterface.TAG_SUBJECT_LOCATION, 41492, 3), new ao0(ExifInterface.TAG_EXPOSURE_INDEX, 41493, 5), new ao0(ExifInterface.TAG_SENSING_METHOD, 41495, 3), new ao0(ExifInterface.TAG_FILE_SOURCE, 41728, 7), new ao0(ExifInterface.TAG_SCENE_TYPE, 41729, 7), new ao0(ExifInterface.TAG_CFA_PATTERN, 41730, 7), new ao0(ExifInterface.TAG_CUSTOM_RENDERED, 41985, 3), new ao0(ExifInterface.TAG_EXPOSURE_MODE, 41986, 3), new ao0(ExifInterface.TAG_WHITE_BALANCE, 41987, 3), new ao0(ExifInterface.TAG_DIGITAL_ZOOM_RATIO, 41988, 5), new ao0(ExifInterface.TAG_FOCAL_LENGTH_IN_35MM_FILM, 41989, 3), new ao0(ExifInterface.TAG_SCENE_CAPTURE_TYPE, 41990, 3), new ao0(ExifInterface.TAG_GAIN_CONTROL, 41991, 3), new ao0(ExifInterface.TAG_CONTRAST, 41992, 3), new ao0(ExifInterface.TAG_SATURATION, 41993, 3), new ao0(ExifInterface.TAG_SHARPNESS, 41994, 3), new ao0(ExifInterface.TAG_DEVICE_SETTING_DESCRIPTION, 41995, 7), new ao0(ExifInterface.TAG_SUBJECT_DISTANCE_RANGE, 41996, 3), new ao0(ExifInterface.TAG_IMAGE_UNIQUE_ID, 42016, 2), new ao0(ExifInterface.TAG_DNG_VERSION, 50706, 1), new ao0(ExifInterface.TAG_DEFAULT_CROP_SIZE, 50720)};
        ao0[] ao0VarArr3 = {new ao0(ExifInterface.TAG_GPS_VERSION_ID, 0, 1), new ao0(ExifInterface.TAG_GPS_LATITUDE_REF, 1, 2), new ao0(ExifInterface.TAG_GPS_LATITUDE, 2, 5), new ao0(ExifInterface.TAG_GPS_LONGITUDE_REF, 3, 2), new ao0(ExifInterface.TAG_GPS_LONGITUDE, 4, 5), new ao0(ExifInterface.TAG_GPS_ALTITUDE_REF, 5, 1), new ao0(ExifInterface.TAG_GPS_ALTITUDE, 6, 5), new ao0(ExifInterface.TAG_GPS_TIMESTAMP, 7, 5), new ao0(ExifInterface.TAG_GPS_SATELLITES, 8, 2), new ao0(ExifInterface.TAG_GPS_STATUS, 9, 2), new ao0(ExifInterface.TAG_GPS_MEASURE_MODE, 10, 2), new ao0(ExifInterface.TAG_GPS_DOP, 11, 5), new ao0(ExifInterface.TAG_GPS_SPEED_REF, 12, 2), new ao0(ExifInterface.TAG_GPS_SPEED, 13, 5), new ao0(ExifInterface.TAG_GPS_TRACK_REF, 14, 2), new ao0(ExifInterface.TAG_GPS_TRACK, 15, 5), new ao0(ExifInterface.TAG_GPS_IMG_DIRECTION_REF, 16, 2), new ao0(ExifInterface.TAG_GPS_IMG_DIRECTION, 17, 5), new ao0(ExifInterface.TAG_GPS_MAP_DATUM, 18, 2), new ao0(ExifInterface.TAG_GPS_DEST_LATITUDE_REF, 19, 2), new ao0(ExifInterface.TAG_GPS_DEST_LATITUDE, 20, 5), new ao0(ExifInterface.TAG_GPS_DEST_LONGITUDE_REF, 21, 2), new ao0(ExifInterface.TAG_GPS_DEST_LONGITUDE, 22, 5), new ao0(ExifInterface.TAG_GPS_DEST_BEARING_REF, 23, 2), new ao0(ExifInterface.TAG_GPS_DEST_BEARING, 24, 5), new ao0(ExifInterface.TAG_GPS_DEST_DISTANCE_REF, 25, 2), new ao0(ExifInterface.TAG_GPS_DEST_DISTANCE, 26, 5), new ao0(ExifInterface.TAG_GPS_PROCESSING_METHOD, 27, 7), new ao0(ExifInterface.TAG_GPS_AREA_INFORMATION, 28, 7), new ao0(ExifInterface.TAG_GPS_DATESTAMP, 29, 2), new ao0(ExifInterface.TAG_GPS_DIFFERENTIAL, 30, 3)};
        ao0[] ao0VarArr4 = {new ao0(ExifInterface.TAG_INTEROPERABILITY_INDEX, 1, 2)};
        ao0[] ao0VarArr5 = {new ao0(ExifInterface.TAG_NEW_SUBFILE_TYPE, 254, 4), new ao0(ExifInterface.TAG_SUBFILE_TYPE, 255, 4), new ao0(ExifInterface.TAG_THUMBNAIL_IMAGE_WIDTH, 256), new ao0(ExifInterface.TAG_THUMBNAIL_IMAGE_LENGTH, 257), new ao0(ExifInterface.TAG_BITS_PER_SAMPLE, 258, 3), new ao0(ExifInterface.TAG_COMPRESSION, 259, 3), new ao0(ExifInterface.TAG_PHOTOMETRIC_INTERPRETATION, 262, 3), new ao0(ExifInterface.TAG_IMAGE_DESCRIPTION, SubsamplingScaleImageView.ORIENTATION_270, 2), new ao0(ExifInterface.TAG_MAKE, 271, 2), new ao0(ExifInterface.TAG_MODEL, 272, 2), new ao0(ExifInterface.TAG_STRIP_OFFSETS, 273), new ao0(ExifInterface.TAG_ORIENTATION, 274, 3), new ao0(ExifInterface.TAG_SAMPLES_PER_PIXEL, 277, 3), new ao0(ExifInterface.TAG_ROWS_PER_STRIP, 278), new ao0(ExifInterface.TAG_STRIP_BYTE_COUNTS, 279), new ao0(ExifInterface.TAG_X_RESOLUTION, 282, 5), new ao0(ExifInterface.TAG_Y_RESOLUTION, 283, 5), new ao0(ExifInterface.TAG_PLANAR_CONFIGURATION, 284, 3), new ao0(ExifInterface.TAG_RESOLUTION_UNIT, 296, 3), new ao0(ExifInterface.TAG_TRANSFER_FUNCTION, 301, 3), new ao0(ExifInterface.TAG_SOFTWARE, 305, 2), new ao0(ExifInterface.TAG_DATETIME, 306, 2), new ao0(ExifInterface.TAG_ARTIST, 315, 2), new ao0(ExifInterface.TAG_WHITE_POINT, TypedValues.AttributesType.TYPE_PIVOT_TARGET, 5), new ao0(ExifInterface.TAG_PRIMARY_CHROMATICITIES, 319, 5), new ao0("SubIFDPointer", 330, 4), new ao0(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT, InputDeviceCompat.SOURCE_DPAD, 4), new ao0(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT_LENGTH, 514, 4), new ao0(ExifInterface.TAG_Y_CB_CR_COEFFICIENTS, 529, 5), new ao0(ExifInterface.TAG_Y_CB_CR_SUB_SAMPLING, 530, 3), new ao0(ExifInterface.TAG_Y_CB_CR_POSITIONING, 531, 3), new ao0(ExifInterface.TAG_REFERENCE_BLACK_WHITE, 532, 5), new ao0(ExifInterface.TAG_COPYRIGHT, 33432, 2), new ao0("ExifIFDPointer", 34665, 4), new ao0("GPSInfoIFDPointer", 34853, 4), new ao0(ExifInterface.TAG_DNG_VERSION, 50706, 1), new ao0(ExifInterface.TAG_DEFAULT_CROP_SIZE, 50720)};
        t = new ao0(ExifInterface.TAG_STRIP_OFFSETS, 273, 3);
        u = new ao0[][]{ao0VarArr, ao0VarArr2, ao0VarArr3, ao0VarArr4, ao0VarArr5, ao0VarArr, new ao0[]{new ao0(ExifInterface.TAG_ORF_THUMBNAIL_IMAGE, 256, 7), new ao0("CameraSettingsIFDPointer", 8224, 4), new ao0("ImageProcessingIFDPointer", 8256, 4)}, new ao0[]{new ao0(ExifInterface.TAG_ORF_PREVIEW_IMAGE_START, 257, 4), new ao0(ExifInterface.TAG_ORF_PREVIEW_IMAGE_LENGTH, 258, 4)}, new ao0[]{new ao0(ExifInterface.TAG_ORF_ASPECT_FRAME, 4371, 3)}, new ao0[]{new ao0(ExifInterface.TAG_COLOR_SPACE, 55, 3)}};
        v = new ao0[]{new ao0("SubIFDPointer", 330, 4), new ao0("ExifIFDPointer", 34665, 4), new ao0("GPSInfoIFDPointer", 34853, 4), new ao0("InteroperabilityIFDPointer", 40965, 4), new ao0("CameraSettingsIFDPointer", 8224, 1), new ao0("ImageProcessingIFDPointer", 8256, 1)};
        w = new HashMap[10];
        x = new HashMap[10];
        y = new HashSet(Arrays.asList(ExifInterface.TAG_F_NUMBER, ExifInterface.TAG_DIGITAL_ZOOM_RATIO, ExifInterface.TAG_EXPOSURE_TIME, ExifInterface.TAG_SUBJECT_DISTANCE, ExifInterface.TAG_GPS_TIMESTAMP));
        z = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        A = charsetForName;
        B = "Exif\u0000\u0000".getBytes(charsetForName);
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss").setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            ao0[][] ao0VarArr6 = u;
            if (i >= ao0VarArr6.length) {
                HashMap map = z;
                ao0[] ao0VarArr7 = v;
                map.put(Integer.valueOf(ao0VarArr7[0].a), 5);
                map.put(Integer.valueOf(ao0VarArr7[1].a), 1);
                map.put(Integer.valueOf(ao0VarArr7[2].a), 2);
                map.put(Integer.valueOf(ao0VarArr7[3].a), 3);
                map.put(Integer.valueOf(ao0VarArr7[4].a), 7);
                map.put(Integer.valueOf(ao0VarArr7[5].a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$");
                return;
            }
            w[i] = new HashMap();
            x[i] = new HashMap();
            for (ao0 ao0Var : ao0VarArr6[i]) {
                w[i].put(Integer.valueOf(ao0Var.a), ao0Var);
                x[i].put(ao0Var.b, ao0Var);
            }
            i++;
        }
    }

    public co0(String str) throws Throwable {
        this.a = str;
        FileInputStream fileInputStream = null;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                m(fileInputStream2);
                try {
                    fileInputStream2.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] b(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static ByteOrder o(yn0 yn0Var) throws IOException {
        short s2 = yn0Var.readShort();
        if (s2 == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        j5.k(Integer.toHexString(s2), "Invalid byte order: ");
        return null;
    }

    public final void a() {
        String strC = c(ExifInterface.TAG_DATETIME_ORIGINAL);
        HashMap[] mapArr = this.c;
        if (strC != null && c(ExifInterface.TAG_DATETIME) == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strC.concat("\u0000").getBytes(A);
            map.put(ExifInterface.TAG_DATETIME, new zn0(2, bytes.length, bytes));
        }
        if (c(ExifInterface.TAG_IMAGE_WIDTH) == null) {
            mapArr[0].put(ExifInterface.TAG_IMAGE_WIDTH, zn0.a(0L, this.d));
        }
        if (c(ExifInterface.TAG_IMAGE_LENGTH) == null) {
            mapArr[0].put(ExifInterface.TAG_IMAGE_LENGTH, zn0.a(0L, this.d));
        }
        if (c(ExifInterface.TAG_ORIENTATION) == null) {
            mapArr[0].put(ExifInterface.TAG_ORIENTATION, zn0.a(0L, this.d));
        }
        if (c(ExifInterface.TAG_LIGHT_SOURCE) == null) {
            mapArr[1].put(ExifInterface.TAG_LIGHT_SOURCE, zn0.a(0L, this.d));
        }
    }

    public final String c(String str) {
        zn0 zn0VarD = d(str);
        if (zn0VarD != null) {
            int i = zn0VarD.a;
            if (!y.contains(str)) {
                return zn0VarD.f(this.d);
            }
            if (str.equals(ExifInterface.TAG_GPS_TIMESTAMP)) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                bo0[] bo0VarArr = (bo0[]) zn0VarD.g(this.d);
                if (bo0VarArr == null || bo0VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(bo0VarArr));
                    return null;
                }
                bo0 bo0Var = bo0VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (bo0Var.a / bo0Var.b));
                bo0 bo0Var2 = bo0VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (bo0Var2.a / bo0Var2.b));
                bo0 bo0Var3 = bo0VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (bo0Var3.a / bo0Var3.b)));
            }
            try {
                return Double.toString(zn0VarD.d(this.d));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final zn0 d(String str) {
        if (ExifInterface.TAG_ISO_SPEED_RATINGS.equals(str)) {
            str = ExifInterface.TAG_PHOTOGRAPHIC_SENSITIVITY;
        }
        for (int i = 0; i < u.length; i++) {
            zn0 zn0Var = (zn0) this.c[i].get(str);
            if (zn0Var != null) {
                return zn0Var;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0084 A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void e(defpackage.yn0 r12, int r13, int r14) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.co0.e(yn0, int, int):void");
    }

    public final int f(BufferedInputStream bufferedInputStream) throws IOException {
        bufferedInputStream.mark(AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
        byte[] bArr = new byte[AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i = 0;
        while (true) {
            byte[] bArr2 = n;
            if (i >= bArr2.length) {
                return 4;
            }
            if (bArr[i] != bArr2[i]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                int i2 = 0;
                while (true) {
                    if (i2 >= bytes.length) {
                        return 9;
                    }
                    if (bArr[i2] != bytes[i2]) {
                        yn0 yn0Var = new yn0(bArr);
                        ByteOrder byteOrderO = o(yn0Var);
                        this.d = byteOrderO;
                        yn0Var.b = byteOrderO;
                        short s2 = yn0Var.readShort();
                        yn0Var.close();
                        if (s2 == 20306 || s2 == 21330) {
                            return 7;
                        }
                        yn0 yn0Var2 = new yn0(bArr);
                        ByteOrder byteOrderO2 = o(yn0Var2);
                        this.d = byteOrderO2;
                        yn0Var2.b = byteOrderO2;
                        short s3 = yn0Var2.readShort();
                        yn0Var2.close();
                        return s3 == 85 ? 10 : 0;
                    }
                    i2++;
                }
            } else {
                i++;
            }
        }
    }

    public final void g(yn0 yn0Var) throws IOException {
        int i;
        int i2;
        i(yn0Var);
        HashMap[] mapArr = this.c;
        zn0 zn0Var = (zn0) mapArr[1].get(ExifInterface.TAG_MAKER_NOTE);
        if (zn0Var != null) {
            yn0 yn0Var2 = new yn0(zn0Var.c);
            yn0Var2.b = this.d;
            byte[] bArr = o;
            byte[] bArr2 = new byte[bArr.length];
            yn0Var2.readFully(bArr2);
            yn0Var2.a(0L);
            byte[] bArr3 = p;
            byte[] bArr4 = new byte[bArr3.length];
            yn0Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                yn0Var2.a(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                yn0Var2.a(12L);
            }
            p(yn0Var2, 6);
            zn0 zn0Var2 = (zn0) mapArr[7].get(ExifInterface.TAG_ORF_PREVIEW_IMAGE_START);
            zn0 zn0Var3 = (zn0) mapArr[7].get(ExifInterface.TAG_ORF_PREVIEW_IMAGE_LENGTH);
            if (zn0Var2 != null && zn0Var3 != null) {
                mapArr[5].put(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT, zn0Var2);
                mapArr[5].put(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT_LENGTH, zn0Var3);
            }
            zn0 zn0Var4 = (zn0) mapArr[8].get(ExifInterface.TAG_ORF_ASPECT_FRAME);
            if (zn0Var4 != null) {
                int[] iArr = (int[]) zn0Var4.g(this.d);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                zn0 zn0VarC = zn0.c(i5, this.d);
                zn0 zn0VarC2 = zn0.c(i6, this.d);
                mapArr[0].put(ExifInterface.TAG_IMAGE_WIDTH, zn0VarC);
                mapArr[0].put(ExifInterface.TAG_IMAGE_LENGTH, zn0VarC2);
            }
        }
    }

    public final void h(yn0 yn0Var) throws IOException {
        yn0Var.skipBytes(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        yn0Var.read(bArr);
        yn0Var.skipBytes(4);
        yn0Var.read(bArr2);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        e(yn0Var, i, 5);
        yn0Var.a(i2);
        yn0Var.b = ByteOrder.BIG_ENDIAN;
        int i3 = yn0Var.readInt();
        for (int i4 = 0; i4 < i3; i4++) {
            int unsignedShort = yn0Var.readUnsignedShort();
            int unsignedShort2 = yn0Var.readUnsignedShort();
            if (unsignedShort == t.a) {
                short s2 = yn0Var.readShort();
                short s3 = yn0Var.readShort();
                zn0 zn0VarC = zn0.c(s2, this.d);
                zn0 zn0VarC2 = zn0.c(s3, this.d);
                HashMap[] mapArr = this.c;
                mapArr[0].put(ExifInterface.TAG_IMAGE_LENGTH, zn0VarC);
                mapArr[0].put(ExifInterface.TAG_IMAGE_WIDTH, zn0VarC2);
                return;
            }
            yn0Var.skipBytes(unsignedShort2);
        }
    }

    public final void i(yn0 yn0Var) throws IOException {
        zn0 zn0Var;
        n(yn0Var, yn0Var.a.available());
        p(yn0Var, 0);
        s(yn0Var, 0);
        s(yn0Var, 5);
        s(yn0Var, 4);
        r(0, 5);
        r(0, 4);
        r(5, 4);
        HashMap[] mapArr = this.c;
        zn0 zn0Var2 = (zn0) mapArr[1].get(ExifInterface.TAG_PIXEL_X_DIMENSION);
        zn0 zn0Var3 = (zn0) mapArr[1].get(ExifInterface.TAG_PIXEL_Y_DIMENSION);
        if (zn0Var2 != null && zn0Var3 != null) {
            mapArr[0].put(ExifInterface.TAG_IMAGE_WIDTH, zn0Var2);
            mapArr[0].put(ExifInterface.TAG_IMAGE_LENGTH, zn0Var3);
        }
        if (mapArr[4].isEmpty() && l(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!l(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        if (this.b != 8 || (zn0Var = (zn0) mapArr[1].get(ExifInterface.TAG_MAKER_NOTE)) == null) {
            return;
        }
        yn0 yn0Var2 = new yn0(zn0Var.c);
        yn0Var2.b = this.d;
        yn0Var2.a(6L);
        p(yn0Var2, 9);
        zn0 zn0Var4 = (zn0) mapArr[9].get(ExifInterface.TAG_COLOR_SPACE);
        if (zn0Var4 != null) {
            mapArr[1].put(ExifInterface.TAG_COLOR_SPACE, zn0Var4);
        }
    }

    public final void j(yn0 yn0Var) throws IOException {
        i(yn0Var);
        HashMap[] mapArr = this.c;
        if (((zn0) mapArr[0].get(ExifInterface.TAG_RW2_JPG_FROM_RAW)) != null) {
            e(yn0Var, this.i, 5);
        }
        zn0 zn0Var = (zn0) mapArr[0].get(ExifInterface.TAG_RW2_ISO);
        zn0 zn0Var2 = (zn0) mapArr[1].get(ExifInterface.TAG_PHOTOGRAPHIC_SENSITIVITY);
        if (zn0Var == null || zn0Var2 != null) {
            return;
        }
        mapArr[1].put(ExifInterface.TAG_PHOTOGRAPHIC_SENSITIVITY, zn0Var);
    }

    public final void k(yn0 yn0Var, HashMap map) {
        int i;
        zn0 zn0Var = (zn0) map.get(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT);
        zn0 zn0Var2 = (zn0) map.get(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT_LENGTH);
        if (zn0Var == null || zn0Var2 == null) {
            return;
        }
        int iE = zn0Var.e(this.d);
        int iMin = Math.min(zn0Var2.e(this.d), yn0Var.a.available() - iE);
        int i2 = this.b;
        if (i2 != 4 && i2 != 9 && i2 != 10) {
            if (i2 == 7) {
                i = this.f;
            }
            if (iE > 0 || iMin <= 0 || this.a != null) {
                return;
            }
            yn0Var.a(iE);
            yn0Var.readFully(new byte[iMin]);
            return;
        }
        i = this.e;
        iE += i;
        if (iE > 0) {
        }
    }

    public final boolean l(HashMap map) {
        zn0 zn0Var = (zn0) map.get(ExifInterface.TAG_IMAGE_LENGTH);
        zn0 zn0Var2 = (zn0) map.get(ExifInterface.TAG_IMAGE_WIDTH);
        if (zn0Var == null || zn0Var2 == null) {
            return false;
        }
        return zn0Var.e(this.d) <= 512 && zn0Var2.e(this.d) <= 512;
    }

    public final void m(FileInputStream fileInputStream) {
        for (int i = 0; i < u.length; i++) {
            try {
                this.c[i] = new HashMap();
            } catch (IOException unused) {
                a();
                return;
            } catch (Throwable th) {
                a();
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(fileInputStream, AutofillUtils_androidKt.MAX_AUTOFILL_TEXT_LENGTH);
        this.b = f(bufferedInputStream);
        yn0 yn0Var = new yn0(bufferedInputStream);
        switch (this.b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 11:
                i(yn0Var);
                break;
            case 4:
                e(yn0Var, 0, 0);
                break;
            case 7:
                g(yn0Var);
                break;
            case 9:
                h(yn0Var);
                break;
            case 10:
                j(yn0Var);
                break;
        }
        q(yn0Var);
        a();
    }

    public final void n(yn0 yn0Var, int i) throws IOException {
        ByteOrder byteOrderO = o(yn0Var);
        this.d = byteOrderO;
        yn0Var.b = byteOrderO;
        int unsignedShort = yn0Var.readUnsignedShort();
        int i2 = this.b;
        if (i2 != 7 && i2 != 10 && unsignedShort != 42) {
            j5.k(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i3 = yn0Var.readInt();
        if (i3 < 8 || i3 >= i) {
            qj3.g(ru.v(i3, "Invalid first Ifd offset: "));
            return;
        }
        int i4 = i3 - 8;
        if (i4 <= 0 || yn0Var.skipBytes(i4) == i4) {
            return;
        }
        qj3.g(ru.v(i4, "Couldn't jump to first Ifd: "));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:103:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:106:0x0203  */
    /* JADX WARN: Code duplicated, block: B:108:0x0218  */
    /* JADX WARN: Code duplicated, block: B:110:0x0234  */
    /* JADX WARN: Code duplicated, block: B:113:0x023f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0247  */
    /* JADX WARN: Code duplicated, block: B:124:0x0271  */
    /* JADX WARN: Code duplicated, block: B:144:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x010b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0110  */
    /* JADX WARN: Code duplicated, block: B:62:0x0116  */
    /* JADX WARN: Code duplicated, block: B:64:0x0123  */
    /* JADX WARN: Code duplicated, block: B:66:0x012d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0132  */
    /* JADX WARN: Code duplicated, block: B:70:0x0135  */
    /* JADX WARN: Code duplicated, block: B:73:0x0174  */
    /* JADX WARN: Code duplicated, block: B:75:0x017a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0190  */
    /* JADX WARN: Code duplicated, block: B:81:0x0194  */
    /* JADX WARN: Code duplicated, block: B:82:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:85:0x01be  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:99:0x01de  */
    /* JADX WARN: Instruction removed from duplicated block: B:106:0x0203, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x0194, please report this as an issue */
    public final void p(yn0 yn0Var, int i) {
        HashMap[] mapArr;
        int i2;
        short s2;
        short s3;
        long j2;
        boolean z2;
        int i3;
        HashMap[] mapArr2;
        long j3;
        Integer num;
        String str;
        int unsignedShort;
        long j4;
        int i4;
        int i5;
        long j5;
        int i6 = yn0Var.q + 2;
        int i7 = yn0Var.p;
        if (i6 > i7) {
            return;
        }
        short s4 = yn0Var.readShort();
        if ((s4 * 12) + yn0Var.q > i7) {
            return;
        }
        short s5 = 0;
        while (true) {
            mapArr = this.c;
            if (s5 >= s4) {
                break;
            }
            int unsignedShort2 = yn0Var.readUnsignedShort();
            int unsignedShort3 = yn0Var.readUnsignedShort();
            int i8 = yn0Var.readInt();
            long j6 = ((long) yn0Var.q) + 4;
            ao0 ao0Var = (ao0) w[i].get(Integer.valueOf(unsignedShort2));
            if (ao0Var == null) {
                Log.w("ExifInterface", "Skip the tag entry since tag number is not defined: " + unsignedShort2);
                s2 = s4;
                s3 = s5;
            } else {
                if (unsignedShort3 > 0) {
                    int[] iArr = r;
                    if (unsignedShort3 < iArr.length) {
                        int i9 = ao0Var.c;
                        s2 = s4;
                        if (i9 == 7 || unsignedShort3 == 7 || i9 == unsignedShort3 || (i3 = ao0Var.d) == unsignedShort3) {
                            s3 = s5;
                        } else {
                            s3 = s5;
                            if (((i9 != 4 && i3 != 4) || unsignedShort3 != 3) && (((i9 != 9 && i3 != 9) || unsignedShort3 != 8) && ((i9 != 12 && i3 != 12) || unsignedShort3 != 11))) {
                                Log.w("ExifInterface", "Skip the tag entry since data format (" + q[unsignedShort3] + ") is unexpected for tag: " + ao0Var.b);
                            }
                        }
                        if (unsignedShort3 == 7) {
                            unsignedShort3 = i9;
                        }
                        mapArr = mapArr;
                        j2 = ((long) iArr[unsignedShort3]) * ((long) i8);
                        if (j2 < 0 || j2 > SieveCacheKt.NodeLinkMask) {
                            Log.w("ExifInterface", "Skip the tag entry since the number of components is invalid: " + i8);
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                    }
                    if (z2) {
                        if (j2 > 4) {
                            i4 = yn0Var.readInt();
                            mapArr2 = mapArr;
                            i5 = this.b;
                            if (i5 == 7) {
                                if (ExifInterface.TAG_MAKER_NOTE.equals(ao0Var.b)) {
                                    this.f = i4;
                                } else if (i != 6 && ExifInterface.TAG_ORF_THUMBNAIL_IMAGE.equals(ao0Var.b)) {
                                    this.g = i4;
                                    this.h = i8;
                                    zn0 zn0VarC = zn0.c(6, this.d);
                                    j3 = j2;
                                    zn0 zn0VarA = zn0.a(this.g, this.d);
                                    zn0 zn0VarA2 = zn0.a(this.h, this.d);
                                    mapArr2[4].put(ExifInterface.TAG_COMPRESSION, zn0VarC);
                                    mapArr2[4].put(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT, zn0VarA);
                                    mapArr2[4].put(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT_LENGTH, zn0VarA2);
                                }
                                j3 = j2;
                            } else {
                                j3 = j2;
                                if (i5 == 10 && ExifInterface.TAG_RW2_JPG_FROM_RAW.equals(ao0Var.b)) {
                                    this.i = i4;
                                }
                            }
                            j5 = i4;
                            if (j5 + j3 <= i7) {
                                yn0Var.a(j5);
                            } else {
                                Log.w("ExifInterface", "Skip the tag entry since data offset is invalid: " + i4);
                                yn0Var.a(j6);
                            }
                        } else {
                            mapArr2 = mapArr;
                            j3 = j2;
                        }
                        num = (Integer) z.get(Integer.valueOf(unsignedShort2));
                        if (num != null) {
                            if (unsignedShort3 != 3) {
                                if (unsignedShort3 == 4) {
                                    j4 = ((long) yn0Var.readInt()) & 4294967295L;
                                } else if (unsignedShort3 == 8) {
                                    unsignedShort = yn0Var.readShort();
                                } else if (unsignedShort3 != 9 || unsignedShort3 == 13) {
                                    unsignedShort = yn0Var.readInt();
                                } else {
                                    j4 = -1;
                                }
                                if (j4 > 0 || j4 >= i7) {
                                    Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                                } else {
                                    yn0Var.a(j4);
                                    p(yn0Var, num.intValue());
                                }
                                yn0Var.a(j6);
                            } else {
                                unsignedShort = yn0Var.readUnsignedShort();
                            }
                            j4 = unsignedShort;
                            if (j4 > 0) {
                                Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                            } else {
                                Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                            }
                            yn0Var.a(j6);
                        } else {
                            byte[] bArr = new byte[(int) j3];
                            yn0Var.readFully(bArr);
                            zn0 zn0Var = new zn0(unsignedShort3, i8, bArr);
                            HashMap map = mapArr2[i];
                            str = ao0Var.b;
                            map.put(str, zn0Var);
                            if (ExifInterface.TAG_DNG_VERSION.equals(str)) {
                                this.b = 3;
                            }
                            if (((!ExifInterface.TAG_MAKE.equals(str) || ExifInterface.TAG_MODEL.equals(str)) && zn0Var.f(this.d).contains("PENTAX")) || (ExifInterface.TAG_COMPRESSION.equals(str) && zn0Var.e(this.d) == 65535)) {
                                this.b = 8;
                            }
                            if (yn0Var.q != j6) {
                                yn0Var.a(j6);
                            }
                        }
                    } else {
                        yn0Var.a(j6);
                    }
                    s5 = (short) (s3 + 1);
                    s4 = s2;
                }
                s2 = s4;
                s3 = s5;
                Log.w("ExifInterface", "Skip the tag entry since data format is invalid: " + unsignedShort3);
                j2 = 0;
                z2 = false;
                if (z2) {
                    yn0Var.a(j6);
                } else {
                    if (j2 > 4) {
                        i4 = yn0Var.readInt();
                        mapArr2 = mapArr;
                        i5 = this.b;
                        if (i5 == 7) {
                            if (ExifInterface.TAG_MAKER_NOTE.equals(ao0Var.b)) {
                                this.f = i4;
                            } else if (i != 6) {
                            }
                            j3 = j2;
                        } else {
                            j3 = j2;
                            if (i5 == 10) {
                                this.i = i4;
                            }
                        }
                        j5 = i4;
                        if (j5 + j3 <= i7) {
                            yn0Var.a(j5);
                        } else {
                            Log.w("ExifInterface", "Skip the tag entry since data offset is invalid: " + i4);
                            yn0Var.a(j6);
                        }
                    } else {
                        mapArr2 = mapArr;
                        j3 = j2;
                    }
                    num = (Integer) z.get(Integer.valueOf(unsignedShort2));
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == 4) {
                                j4 = ((long) yn0Var.readInt()) & 4294967295L;
                            } else if (unsignedShort3 == 8) {
                                if (unsignedShort3 != 9) {
                                }
                                unsignedShort = yn0Var.readInt();
                            } else {
                                unsignedShort = yn0Var.readShort();
                            }
                            if (j4 > 0) {
                                Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                            } else {
                                Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                            }
                            yn0Var.a(j6);
                        } else {
                            unsignedShort = yn0Var.readUnsignedShort();
                        }
                        j4 = unsignedShort;
                        if (j4 > 0) {
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                        } else {
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                        }
                        yn0Var.a(j6);
                    } else {
                        byte[] bArr2 = new byte[(int) j3];
                        yn0Var.readFully(bArr2);
                        zn0 zn0Var2 = new zn0(unsignedShort3, i8, bArr2);
                        HashMap map2 = mapArr2[i];
                        str = ao0Var.b;
                        map2.put(str, zn0Var2);
                        if (ExifInterface.TAG_DNG_VERSION.equals(str)) {
                            this.b = 3;
                        }
                        if (!ExifInterface.TAG_MAKE.equals(str)) {
                        }
                        this.b = 8;
                        if (yn0Var.q != j6) {
                            yn0Var.a(j6);
                        }
                    }
                }
                s5 = (short) (s3 + 1);
                s4 = s2;
            }
            j2 = 0;
            z2 = false;
            if (z2) {
                yn0Var.a(j6);
            } else {
                if (j2 > 4) {
                    i4 = yn0Var.readInt();
                    mapArr2 = mapArr;
                    i5 = this.b;
                    if (i5 == 7) {
                        if (ExifInterface.TAG_MAKER_NOTE.equals(ao0Var.b)) {
                            this.f = i4;
                        } else if (i != 6) {
                        }
                        j3 = j2;
                    } else {
                        j3 = j2;
                        if (i5 == 10) {
                            this.i = i4;
                        }
                    }
                    j5 = i4;
                    if (j5 + j3 <= i7) {
                        yn0Var.a(j5);
                    } else {
                        Log.w("ExifInterface", "Skip the tag entry since data offset is invalid: " + i4);
                        yn0Var.a(j6);
                    }
                } else {
                    mapArr2 = mapArr;
                    j3 = j2;
                }
                num = (Integer) z.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j4 = ((long) yn0Var.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            if (unsignedShort3 != 9) {
                            }
                            unsignedShort = yn0Var.readInt();
                        } else {
                            unsignedShort = yn0Var.readShort();
                        }
                        if (j4 > 0) {
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                        } else {
                            Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                        }
                        yn0Var.a(j6);
                    } else {
                        unsignedShort = yn0Var.readUnsignedShort();
                    }
                    j4 = unsignedShort;
                    if (j4 > 0) {
                        Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                    } else {
                        Log.w("ExifInterface", "Skip jump into the IFD since its offset is invalid: " + j4);
                    }
                    yn0Var.a(j6);
                } else {
                    byte[] bArr3 = new byte[(int) j3];
                    yn0Var.readFully(bArr3);
                    zn0 zn0Var3 = new zn0(unsignedShort3, i8, bArr3);
                    HashMap map3 = mapArr2[i];
                    str = ao0Var.b;
                    map3.put(str, zn0Var3);
                    if (ExifInterface.TAG_DNG_VERSION.equals(str)) {
                        this.b = 3;
                    }
                    if (!ExifInterface.TAG_MAKE.equals(str)) {
                    }
                    this.b = 8;
                    if (yn0Var.q != j6) {
                        yn0Var.a(j6);
                    }
                }
            }
            s5 = (short) (s3 + 1);
            s4 = s2;
        }
        if (yn0Var.q + 4 > i7 || (i2 = yn0Var.readInt()) <= 8 || i2 >= i7) {
            return;
        }
        yn0Var.a(i2);
        if (mapArr[4].isEmpty()) {
            p(yn0Var, 4);
        } else if (mapArr[5].isEmpty()) {
            p(yn0Var, 5);
        }
    }

    public final void q(yn0 yn0Var) throws IOException {
        zn0 zn0Var;
        HashMap map = this.c[4];
        zn0 zn0Var2 = (zn0) map.get(ExifInterface.TAG_COMPRESSION);
        if (zn0Var2 == null) {
            k(yn0Var, map);
            return;
        }
        int iE = zn0Var2.e(this.d);
        if (iE != 1) {
            if (iE == 6) {
                k(yn0Var, map);
                return;
            } else if (iE != 7) {
                return;
            }
        }
        zn0 zn0Var3 = (zn0) map.get(ExifInterface.TAG_BITS_PER_SAMPLE);
        if (zn0Var3 != null) {
            int[] iArr = (int[]) zn0Var3.g(this.d);
            int[] iArr2 = l;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.b != 3 || (zn0Var = (zn0) map.get(ExifInterface.TAG_PHOTOMETRIC_INTERPRETATION)) == null) {
                    return;
                }
                int iE2 = zn0Var.e(this.d);
                if ((iE2 != 1 || !Arrays.equals(iArr, m)) && (iE2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            zn0 zn0Var4 = (zn0) map.get(ExifInterface.TAG_STRIP_OFFSETS);
            zn0 zn0Var5 = (zn0) map.get(ExifInterface.TAG_STRIP_BYTE_COUNTS);
            if (zn0Var4 == null || zn0Var5 == null) {
                return;
            }
            long[] jArrB = b(zn0Var4.g(this.d));
            long[] jArrB2 = b(zn0Var5.g(this.d));
            if (jArrB == null) {
                Log.w("ExifInterface", "stripOffsets should not be null.");
                return;
            }
            if (jArrB2 == null) {
                Log.w("ExifInterface", "stripByteCounts should not be null.");
                return;
            }
            long j2 = 0;
            for (long j3 : jArrB2) {
                j2 += j3;
            }
            byte[] bArr = new byte[(int) j2];
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < jArrB.length; i3++) {
                int i4 = (int) jArrB[i3];
                int i5 = (int) jArrB2[i3];
                int i6 = i4 - i;
                if (i6 < 0) {
                    Log.d("ExifInterface", "Invalid strip offset value");
                }
                yn0Var.a(i6);
                int i7 = i + i6;
                byte[] bArr2 = new byte[i5];
                yn0Var.read(bArr2);
                i = i7 + i5;
                System.arraycopy(bArr2, 0, bArr, i2, i5);
                i2 += i5;
            }
        }
    }

    public final void r(int i, int i2) {
        HashMap[] mapArr = this.c;
        if (mapArr[i].isEmpty() || mapArr[i2].isEmpty()) {
            return;
        }
        zn0 zn0Var = (zn0) mapArr[i].get(ExifInterface.TAG_IMAGE_LENGTH);
        zn0 zn0Var2 = (zn0) mapArr[i].get(ExifInterface.TAG_IMAGE_WIDTH);
        zn0 zn0Var3 = (zn0) mapArr[i2].get(ExifInterface.TAG_IMAGE_LENGTH);
        zn0 zn0Var4 = (zn0) mapArr[i2].get(ExifInterface.TAG_IMAGE_WIDTH);
        if (zn0Var == null || zn0Var2 == null || zn0Var3 == null || zn0Var4 == null) {
            return;
        }
        int iE = zn0Var.e(this.d);
        int iE2 = zn0Var2.e(this.d);
        int iE3 = zn0Var3.e(this.d);
        int iE4 = zn0Var4.e(this.d);
        if (iE >= iE3 || iE2 >= iE4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    public final void s(yn0 yn0Var, int i) throws IOException {
        zn0 zn0Var;
        zn0 zn0VarC;
        zn0 zn0VarC2;
        HashMap[] mapArr = this.c;
        zn0 zn0Var2 = (zn0) mapArr[i].get(ExifInterface.TAG_DEFAULT_CROP_SIZE);
        zn0 zn0Var3 = (zn0) mapArr[i].get(ExifInterface.TAG_RW2_SENSOR_TOP_BORDER);
        zn0 zn0Var4 = (zn0) mapArr[i].get(ExifInterface.TAG_RW2_SENSOR_LEFT_BORDER);
        zn0 zn0Var5 = (zn0) mapArr[i].get(ExifInterface.TAG_RW2_SENSOR_BOTTOM_BORDER);
        zn0 zn0Var6 = (zn0) mapArr[i].get(ExifInterface.TAG_RW2_SENSOR_RIGHT_BORDER);
        if (zn0Var2 != null) {
            int i2 = zn0Var2.a;
            ByteOrder byteOrder = this.d;
            if (i2 == 5) {
                bo0[] bo0VarArr = (bo0[]) zn0Var2.g(byteOrder);
                if (bo0VarArr == null || bo0VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(bo0VarArr));
                    return;
                }
                zn0VarC = zn0.b(bo0VarArr[0], this.d);
                zn0VarC2 = zn0.b(bo0VarArr[1], this.d);
            } else {
                int[] iArr = (int[]) zn0Var2.g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                zn0VarC = zn0.c(iArr[0], this.d);
                zn0VarC2 = zn0.c(iArr[1], this.d);
            }
            mapArr[i].put(ExifInterface.TAG_IMAGE_WIDTH, zn0VarC);
            mapArr[i].put(ExifInterface.TAG_IMAGE_LENGTH, zn0VarC2);
            return;
        }
        if (zn0Var3 == null || zn0Var4 == null || zn0Var5 == null || zn0Var6 == null) {
            zn0 zn0Var7 = (zn0) mapArr[i].get(ExifInterface.TAG_IMAGE_LENGTH);
            zn0 zn0Var8 = (zn0) mapArr[i].get(ExifInterface.TAG_IMAGE_WIDTH);
            if ((zn0Var7 == null || zn0Var8 == null) && (zn0Var = (zn0) mapArr[i].get(ExifInterface.TAG_JPEG_INTERCHANGE_FORMAT)) != null) {
                e(yn0Var, zn0Var.e(this.d), i);
                return;
            }
            return;
        }
        int iE = zn0Var3.e(this.d);
        int iE2 = zn0Var5.e(this.d);
        int iE3 = zn0Var6.e(this.d);
        int iE4 = zn0Var4.e(this.d);
        if (iE2 <= iE || iE3 <= iE4) {
            return;
        }
        zn0 zn0VarC3 = zn0.c(iE2 - iE, this.d);
        zn0 zn0VarC4 = zn0.c(iE3 - iE4, this.d);
        mapArr[i].put(ExifInterface.TAG_IMAGE_LENGTH, zn0VarC3);
        mapArr[i].put(ExifInterface.TAG_IMAGE_WIDTH, zn0VarC4);
    }
}
