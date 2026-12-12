package p000;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import com.vungle.ads.internal.protos.Sdk;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import kotlin.KotlinVersion;
import me.zhanghai.android.libarchive.ArchiveEntry;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ms8 {

    /* JADX INFO: renamed from: F */
    public static final String[] f61466F;

    /* JADX INFO: renamed from: G */
    public static final int[] f61467G;

    /* JADX INFO: renamed from: H */
    public static final byte[] f61468H;

    /* JADX INFO: renamed from: I */
    public static final js8 f61469I;

    /* JADX INFO: renamed from: J */
    public static final js8[][] f61470J;

    /* JADX INFO: renamed from: K */
    public static final js8[] f61471K;

    /* JADX INFO: renamed from: L */
    public static final HashMap[] f61472L;

    /* JADX INFO: renamed from: M */
    public static final HashMap[] f61473M;

    /* JADX INFO: renamed from: N */
    public static final Set f61474N;

    /* JADX INFO: renamed from: O */
    public static final HashMap f61475O;

    /* JADX INFO: renamed from: P */
    public static final Charset f61476P;

    /* JADX INFO: renamed from: Q */
    public static final byte[] f61477Q;

    /* JADX INFO: renamed from: R */
    public static final byte[] f61478R;

    /* JADX INFO: renamed from: a */
    public String f61491a;

    /* JADX INFO: renamed from: b */
    public FileDescriptor f61492b;

    /* JADX INFO: renamed from: c */
    public AssetManager.AssetInputStream f61493c;

    /* JADX INFO: renamed from: d */
    public int f61494d;

    /* JADX INFO: renamed from: e */
    public boolean f61495e;

    /* JADX INFO: renamed from: f */
    public HashMap[] f61496f;

    /* JADX INFO: renamed from: g */
    public HashSet f61497g;

    /* JADX INFO: renamed from: h */
    public ByteOrder f61498h;

    /* JADX INFO: renamed from: i */
    public boolean f61499i;

    /* JADX INFO: renamed from: j */
    public int f61500j;

    /* JADX INFO: renamed from: k */
    public int f61501k;

    /* JADX INFO: renamed from: l */
    public int f61502l;

    /* JADX INFO: renamed from: m */
    public int f61503m;

    /* JADX INFO: renamed from: n */
    public is8 f61504n;

    /* JADX INFO: renamed from: o */
    public static final List f61479o = Arrays.asList(1, 6, 3, 8);

    /* JADX INFO: renamed from: p */
    public static final List f61480p = Arrays.asList(2, 7, 4, 5);

    /* JADX INFO: renamed from: q */
    public static final int[] f61481q = {8, 8, 8};

    /* JADX INFO: renamed from: r */
    public static final int[] f61482r = {8};

    /* JADX INFO: renamed from: s */
    public static final byte[] f61483s = {-1, -40, -1};

    /* JADX INFO: renamed from: t */
    public static final byte[] f61484t = {102, 116, 121, 112};

    /* JADX INFO: renamed from: u */
    public static final byte[] f61485u = {109, 105, 102, 49};

    /* JADX INFO: renamed from: v */
    public static final byte[] f61486v = {104, 101, 105, 99};

    /* JADX INFO: renamed from: w */
    public static final byte[] f61487w = {97, 118, 105, 102};

    /* JADX INFO: renamed from: x */
    public static final byte[] f61488x = {97, 118, 105, 115};

    /* JADX INFO: renamed from: y */
    public static final byte[] f61489y = {79, 76, 89, 77, 80, 0};

    /* JADX INFO: renamed from: z */
    public static final byte[] f61490z = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};

    /* JADX INFO: renamed from: A */
    public static final byte[] f61461A = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* JADX INFO: renamed from: B */
    public static final byte[] f61462B = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);

    /* JADX INFO: renamed from: C */
    public static final byte[] f61463C = {82, 73, 70, 70};

    /* JADX INFO: renamed from: D */
    public static final byte[] f61464D = {87, 69, 66, 80};

    /* JADX INFO: renamed from: E */
    public static final byte[] f61465E = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f61466F = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f61467G = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f61468H = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        js8[] js8VarArr = {new js8("NewSubfileType", 254, 4), new js8("SubfileType", KotlinVersion.MAX_COMPONENT_VALUE, 4), new js8(256, 3, 4, "ImageWidth"), new js8(257, 3, 4, "ImageLength"), new js8("BitsPerSample", 258, 3), new js8("Compression", 259, 3), new js8("PhotometricInterpretation", 262, 3), new js8("ImageDescription", 270, 2), new js8("Make", 271, 2), new js8("Model", 272, 2), new js8(273, 3, 4, "StripOffsets"), new js8("Orientation", 274, 3), new js8("SamplesPerPixel", 277, 3), new js8(278, 3, 4, "RowsPerStrip"), new js8(279, 3, 4, "StripByteCounts"), new js8("XResolution", 282, 5), new js8("YResolution", 283, 5), new js8("PlanarConfiguration", 284, 3), new js8("ResolutionUnit", 296, 3), new js8("TransferFunction", Sdk.SDKError.Reason.MRAID_ERROR_VALUE, 3), new js8("Software", Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, 2), new js8("DateTime", 306, 2), new js8("Artist", Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE, 2), new js8("WhitePoint", Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE, 5), new js8("PrimaryChromaticities", Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, 5), new js8("SubIFDPointer", 330, 4), new js8("JPEGInterchangeFormat", 513, 4), new js8("JPEGInterchangeFormatLength", 514, 4), new js8("YCbCrCoefficients", 529, 5), new js8("YCbCrSubSampling", 530, 3), new js8("YCbCrPositioning", 531, 3), new js8("ReferenceBlackWhite", 532, 5), new js8("Copyright", 33432, 2), new js8("ExifIFDPointer", 34665, 4), new js8("GPSInfoIFDPointer", 34853, 4), new js8("SensorTopBorder", 4, 4), new js8("SensorLeftBorder", 5, 4), new js8("SensorBottomBorder", 6, 4), new js8("SensorRightBorder", 7, 4), new js8("ISO", 23, 3), new js8("JpgFromRaw", 46, 7), new js8("Xmp", Sdk.SDKError.Reason.DNS_OVER_HTTP_FAILED_VALUE, 1)};
        js8[] js8VarArr2 = {new js8("ExposureTime", 33434, 5), new js8("FNumber", 33437, 5), new js8("ExposureProgram", 34850, 3), new js8("SpectralSensitivity", 34852, 2), new js8("PhotographicSensitivity", 34855, 3), new js8("OECF", 34856, 7), new js8("SensitivityType", 34864, 3), new js8("StandardOutputSensitivity", 34865, 4), new js8("RecommendedExposureIndex", 34866, 4), new js8("ISOSpeed", 34867, 4), new js8("ISOSpeedLatitudeyyy", 34868, 4), new js8("ISOSpeedLatitudezzz", 34869, 4), new js8("ExifVersion", 36864, 2), new js8("DateTimeOriginal", 36867, 2), new js8("DateTimeDigitized", 36868, 2), new js8("OffsetTime", 36880, 2), new js8("OffsetTimeOriginal", 36881, 2), new js8("OffsetTimeDigitized", 36882, 2), new js8("ComponentsConfiguration", 37121, 7), new js8("CompressedBitsPerPixel", 37122, 5), new js8("ShutterSpeedValue", 37377, 10), new js8("ApertureValue", 37378, 5), new js8("BrightnessValue", 37379, 10), new js8("ExposureBiasValue", 37380, 10), new js8("MaxApertureValue", 37381, 5), new js8("SubjectDistance", 37382, 5), new js8("MeteringMode", 37383, 3), new js8("LightSource", 37384, 3), new js8("Flash", 37385, 3), new js8("FocalLength", 37386, 5), new js8("SubjectArea", 37396, 3), new js8("MakerNote", 37500, 7), new js8("UserComment", 37510, 7), new js8("SubSecTime", 37520, 2), new js8("SubSecTimeOriginal", 37521, 2), new js8("SubSecTimeDigitized", 37522, 2), new js8("FlashpixVersion", ArchiveEntry.AE_IFLNK, 7), new js8("ColorSpace", 40961, 3), new js8(40962, 3, 4, "PixelXDimension"), new js8(40963, 3, 4, "PixelYDimension"), new js8("RelatedSoundFile", 40964, 2), new js8("InteroperabilityIFDPointer", 40965, 4), new js8("FlashEnergy", 41483, 5), new js8("SpatialFrequencyResponse", 41484, 7), new js8("FocalPlaneXResolution", 41486, 5), new js8("FocalPlaneYResolution", 41487, 5), new js8("FocalPlaneResolutionUnit", 41488, 3), new js8("SubjectLocation", 41492, 3), new js8("ExposureIndex", 41493, 5), new js8("SensingMethod", 41495, 3), new js8("FileSource", 41728, 7), new js8("SceneType", 41729, 7), new js8("CFAPattern", 41730, 7), new js8("CustomRendered", 41985, 3), new js8("ExposureMode", 41986, 3), new js8("WhiteBalance", 41987, 3), new js8("DigitalZoomRatio", 41988, 5), new js8("FocalLengthIn35mmFilm", 41989, 3), new js8("SceneCaptureType", 41990, 3), new js8("GainControl", 41991, 3), new js8("Contrast", 41992, 3), new js8("Saturation", 41993, 3), new js8("Sharpness", 41994, 3), new js8("DeviceSettingDescription", 41995, 7), new js8("SubjectDistanceRange", 41996, 3), new js8("ImageUniqueID", 42016, 2), new js8("CameraOwnerName", 42032, 2), new js8("BodySerialNumber", 42033, 2), new js8("LensSpecification", 42034, 5), new js8("LensMake", 42035, 2), new js8("LensModel", 42036, 2), new js8("Gamma", 42240, 5), new js8("DNGVersion", 50706, 1), new js8(50720, 3, 4, "DefaultCropSize")};
        js8[] js8VarArr3 = {new js8("GPSVersionID", 0, 1), new js8("GPSLatitudeRef", 1, 2), new js8(2, 5, 10, "GPSLatitude"), new js8("GPSLongitudeRef", 3, 2), new js8(4, 5, 10, "GPSLongitude"), new js8("GPSAltitudeRef", 5, 1), new js8("GPSAltitude", 6, 5), new js8("GPSTimeStamp", 7, 5), new js8("GPSSatellites", 8, 2), new js8("GPSStatus", 9, 2), new js8("GPSMeasureMode", 10, 2), new js8("GPSDOP", 11, 5), new js8("GPSSpeedRef", 12, 2), new js8("GPSSpeed", 13, 5), new js8("GPSTrackRef", 14, 2), new js8("GPSTrack", 15, 5), new js8("GPSImgDirectionRef", 16, 2), new js8("GPSImgDirection", 17, 5), new js8("GPSMapDatum", 18, 2), new js8("GPSDestLatitudeRef", 19, 2), new js8("GPSDestLatitude", 20, 5), new js8("GPSDestLongitudeRef", 21, 2), new js8("GPSDestLongitude", 22, 5), new js8("GPSDestBearingRef", 23, 2), new js8("GPSDestBearing", 24, 5), new js8("GPSDestDistanceRef", 25, 2), new js8("GPSDestDistance", 26, 5), new js8("GPSProcessingMethod", 27, 7), new js8("GPSAreaInformation", 28, 7), new js8("GPSDateStamp", 29, 2), new js8("GPSDifferential", 30, 3), new js8("GPSHPositioningError", 31, 5)};
        js8[] js8VarArr4 = {new js8("InteroperabilityIndex", 1, 2)};
        js8[] js8VarArr5 = {new js8("NewSubfileType", 254, 4), new js8("SubfileType", KotlinVersion.MAX_COMPONENT_VALUE, 4), new js8(256, 3, 4, "ThumbnailImageWidth"), new js8(257, 3, 4, "ThumbnailImageLength"), new js8("BitsPerSample", 258, 3), new js8("Compression", 259, 3), new js8("PhotometricInterpretation", 262, 3), new js8("ImageDescription", 270, 2), new js8("Make", 271, 2), new js8("Model", 272, 2), new js8(273, 3, 4, "StripOffsets"), new js8("ThumbnailOrientation", 274, 3), new js8("SamplesPerPixel", 277, 3), new js8(278, 3, 4, "RowsPerStrip"), new js8(279, 3, 4, "StripByteCounts"), new js8("XResolution", 282, 5), new js8("YResolution", 283, 5), new js8("PlanarConfiguration", 284, 3), new js8("ResolutionUnit", 296, 3), new js8("TransferFunction", Sdk.SDKError.Reason.MRAID_ERROR_VALUE, 3), new js8("Software", Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE, 2), new js8("DateTime", 306, 2), new js8("Artist", Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE, 2), new js8("WhitePoint", Sdk.SDKError.Reason.AD_CLOSED_MISSING_HEARTBEAT_VALUE, 5), new js8("PrimaryChromaticities", Sdk.SDKError.Reason.SILENT_MODE_MONITOR_ERROR_VALUE, 5), new js8("SubIFDPointer", 330, 4), new js8("JPEGInterchangeFormat", 513, 4), new js8("JPEGInterchangeFormatLength", 514, 4), new js8("YCbCrCoefficients", 529, 5), new js8("YCbCrSubSampling", 530, 3), new js8("YCbCrPositioning", 531, 3), new js8("ReferenceBlackWhite", 532, 5), new js8("Copyright", 33432, 2), new js8("ExifIFDPointer", 34665, 4), new js8("GPSInfoIFDPointer", 34853, 4), new js8("DNGVersion", 50706, 1), new js8(50720, 3, 4, "DefaultCropSize")};
        f61469I = new js8("StripOffsets", 273, 3);
        f61470J = new js8[][]{js8VarArr, js8VarArr2, js8VarArr3, js8VarArr4, js8VarArr5, js8VarArr, new js8[]{new js8("ThumbnailImage", 256, 7), new js8("CameraSettingsIFDPointer", 8224, 4), new js8("ImageProcessingIFDPointer", 8256, 4)}, new js8[]{new js8("PreviewImageStart", 257, 4), new js8("PreviewImageLength", 258, 4)}, new js8[]{new js8("AspectFrame", 4371, 3)}, new js8[]{new js8("ColorSpace", 55, 3)}};
        f61471K = new js8[]{new js8("SubIFDPointer", 330, 4), new js8("ExifIFDPointer", 34665, 4), new js8("GPSInfoIFDPointer", 34853, 4), new js8("InteroperabilityIFDPointer", 40965, 4), new js8("CameraSettingsIFDPointer", 8224, 1), new js8("ImageProcessingIFDPointer", 8256, 1)};
        f61472L = new HashMap[10];
        f61473M = new HashMap[10];
        f61474N = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        f61475O = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f61476P = charsetForName;
        f61477Q = "Exif\u0000\u0000".getBytes(charsetForName);
        f61478R = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            js8[][] js8VarArr6 = f61470J;
            if (i >= js8VarArr6.length) {
                HashMap map = f61475O;
                js8[] js8VarArr7 = f61471K;
                map.put(Integer.valueOf(js8VarArr7[0].f45897a), 5);
                map.put(Integer.valueOf(js8VarArr7[1].f45897a), 1);
                map.put(Integer.valueOf(js8VarArr7[2].f45897a), 2);
                map.put(Integer.valueOf(js8VarArr7[3].f45897a), 3);
                map.put(Integer.valueOf(js8VarArr7[4].f45897a), 7);
                map.put(Integer.valueOf(js8VarArr7[5].f45897a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f61472L[i] = new HashMap();
            f61473M[i] = new HashMap();
            for (js8 js8Var : js8VarArr6[i]) {
                f61472L[i].put(Integer.valueOf(js8Var.f45897a), js8Var);
                f61473M[i].put(js8Var.f45898b, js8Var);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: s */
    public static ByteOrder m30135s(hs8 hs8Var) throws IOException {
        short s = hs8Var.readShort();
        if (s == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        khv.m27165A(Integer.toHexString(s), "Invalid byte order: ");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m30136a() {
        HashMap[] mapArr = this.f61496f;
        String strM30137b = m30137b("DateTimeOriginal");
        if (strM30137b != null && m30137b("DateTime") == null) {
            HashMap map = mapArr[0];
            byte[] bytes = strM30137b.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(f61476P);
            map.put("DateTime", new is8(2, bytes, bytes.length));
        }
        if (m30137b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", is8.m25719a(0L, this.f61498h));
        }
        if (m30137b("ImageLength") == null) {
            mapArr[0].put("ImageLength", is8.m25719a(0L, this.f61498h));
        }
        if (m30137b("Orientation") == null) {
            mapArr[0].put("Orientation", is8.m25719a(0L, this.f61498h));
        }
        if (m30137b("LightSource") == null) {
            mapArr[1].put("LightSource", is8.m25719a(0L, this.f61498h));
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m30137b(String str) {
        is8 is8VarM30139d = m30139d(str);
        if (is8VarM30139d != null) {
            int i = is8VarM30139d.f43097a;
            if (str.equals("GPSTimeStamp")) {
                if (i != 5 && i != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i);
                    return null;
                }
                ks8[] ks8VarArr = (ks8[]) is8VarM30139d.m25725g(this.f61498h);
                if (ks8VarArr == null || ks8VarArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(ks8VarArr));
                    return null;
                }
                ks8 ks8Var = ks8VarArr[0];
                Integer numValueOf = Integer.valueOf((int) (ks8Var.f55546a / ks8Var.f55547b));
                ks8 ks8Var2 = ks8VarArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (ks8Var2.f55546a / ks8Var2.f55547b));
                ks8 ks8Var3 = ks8VarArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (ks8Var3.f55546a / ks8Var3.f55547b)));
            }
            boolean zContains = f61474N.contains(str);
            ByteOrder byteOrder = this.f61498h;
            if (!zContains) {
                return is8VarM30139d.m25724f(byteOrder);
            }
            try {
                return Double.toString(is8VarM30139d.m25722d(byteOrder));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final int m30138c() {
        is8 is8VarM30139d = m30139d("Orientation");
        if (is8VarM30139d == null) {
            return 1;
        }
        try {
            return is8VarM30139d.m25723e(this.f61498h);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }

    /* JADX INFO: renamed from: d */
    public final is8 m30139d(String str) {
        is8 is8Var;
        int i;
        is8 is8Var2;
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i = this.f61494d) != 4 && ((i == 9 || i == 15 || i == 12 || i == 13) && (is8Var2 = this.f61504n) != null)) {
            return is8Var2;
        }
        for (int i2 = 0; i2 < f61470J.length; i2++) {
            is8 is8Var3 = (is8) this.f61496f[i2].get(str);
            if (is8Var3 != null) {
                return is8Var3;
            }
        }
        if (!"Xmp".equals(str) || (is8Var = this.f61504n) == null) {
            return null;
        }
        return is8Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m30140e(ls8 ls8Var, int i) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i2;
        HashMap[] mapArr = this.f61496f;
        if (i == 15 && Build.VERSION.SDK_INT < 31) {
            khv.m27178j("Reading EXIF from AVIF files is supported from SDK 31 and above");
            return;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new gs8(ls8Var));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", is8.m25721c(Integer.parseInt(strExtractMetadata), this.f61498h));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", is8.m25721c(Integer.parseInt(strExtractMetadata3), this.f61498h));
                }
                if (strExtractMetadata2 != null) {
                    int i3 = Integer.parseInt(strExtractMetadata2);
                    if (i3 == 90) {
                        i2 = 6;
                    } else if (i3 != 180) {
                        i2 = i3 != 270 ? 1 : 8;
                    } else {
                        i2 = 3;
                    }
                    mapArr[0].put("Orientation", is8.m25721c(i2, this.f61498h));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i4 = Integer.parseInt(strExtractMetadata4);
                    int i5 = Integer.parseInt(strExtractMetadata5);
                    if (i5 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    ls8Var.m29177g(i4);
                    byte[] bArr = new byte[6];
                    ls8Var.readFully(bArr);
                    int i6 = i4 + 6;
                    int i7 = i5 - 6;
                    if (!Arrays.equals(bArr, f61477Q)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i7];
                    ls8Var.readFully(bArr2);
                    this.f61500j = i6;
                    m30154t(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i8 = Integer.parseInt(strExtractMetadata8);
                    int i9 = Integer.parseInt(strExtractMetadata9);
                    long j = i8;
                    ls8Var.m29177g(j);
                    byte[] bArr3 = new byte[i9];
                    ls8Var.readFully(bArr3);
                    this.f61504n = new is8(j, bArr3, 1, i9);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e);
            }
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
                throw th;
            } catch (IOException unused2) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005a A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:29:0x0062  */
    /* JADX WARN: Code duplicated, block: B:30:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:34:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0103 A[LOOP:0: B:7:0x001f->B:48:0x0103, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x0109 A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:22:0x004c. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:23:0x004f. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:24:0x0052. Please report as an issue. */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1068)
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
    /* JADX INFO: renamed from: f */
    public final void m30141f(p000.hs8 r20, int r21, int r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ms8.m30141f(hs8, int, int):void");
    }

    /* JADX INFO: renamed from: g */
    public final int m30142g(BufferedInputStream bufferedInputStream) throws Throwable {
        int i;
        hs8 hs8Var;
        int i2;
        hs8 hs8Var2;
        int i3;
        int i4;
        long j;
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i5 = 0;
        while (true) {
            byte[] bArr2 = f61483s;
            if (i5 >= bArr2.length) {
                return 4;
            }
            if (bArr[i5] != bArr2[i5]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                for (int i6 = 0; i6 < bytes.length; i6++) {
                    if (bArr[i6] != bytes[i6]) {
                        hs8 hs8Var3 = null;
                        try {
                            hs8Var = new hs8(bArr);
                            try {
                                try {
                                    long j2 = hs8Var.readInt();
                                    byte[] bArr3 = new byte[4];
                                    hs8Var.readFully(bArr3);
                                    if (Arrays.equals(bArr3, f61484t)) {
                                        if (j2 == 1) {
                                            j2 = hs8Var.readLong();
                                            j = 16;
                                            if (j2 < 16) {
                                            }
                                            hs8Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            j = 8;
                                        }
                                        if (j2 > 5000) {
                                            j2 = 5000;
                                        }
                                        long j3 = j2 - j;
                                        if (j3 < 8) {
                                            hs8Var.close();
                                            i = 0;
                                            i2 = 0;
                                        } else {
                                            byte[] bArr4 = new byte[4];
                                            long j4 = 0;
                                            boolean z = false;
                                            boolean z2 = false;
                                            boolean z3 = false;
                                            while (true) {
                                                if (j4 < j3 / 4) {
                                                    try {
                                                        hs8Var.readFully(bArr4);
                                                        if (j4 != 1) {
                                                            i = 0;
                                                            try {
                                                                if (Arrays.equals(bArr4, f61485u)) {
                                                                    z = true;
                                                                } else if (Arrays.equals(bArr4, f61486v)) {
                                                                    z2 = true;
                                                                } else if (Arrays.equals(bArr4, f61487w) || Arrays.equals(bArr4, f61488x)) {
                                                                    z3 = true;
                                                                }
                                                                if (!z) {
                                                                    continue;
                                                                } else if (z2) {
                                                                    hs8Var.close();
                                                                    i2 = 12;
                                                                } else if (z3) {
                                                                    hs8Var.close();
                                                                    i2 = 15;
                                                                }
                                                            } catch (Exception unused) {
                                                                if (hs8Var != null) {
                                                                    hs8Var.close();
                                                                }
                                                                i2 = i;
                                                            }
                                                        }
                                                        j4++;
                                                    } catch (EOFException unused2) {
                                                        i = 0;
                                                        hs8Var.close();
                                                        i2 = i;
                                                    }
                                                } else {
                                                    i = 0;
                                                }
                                                hs8Var.close();
                                                i2 = i;
                                            }
                                        }
                                    } else {
                                        hs8Var.close();
                                        i = 0;
                                        i2 = 0;
                                    }
                                } catch (Exception unused3) {
                                    i = 0;
                                }
                            } catch (Throwable th) {
                                th = th;
                                hs8Var3 = hs8Var;
                                if (hs8Var3 != null) {
                                    hs8Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused4) {
                            i = 0;
                            hs8Var = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        if (i2 != 0) {
                            return i2;
                        }
                        try {
                            hs8Var2 = new hs8(bArr);
                            try {
                                ByteOrder byteOrderM30135s = m30135s(hs8Var2);
                                this.f61498h = byteOrderM30135s;
                                hs8Var2.f36148e = byteOrderM30135s;
                                short s = hs8Var2.readShort();
                                i3 = (s == 20306 || s == 21330) ? 1 : i;
                                hs8Var2.close();
                            } catch (Exception unused5) {
                                if (hs8Var2 != null) {
                                    hs8Var2.close();
                                }
                                i3 = i;
                            } catch (Throwable th3) {
                                th = th3;
                                hs8Var3 = hs8Var2;
                                if (hs8Var3 != null) {
                                    hs8Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused6) {
                            hs8Var2 = null;
                        } catch (Throwable th4) {
                            th = th4;
                        }
                        if (i3 != 0) {
                            return 7;
                        }
                        try {
                            hs8 hs8Var4 = new hs8(bArr);
                            try {
                                ByteOrder byteOrderM30135s2 = m30135s(hs8Var4);
                                this.f61498h = byteOrderM30135s2;
                                hs8Var4.f36148e = byteOrderM30135s2;
                                i4 = hs8Var4.readShort() != 85 ? i : 1;
                                hs8Var4.close();
                            } catch (Exception unused7) {
                                hs8Var3 = hs8Var4;
                                if (hs8Var3 != null) {
                                    hs8Var3.close();
                                }
                                i4 = i;
                            } catch (Throwable th5) {
                                th = th5;
                                hs8Var3 = hs8Var4;
                                if (hs8Var3 != null) {
                                    hs8Var3.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused8) {
                        } catch (Throwable th6) {
                            th = th6;
                        }
                        if (i4 != 0) {
                            return 10;
                        }
                        int i7 = i;
                        while (true) {
                            byte[] bArr5 = f61461A;
                            if (i7 >= bArr5.length) {
                                return 13;
                            }
                            if (bArr[i7] != bArr5[i7]) {
                                int i8 = i;
                                while (true) {
                                    byte[] bArr6 = f61463C;
                                    if (i8 >= bArr6.length) {
                                        int i9 = i;
                                        while (true) {
                                            byte[] bArr7 = f61464D;
                                            if (i9 >= bArr7.length) {
                                                return 14;
                                            }
                                            if (bArr[bArr6.length + i9 + 4] != bArr7[i9]) {
                                                break;
                                            }
                                            i9++;
                                        }
                                    } else {
                                        if (bArr[i8] != bArr6[i8]) {
                                            break;
                                        }
                                        i8++;
                                    }
                                }
                                return i;
                            }
                            i7++;
                        }
                    }
                }
                return 9;
            }
            i5++;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m30143h(ls8 ls8Var) throws Throwable {
        int i;
        int i2;
        m30146k(ls8Var);
        HashMap[] mapArr = this.f61496f;
        is8 is8Var = (is8) mapArr[1].get("MakerNote");
        if (is8Var != null) {
            ls8 ls8Var2 = new ls8(is8Var.f43100d);
            ls8Var2.f36148e = this.f61498h;
            byte[] bArr = f61489y;
            byte[] bArr2 = new byte[bArr.length];
            ls8Var2.readFully(bArr2);
            ls8Var2.m29177g(0L);
            byte[] bArr3 = f61490z;
            byte[] bArr4 = new byte[bArr3.length];
            ls8Var2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                ls8Var2.m29177g(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                ls8Var2.m29177g(12L);
            }
            m30155u(ls8Var2, 6);
            is8 is8Var2 = (is8) mapArr[7].get("PreviewImageStart");
            is8 is8Var3 = (is8) mapArr[7].get("PreviewImageLength");
            if (is8Var2 != null && is8Var3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", is8Var2);
                mapArr[5].put("JPEGInterchangeFormatLength", is8Var3);
            }
            is8 is8Var4 = (is8) mapArr[8].get("AspectFrame");
            if (is8Var4 != null) {
                int[] iArr = (int[]) is8Var4.m25725g(this.f61498h);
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
                is8 is8VarM25721c = is8.m25721c(i5, this.f61498h);
                is8 is8VarM25721c2 = is8.m25721c(i6, this.f61498h);
                mapArr[0].put("ImageWidth", is8VarM25721c);
                mapArr[0].put("ImageLength", is8VarM25721c2);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m30144i(hs8 hs8Var) throws Throwable {
        hs8Var.f36148e = ByteOrder.BIG_ENDIAN;
        int i = hs8Var.f36147d;
        hs8Var.m22511f(f61461A.length);
        boolean z = false;
        boolean z2 = false;
        while (true) {
            if (z && z2) {
                return;
            }
            try {
                int i2 = hs8Var.readInt();
                int i3 = hs8Var.readInt();
                int i4 = hs8Var.f36147d;
                int i5 = i4 + i2 + 4;
                int i6 = i4 - i;
                if (i6 == 16 && i3 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i3 == 1229278788) {
                    return;
                }
                if (i3 == 1700284774 && !z) {
                    this.f61500j = i6;
                    byte[] bArr = new byte[i2];
                    hs8Var.readFully(bArr);
                    int i7 = hs8Var.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i3 >>> 24);
                    crc32.update(i3 >>> 16);
                    crc32.update(i3 >>> 8);
                    crc32.update(i3);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i7) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i7 + ", calculated CRC value: " + crc32.getValue());
                    }
                    m30154t(0, bArr);
                    m30160z();
                    m30157w(new hs8(bArr));
                    z = true;
                } else if (i3 == 1767135348 && !z2) {
                    byte[] bArr2 = f61462B;
                    if (i2 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        hs8Var.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i8 = hs8Var.f36147d - i;
                            int i9 = i2 - length;
                            byte[] bArr4 = new byte[i9];
                            hs8Var.readFully(bArr4);
                            this.f61504n = new is8(i8, bArr4, 1, i9);
                            z2 = true;
                        }
                    }
                }
                hs8Var.m22511f(i5 - hs8Var.f36147d);
            } catch (EOFException e) {
                guv.m21672o("Encountered corrupt PNG file.", e);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m30145j(hs8 hs8Var) throws Throwable {
        HashMap[] mapArr = this.f61496f;
        hs8Var.m22511f(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        hs8Var.readFully(bArr);
        hs8Var.readFully(bArr2);
        hs8Var.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        hs8Var.m22511f(i - hs8Var.f36147d);
        hs8Var.readFully(bArr4);
        m30141f(new hs8(bArr4), i, 5);
        hs8Var.m22511f(i3 - hs8Var.f36147d);
        hs8Var.f36148e = ByteOrder.BIG_ENDIAN;
        int i4 = hs8Var.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = hs8Var.readUnsignedShort();
            int unsignedShort2 = hs8Var.readUnsignedShort();
            if (unsignedShort == f61469I.f45897a) {
                short s = hs8Var.readShort();
                short s2 = hs8Var.readShort();
                is8 is8VarM25721c = is8.m25721c(s, this.f61498h);
                is8 is8VarM25721c2 = is8.m25721c(s2, this.f61498h);
                mapArr[0].put("ImageLength", is8VarM25721c);
                mapArr[0].put("ImageWidth", is8VarM25721c2);
                return;
            }
            hs8Var.m22511f(unsignedShort2);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m30146k(ls8 ls8Var) throws Throwable {
        is8 is8Var;
        HashMap[] mapArr = this.f61496f;
        m30153r(ls8Var);
        m30155u(ls8Var, 0);
        m30159y(ls8Var, 0);
        m30159y(ls8Var, 5);
        m30159y(ls8Var, 4);
        m30160z();
        if (this.f61494d != 8 || (is8Var = (is8) mapArr[1].get("MakerNote")) == null) {
            return;
        }
        ls8 ls8Var2 = new ls8(is8Var.f43100d);
        ls8Var2.f36148e = this.f61498h;
        ls8Var2.m22511f(6);
        m30155u(ls8Var2, 9);
        is8 is8Var2 = (is8) mapArr[9].get("ColorSpace");
        if (is8Var2 != null) {
            mapArr[1].put("ColorSpace", is8Var2);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m30147l(ls8 ls8Var) throws Throwable {
        m30146k(ls8Var);
        HashMap[] mapArr = this.f61496f;
        is8 is8Var = (is8) mapArr[0].get("JpgFromRaw");
        if (is8Var != null) {
            m30141f(new hs8(is8Var.f43100d), (int) is8Var.f43099c, 5);
        }
        is8 is8Var2 = (is8) mapArr[0].get("ISO");
        is8 is8Var3 = (is8) mapArr[1].get("PhotographicSensitivity");
        if (is8Var2 == null || is8Var3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", is8Var2);
    }

    /* JADX INFO: renamed from: m */
    public final boolean m30148m(ls8 ls8Var) throws IOException {
        byte[] bArr = f61477Q;
        byte[] bArr2 = new byte[bArr.length];
        ls8Var.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i = 0;
        while (true) {
            if (i == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
            }
            int i2 = ls8Var.f36146c.read(bArrCopyOf, i, bArrCopyOf.length - i);
            if (i2 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i);
                this.f61500j = bArr.length;
                m30154t(0, bArrCopyOf2);
                return true;
            }
            i += i2;
            ls8Var.f36147d += i2;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m30149n(hs8 hs8Var) throws Throwable {
        hs8Var.f36148e = ByteOrder.LITTLE_ENDIAN;
        hs8Var.m22511f(f61463C.length);
        int i = hs8Var.readInt() + 8;
        byte[] bArr = f61464D;
        hs8Var.m22511f(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                hs8Var.readFully(bArr2);
                int i2 = hs8Var.readInt();
                int i3 = length + 8;
                if (Arrays.equals(f61465E, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i2];
                    hs8Var.readFully(bArrCopyOfRange);
                    byte[] bArr3 = f61477Q;
                    if (os8.m32508b(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i2);
                    }
                    this.f61500j = i3;
                    m30154t(0, bArrCopyOfRange);
                    m30157w(new hs8(bArrCopyOfRange));
                    return;
                }
                if (i2 % 2 == 1) {
                    i2++;
                }
                length = i3 + i2;
                if (length == i) {
                    return;
                }
                if (length > i) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                hs8Var.m22511f(i2);
            } catch (EOFException e) {
                guv.m21672o("Encountered corrupt WebP file.", e);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m30150o(hs8 hs8Var, HashMap map) throws Throwable {
        is8 is8Var = (is8) map.get("JPEGInterchangeFormat");
        is8 is8Var2 = (is8) map.get("JPEGInterchangeFormatLength");
        if (is8Var == null || is8Var2 == null) {
            return;
        }
        int iM25723e = is8Var.m25723e(this.f61498h);
        int iM25723e2 = is8Var2.m25723e(this.f61498h);
        if (this.f61494d == 7) {
            iM25723e += this.f61501k;
        }
        if (iM25723e > 0 && iM25723e2 > 0 && this.f61491a == null && this.f61493c == null && this.f61492b == null) {
            hs8Var.m22511f(iM25723e);
            hs8Var.readFully(new byte[iM25723e2]);
        }
    }

    /* JADX INFO: renamed from: p */
    public final boolean m30151p(HashMap map) {
        is8 is8Var = (is8) map.get("ImageLength");
        is8 is8Var2 = (is8) map.get("ImageWidth");
        if (is8Var == null || is8Var2 == null) {
            return false;
        }
        return is8Var.m25723e(this.f61498h) <= 512 && is8Var2.m25723e(this.f61498h) <= 512;
    }

    /* JADX INFO: renamed from: q */
    public final void m30152q(InputStream inputStream) {
        boolean z = this.f61495e;
        for (int i = 0; i < f61470J.length; i++) {
            try {
                try {
                    this.f61496f[i] = new HashMap();
                } catch (IOException | UnsupportedOperationException unused) {
                    m30136a();
                    return;
                }
            } catch (Throwable th) {
                m30136a();
                throw th;
            }
        }
        if (!z) {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
            this.f61494d = m30142g(bufferedInputStream);
            inputStream = bufferedInputStream;
        }
        int i2 = this.f61494d;
        if (i2 == 4 || i2 == 9 || i2 == 13 || i2 == 14) {
            hs8 hs8Var = new hs8(inputStream, 0);
            int i3 = this.f61494d;
            if (i3 == 4) {
                m30141f(hs8Var, 0, 0);
            } else if (i3 == 13) {
                m30144i(hs8Var);
            } else if (i3 == 9) {
                m30145j(hs8Var);
            } else if (i3 == 14) {
                m30149n(hs8Var);
            }
        } else {
            ls8 ls8Var = new ls8(inputStream);
            if (!z) {
                int i4 = this.f61494d;
                if (i4 == 12 || i4 == 15) {
                    m30140e(ls8Var, i4);
                } else if (i4 == 7) {
                    m30143h(ls8Var);
                } else if (i4 == 10) {
                    m30147l(ls8Var);
                } else {
                    m30146k(ls8Var);
                }
            } else if (!m30148m(ls8Var)) {
                m30136a();
                return;
            }
            ls8Var.m29177g(this.f61500j);
            m30157w(ls8Var);
        }
        m30136a();
    }

    /* JADX INFO: renamed from: r */
    public final void m30153r(ls8 ls8Var) throws IOException {
        ByteOrder byteOrderM30135s = m30135s(ls8Var);
        this.f61498h = byteOrderM30135s;
        ls8Var.f36148e = byteOrderM30135s;
        int unsignedShort = ls8Var.readUnsignedShort();
        int i = this.f61494d;
        if (i != 7 && i != 10 && unsignedShort != 42) {
            khv.m27165A(Integer.toHexString(unsignedShort), "Invalid start code: ");
            return;
        }
        int i2 = ls8Var.readInt();
        if (i2 < 8) {
            guv.m21667j(pxh.m33557j(i2, "Invalid first Ifd offset: "));
            return;
        }
        int i3 = i2 - 8;
        if (i3 > 0) {
            ls8Var.m22511f(i3);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m30154t(int i, byte[] bArr) throws IOException {
        ls8 ls8Var = new ls8(bArr);
        m30153r(ls8Var);
        m30155u(ls8Var, i);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0044  */
    /* JADX INFO: renamed from: u */
    public final void m30155u(ls8 ls8Var, int i) throws IOException {
        HashMap[] mapArr;
        short s;
        long j;
        int i2;
        boolean z;
        int unsignedShort;
        long j2;
        int i3;
        HashMap[] mapArr2 = this.f61496f;
        HashSet hashSet = this.f61497g;
        hashSet.add(Integer.valueOf(ls8Var.f36147d));
        short s2 = ls8Var.readShort();
        if (s2 <= 0) {
            return;
        }
        short s3 = 0;
        while (s3 < s2) {
            int unsignedShort2 = ls8Var.readUnsignedShort();
            int unsignedShort3 = ls8Var.readUnsignedShort();
            int i4 = ls8Var.readInt();
            long j3 = ((long) ls8Var.f36147d) + 4;
            js8 js8Var = (js8) f61472L[i].get(Integer.valueOf(unsignedShort2));
            if (js8Var != null && unsignedShort3 > 0) {
                int[] iArr = f61467G;
                if (unsignedShort3 >= iArr.length) {
                    mapArr = mapArr2;
                } else {
                    byte b = js8Var.f45899c;
                    if (b == 7 || unsignedShort3 == 7 || b == unsignedShort3 || (i2 = js8Var.f45900d) == unsignedShort3) {
                        mapArr = mapArr2;
                    } else {
                        mapArr = mapArr2;
                        if (((b == 4 || i2 == 4) && unsignedShort3 == 3) || (((b == 9 || i2 == 9) && unsignedShort3 == 8) || ((b == 12 || i2 == 12) && unsignedShort3 == 11))) {
                        }
                    }
                    if (unsignedShort3 == 7) {
                        unsignedShort3 = b;
                    }
                    s = s3;
                    j = ((long) i4) * ((long) iArr[unsignedShort3]);
                    z = j >= 0 && j <= 2147483647L;
                }
                s = s3;
                j = 0;
            } else {
                mapArr = mapArr2;
                s = s3;
                j = 0;
            }
            if (z) {
                if (j > 4) {
                    int i5 = ls8Var.readInt();
                    if (this.f61494d == 7) {
                        if ("MakerNote".equals(js8Var.f45898b)) {
                            this.f61501k = i5;
                        } else if (i == 6 && "ThumbnailImage".equals(js8Var.f45898b)) {
                            this.f61502l = i5;
                            this.f61503m = i4;
                            is8 is8VarM25721c = is8.m25721c(6, this.f61498h);
                            is8 is8VarM25719a = is8.m25719a(this.f61502l, this.f61498h);
                            is8 is8VarM25719a2 = is8.m25719a(this.f61503m, this.f61498h);
                            mapArr[4].put("Compression", is8VarM25721c);
                            mapArr[4].put("JPEGInterchangeFormat", is8VarM25719a);
                            mapArr[4].put("JPEGInterchangeFormatLength", is8VarM25719a2);
                        }
                    }
                    ls8Var.m29177g(i5);
                } else {
                    js8Var = js8Var;
                    unsignedShort2 = unsignedShort2;
                }
                Integer num = (Integer) f61475O.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    if (unsignedShort3 != 3) {
                        if (unsignedShort3 == 4) {
                            j2 = ((long) ls8Var.readInt()) & 4294967295L;
                        } else if (unsignedShort3 == 8) {
                            unsignedShort = ls8Var.readShort();
                        } else if (unsignedShort3 == 9 || unsignedShort3 == 13) {
                            unsignedShort = ls8Var.readInt();
                        } else {
                            j2 = -1;
                        }
                        if (j2 > 0 && (((i3 = ls8Var.f36150g) == -1 || j2 < i3) && !hashSet.contains(Integer.valueOf((int) j2)))) {
                            ls8Var.m29177g(j2);
                            m30155u(ls8Var, num.intValue());
                        }
                        ls8Var.m29177g(j3);
                    } else {
                        unsignedShort = ls8Var.readUnsignedShort();
                    }
                    j2 = unsignedShort;
                    if (j2 > 0) {
                        ls8Var.m29177g(j2);
                        m30155u(ls8Var, num.intValue());
                    }
                    ls8Var.m29177g(j3);
                } else {
                    int i6 = ls8Var.f36147d + this.f61500j;
                    byte[] bArr = new byte[(int) j];
                    ls8Var.readFully(bArr);
                    is8 is8Var = new is8(i6, bArr, unsignedShort3, i4);
                    HashMap map = mapArr[i];
                    String str = js8Var.f45898b;
                    map.put(str, is8Var);
                    if ("DNGVersion".equals(str)) {
                        this.f61494d = 3;
                    }
                    if ((("Make".equals(str) || "Model".equals(str)) && is8Var.m25724f(this.f61498h).contains("PENTAX")) || ("Compression".equals(str) && is8Var.m25723e(this.f61498h) == 65535)) {
                        this.f61494d = 8;
                    }
                    if (ls8Var.f36147d != j3) {
                        ls8Var.m29177g(j3);
                    }
                }
            } else {
                ls8Var.m29177g(j3);
                s = s;
                s2 = s2;
            }
            s3 = (short) (s + 1);
            mapArr2 = mapArr;
            s2 = s2;
        }
        HashMap[] mapArr3 = mapArr2;
        int i7 = ls8Var.readInt();
        long j4 = i7;
        if (j4 <= 0 || hashSet.contains(Integer.valueOf(i7))) {
            return;
        }
        ls8Var.m29177g(j4);
        if (mapArr3[4].isEmpty()) {
            m30155u(ls8Var, 4);
        } else if (mapArr3[5].isEmpty()) {
            m30155u(ls8Var, 5);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m30156v(int i, String str, String str2) {
        HashMap[] mapArr = this.f61496f;
        if (mapArr[i].isEmpty() || mapArr[i].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i];
        map.put(str2, (is8) map.get(str));
        mapArr[i].remove(str);
    }

    /* JADX INFO: renamed from: w */
    public final void m30157w(hs8 hs8Var) throws Throwable {
        is8 is8Var;
        HashMap map = this.f61496f[4];
        is8 is8Var2 = (is8) map.get("Compression");
        if (is8Var2 == null) {
            m30150o(hs8Var, map);
            return;
        }
        int iM25723e = is8Var2.m25723e(this.f61498h);
        if (iM25723e != 1) {
            if (iM25723e == 6) {
                m30150o(hs8Var, map);
                return;
            } else if (iM25723e != 7) {
                return;
            }
        }
        is8 is8Var3 = (is8) map.get("BitsPerSample");
        if (is8Var3 != null) {
            int[] iArr = (int[]) is8Var3.m25725g(this.f61498h);
            int[] iArr2 = f61481q;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.f61494d != 3 || (is8Var = (is8) map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iM25723e2 = is8Var.m25723e(this.f61498h);
                if ((iM25723e2 != 1 || !Arrays.equals(iArr, f61482r)) && (iM25723e2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            is8 is8Var4 = (is8) map.get("StripOffsets");
            is8 is8Var5 = (is8) map.get("StripByteCounts");
            if (is8Var4 == null || is8Var5 == null) {
                return;
            }
            long[] jArrM32507a = os8.m32507a(is8Var4.m25725g(this.f61498h));
            long[] jArrM32507a2 = os8.m32507a(is8Var5.m25725g(this.f61498h));
            if (jArrM32507a == null || jArrM32507a.length == 0) {
                Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                return;
            }
            if (jArrM32507a2 == null || jArrM32507a2.length == 0) {
                Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                return;
            }
            if (jArrM32507a.length != jArrM32507a2.length) {
                Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                return;
            }
            long j = 0;
            for (long j2 : jArrM32507a2) {
                j += j2;
            }
            byte[] bArr = new byte[(int) j];
            this.f61499i = true;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < jArrM32507a.length; i3++) {
                int i4 = (int) jArrM32507a[i3];
                int i5 = (int) jArrM32507a2[i3];
                if (i3 < jArrM32507a.length - 1 && i4 + i5 != jArrM32507a[i3 + 1]) {
                    this.f61499i = false;
                }
                int i6 = i4 - i;
                if (i6 < 0) {
                    return;
                }
                try {
                    hs8Var.m22511f(i6);
                    int i7 = i + i6;
                    byte[] bArr2 = new byte[i5];
                    hs8Var.readFully(bArr2);
                    i = i7 + i5;
                    System.arraycopy(bArr2, 0, bArr, i2, i5);
                    i2 += i5;
                } catch (EOFException unused) {
                    return;
                }
            }
            if (this.f61499i) {
                long j3 = jArrM32507a[0];
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m30158x(int i, int i2) throws Throwable {
        HashMap[] mapArr = this.f61496f;
        if (mapArr[i].isEmpty() || mapArr[i2].isEmpty()) {
            return;
        }
        is8 is8Var = (is8) mapArr[i].get("ImageLength");
        is8 is8Var2 = (is8) mapArr[i].get("ImageWidth");
        is8 is8Var3 = (is8) mapArr[i2].get("ImageLength");
        is8 is8Var4 = (is8) mapArr[i2].get("ImageWidth");
        if (is8Var == null || is8Var2 == null || is8Var3 == null || is8Var4 == null) {
            return;
        }
        int iM25723e = is8Var.m25723e(this.f61498h);
        int iM25723e2 = is8Var2.m25723e(this.f61498h);
        int iM25723e3 = is8Var3.m25723e(this.f61498h);
        int iM25723e4 = is8Var4.m25723e(this.f61498h);
        if (iM25723e >= iM25723e3 || iM25723e2 >= iM25723e4) {
            return;
        }
        HashMap map = mapArr[i];
        mapArr[i] = mapArr[i2];
        mapArr[i2] = map;
    }

    /* JADX INFO: renamed from: y */
    public final void m30159y(ls8 ls8Var, int i) throws Throwable {
        is8 is8VarM25721c;
        is8 is8VarM25721c2;
        HashMap[] mapArr = this.f61496f;
        is8 is8Var = (is8) mapArr[i].get("DefaultCropSize");
        is8 is8Var2 = (is8) mapArr[i].get("SensorTopBorder");
        is8 is8Var3 = (is8) mapArr[i].get("SensorLeftBorder");
        is8 is8Var4 = (is8) mapArr[i].get("SensorBottomBorder");
        is8 is8Var5 = (is8) mapArr[i].get("SensorRightBorder");
        if (is8Var != null) {
            int i2 = is8Var.f43097a;
            ByteOrder byteOrder = this.f61498h;
            if (i2 == 5) {
                ks8[] ks8VarArr = (ks8[]) is8Var.m25725g(byteOrder);
                if (ks8VarArr == null || ks8VarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(ks8VarArr));
                    return;
                }
                is8VarM25721c = is8.m25720b(ks8VarArr[0], this.f61498h);
                is8VarM25721c2 = is8.m25720b(ks8VarArr[1], this.f61498h);
            } else {
                int[] iArr = (int[]) is8Var.m25725g(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                is8VarM25721c = is8.m25721c(iArr[0], this.f61498h);
                is8VarM25721c2 = is8.m25721c(iArr[1], this.f61498h);
            }
            mapArr[i].put("ImageWidth", is8VarM25721c);
            mapArr[i].put("ImageLength", is8VarM25721c2);
            return;
        }
        if (is8Var2 != null && is8Var3 != null && is8Var4 != null && is8Var5 != null) {
            int iM25723e = is8Var2.m25723e(this.f61498h);
            int iM25723e2 = is8Var4.m25723e(this.f61498h);
            int iM25723e3 = is8Var5.m25723e(this.f61498h);
            int iM25723e4 = is8Var3.m25723e(this.f61498h);
            if (iM25723e2 <= iM25723e || iM25723e3 <= iM25723e4) {
                return;
            }
            is8 is8VarM25721c3 = is8.m25721c(iM25723e2 - iM25723e, this.f61498h);
            is8 is8VarM25721c4 = is8.m25721c(iM25723e3 - iM25723e4, this.f61498h);
            mapArr[i].put("ImageLength", is8VarM25721c3);
            mapArr[i].put("ImageWidth", is8VarM25721c4);
            return;
        }
        is8 is8Var6 = (is8) mapArr[i].get("ImageLength");
        is8 is8Var7 = (is8) mapArr[i].get("ImageWidth");
        if (is8Var6 == null || is8Var7 == null) {
            is8 is8Var8 = (is8) mapArr[i].get("JPEGInterchangeFormat");
            is8 is8Var9 = (is8) mapArr[i].get("JPEGInterchangeFormatLength");
            if (is8Var8 == null || is8Var9 == null) {
                return;
            }
            int iM25723e5 = is8Var8.m25723e(this.f61498h);
            int iM25723e6 = is8Var8.m25723e(this.f61498h);
            ls8Var.m29177g(iM25723e5);
            byte[] bArr = new byte[iM25723e6];
            ls8Var.readFully(bArr);
            m30141f(new hs8(bArr), iM25723e5, i);
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m30160z() throws Throwable {
        m30158x(0, 5);
        m30158x(0, 4);
        m30158x(5, 4);
        HashMap[] mapArr = this.f61496f;
        is8 is8Var = (is8) mapArr[1].get("PixelXDimension");
        is8 is8Var2 = (is8) mapArr[1].get("PixelYDimension");
        if (is8Var != null && is8Var2 != null) {
            mapArr[0].put("ImageWidth", is8Var);
            mapArr[0].put("ImageLength", is8Var2);
        }
        if (mapArr[4].isEmpty() && m30151p(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        m30151p(mapArr[4]);
        m30156v(0, "ThumbnailOrientation", "Orientation");
        m30156v(0, "ThumbnailImageLength", "ImageLength");
        m30156v(0, "ThumbnailImageWidth", "ImageWidth");
        m30156v(5, "ThumbnailOrientation", "Orientation");
        m30156v(5, "ThumbnailImageLength", "ImageLength");
        m30156v(5, "ThumbnailImageWidth", "ImageWidth");
        m30156v(4, "Orientation", "ThumbnailOrientation");
        m30156v(4, "ImageLength", "ThumbnailImageLength");
        m30156v(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
