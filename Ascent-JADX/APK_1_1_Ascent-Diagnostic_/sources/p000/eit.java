package p000;

import android.app.UiModeManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.media.AudioFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.common.ParserException;
import com.facebook.ads.AdError;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Formatter;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class eit {

    /* JADX INFO: renamed from: a */
    public static final int f26828a;

    /* JADX INFO: renamed from: b */
    public static final String f26829b;

    /* JADX INFO: renamed from: c */
    public static final String f26830c;

    /* JADX INFO: renamed from: d */
    public static final String f26831d;

    /* JADX INFO: renamed from: e */
    public static final String f26832e;

    /* JADX INFO: renamed from: f */
    public static final byte[] f26833f;

    /* JADX INFO: renamed from: g */
    public static final Pattern f26834g;

    /* JADX INFO: renamed from: h */
    public static final Pattern f26835h;

    /* JADX INFO: renamed from: i */
    public static final Pattern f26836i;

    /* JADX INFO: renamed from: j */
    public static final Pattern f26837j;

    /* JADX INFO: renamed from: k */
    public static HashMap f26838k;

    /* JADX INFO: renamed from: l */
    public static final String[] f26839l;

    /* JADX INFO: renamed from: m */
    public static final String[] f26840m;

    /* JADX INFO: renamed from: n */
    public static final int[] f26841n;

    /* JADX INFO: renamed from: o */
    public static final int[] f26842o;

    static {
        int i = Build.VERSION.SDK_INT;
        f26828a = i;
        String str = Build.DEVICE;
        f26829b = str;
        String str2 = Build.MANUFACTURER;
        f26830c = str2;
        String str3 = Build.MODEL;
        f26831d = str3;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(", ");
        sb.append(str3);
        sb.append(", ");
        sb.append(str2);
        f26832e = vqo.m37487q(sb, ", ", i);
        f26833f = new byte[0];
        f26834g = Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        f26835h = Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        f26836i = Pattern.compile("%([A-Fa-f0-9]{2})");
        f26837j = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        f26839l = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", FacebookMediationAdapter.KEY_ID, "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f26840m = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f26841n = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f26842o = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 126, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 231, 238, 233, 252, 251, 242, 245, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 196, 195, Sdk.SDKError.Reason.AD_CONSUMED_VALUE, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 144, 151, 158, 153, 140, 139, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, 168, 175, 166, 161, 180, 179, 186, 189, 199, 192, 201, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, 248, 241, 246, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, 228, 237, 234, 183, 176, ModuleDescriptor.MODULE_VERSION, 190, 171, 172, 165, 162, 143, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, 116, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 142, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 128, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, DiskUtil.MAX_FILE_NAME_BYTES, 229, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, 235, 236, 193, 198, Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, 200, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, 211, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, 105, 110, 103, 96, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE, 141, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 194, 197, 204, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, 230, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 232, 239, 250, 253, 244, 243};
    }

    /* JADX INFO: renamed from: A */
    public static long m19387A(long j, float f) {
        return f == 1.0f ? j : Math.round(j / ((double) f));
    }

    /* JADX INFO: renamed from: B */
    public static String m19388B(StringBuilder sb, Formatter formatter, long j) {
        if (j == -9223372036854775807L) {
            j = 0;
        }
        String str = j < 0 ? "-" : "";
        long jAbs = (Math.abs(j) + 500) / 1000;
        long j2 = jAbs % 60;
        long j3 = (jAbs / 60) % 60;
        long j4 = jAbs / 3600;
        sb.setLength(0);
        return j4 > 0 ? formatter.format("%s%d:%02d:%02d", str, Long.valueOf(j4), Long.valueOf(j3), Long.valueOf(j2)).toString() : formatter.format("%s%02d:%02d", str, Long.valueOf(j3), Long.valueOf(j2)).toString();
    }

    /* JADX INFO: renamed from: C */
    public static String m19389C(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) dvson.invoke(cls.getMethod("get", String.class), cls, new Object[]{str});
        } catch (Exception e) {
            ice.m23011d("Util", "Failed to read system property ".concat(str), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public static String m19390D(int i) {
        switch (i) {
            case -2:
                return "none";
            case -1:
                return "unknown";
            case 0:
                return BuildConfig.FLAVOR;
            case 1:
                return MimeTypes.BASE_TYPE_AUDIO;
            case 2:
                return MimeTypes.BASE_TYPE_VIDEO;
            case 3:
                return "text";
            case 4:
                return "image";
            case 5:
                return "metadata";
            case 6:
                return "camera motion";
            default:
                return i >= 10000 ? vqo.m37480j(i, "custom (", ")") : "?";
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0035  */
    /* JADX WARN: Code duplicated, block: B:20:0x0039 A[RETURN] */
    /* JADX INFO: renamed from: E */
    public static boolean m19391E(ysj ysjVar) {
        boolean z = false;
        if (ysjVar == null) {
            return false;
        }
        vt8 vt8Var = (vt8) ysjVar;
        int iM37575t = vt8Var.m37575t();
        if (iM37575t != 1 || !vt8Var.m37577w(2)) {
            if (iM37575t == 4 && vt8Var.m37577w(4)) {
                vt8Var.m37536I(vt8Var.m37567l(), -9223372036854775807L, false);
            }
            if (vt8Var.m37577w(1)) {
                return z;
            }
            vt8Var.m37543P(true);
            return true;
        }
        vt8Var.m37531D();
        z = true;
        if (vt8Var.m37577w(1)) {
            return z;
        }
        vt8Var.m37543P(true);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x00d9 A[RETURN] */
    /* JADX INFO: renamed from: F */
    public static int m19392F(Uri uri, String str) {
        int i;
        if (str != null) {
            switch (str) {
                case "application/x-mpegURL":
                    return 2;
                case "application/vnd.ms-sstr+xml":
                    return 1;
                case "application/dash+xml":
                    return 0;
                case "application/x-rtsp":
                    return 3;
                default:
                    return 4;
            }
        }
        String scheme = uri.getScheme();
        if (scheme == null || !hb1.m22123a("rtsp", scheme)) {
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment != null) {
                int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                if (iLastIndexOf >= 0) {
                    String strM22124b = hb1.m22124b(lastPathSegment.substring(iLastIndexOf + 1));
                    strM22124b.getClass();
                    switch (strM22124b.hashCode()) {
                        case 104579:
                            if (strM22124b.equals("ism")) {
                            }
                            break;
                        case 108321:
                            if (strM22124b.equals("mpd")) {
                            }
                            break;
                        case 3242057:
                            if (strM22124b.equals("isml")) {
                            }
                            break;
                        case 3299913:
                            if (strM22124b.equals("m3u8")) {
                            }
                            break;
                    }
                    /*  JADX ERROR: Method code generation error
                        java.lang.NullPointerException: Switch insn not found in header
                        	at java.base/java.util.Objects.requireNonNull(Objects.java:235)
                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                        */
                    /*
                        Method dump skipped, instruction units count: 278
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: p000.eit.m19392F(android.net.Uri, java.lang.String):int");
                }

                /* JADX INFO: renamed from: G */
                public static boolean m19393G(xpi xpiVar, xpi xpiVar2, Inflater inflater) {
                    if (xpiVar.m39110a() <= 0) {
                        return false;
                    }
                    if (xpiVar2.f98567a.length < xpiVar.m39110a()) {
                        xpiVar2.m39111b(xpiVar.m39110a() * 2);
                    }
                    if (inflater == null) {
                        inflater = new Inflater();
                    }
                    inflater.setInput(xpiVar.f98567a, xpiVar.f98568b, xpiVar.m39110a());
                    int iInflate = 0;
                    while (true) {
                        try {
                            byte[] bArr = xpiVar2.f98567a;
                            iInflate += inflater.inflate(bArr, iInflate, bArr.length - iInflate);
                            if (inflater.finished()) {
                                xpiVar2.m39107E(iInflate);
                                inflater.reset();
                                return true;
                            }
                            if (!inflater.needsDictionary() && !inflater.needsInput()) {
                                byte[] bArr2 = xpiVar2.f98567a;
                                if (iInflate == bArr2.length) {
                                    xpiVar2.m39111b(bArr2.length * 2);
                                }
                            }
                            inflater.reset();
                            return false;
                        } catch (DataFormatException unused) {
                            inflater.reset();
                            return false;
                        } catch (Throwable th) {
                            inflater.reset();
                            throw th;
                        }
                    }
                }

                /* JADX INFO: renamed from: H */
                public static boolean m19394H(int i) {
                    return i == 3 || i == 2 || i == 268435456 || i == 536870912 || i == 1342177280 || i == 805306368 || i == 1610612736 || i == 4;
                }

                /* JADX INFO: renamed from: I */
                public static boolean m19395I(int i) {
                    return i == 10 || i == 13;
                }

                /* JADX INFO: renamed from: J */
                public static boolean m19396J(Context context) {
                    UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
                    return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
                }

                /* JADX INFO: renamed from: K */
                public static long m19397K(long j) {
                    return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j * 1000;
                }

                /* JADX INFO: renamed from: L */
                public static String m19398L(String str) {
                    if (str == null) {
                        return null;
                    }
                    String strReplace = str.replace('_', '-');
                    if (!strReplace.isEmpty() && !strReplace.equals("und")) {
                        str = strReplace;
                    }
                    String strM22124b = hb1.m22124b(str);
                    int i = 0;
                    String str2 = strM22124b.split("-", 2)[0];
                    HashMap map = f26838k;
                    if (map == null) {
                        String[] iSOLanguages = Locale.getISOLanguages();
                        int length = iSOLanguages.length;
                        String[] strArr = f26839l;
                        HashMap map2 = new HashMap(length + strArr.length);
                        for (String str3 : iSOLanguages) {
                            try {
                                String iSO3Language = new Locale(str3).getISO3Language();
                                if (!TextUtils.isEmpty(iSO3Language)) {
                                    map2.put(iSO3Language, str3);
                                }
                            } catch (MissingResourceException unused) {
                            }
                        }
                        for (int i2 = 0; i2 < strArr.length; i2 += 2) {
                            map2.put(strArr[i2], strArr[i2 + 1]);
                        }
                        f26838k = map2;
                        map = map2;
                    }
                    String str4 = (String) map.get(str2);
                    if (str4 != null) {
                        strM22124b = str4.concat(strM22124b.substring(str2.length()));
                        str2 = str4;
                    }
                    if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
                        return strM22124b;
                    }
                    while (true) {
                        String[] strArr2 = f26840m;
                        if (i >= strArr2.length) {
                            return strM22124b;
                        }
                        if (strM22124b.startsWith(strArr2[i])) {
                            return strArr2[i + 1] + strM22124b.substring(strArr2[i].length());
                        }
                        i += 2;
                    }
                }

                /* JADX INFO: renamed from: M */
                public static Object[] m19399M(int i, Object[] objArr) {
                    pb1.m32914b(i <= objArr.length);
                    return Arrays.copyOf(objArr, i);
                }

                /* JADX INFO: renamed from: N */
                public static long m19400N(String str) throws ParserException {
                    Matcher matcher = f26834g.matcher(str);
                    if (!matcher.matches()) {
                        throw ParserException.m1622a(null, "Invalid date/time format: " + str);
                    }
                    int i = 0;
                    if (matcher.group(9) != null && !matcher.group(9).equalsIgnoreCase("Z")) {
                        i = Integer.parseInt(matcher.group(13)) + (Integer.parseInt(matcher.group(12)) * 60);
                        if ("-".equals(matcher.group(11))) {
                            i *= -1;
                        }
                    }
                    GregorianCalendar gregorianCalendar = new GregorianCalendar(TimeZone.getTimeZone("GMT"));
                    gregorianCalendar.clear();
                    gregorianCalendar.set(Integer.parseInt(matcher.group(1)), Integer.parseInt(matcher.group(2)) - 1, Integer.parseInt(matcher.group(3)), Integer.parseInt(matcher.group(4)), Integer.parseInt(matcher.group(5)), Integer.parseInt(matcher.group(6)));
                    if (!TextUtils.isEmpty(matcher.group(8))) {
                        gregorianCalendar.set(14, new BigDecimal("0." + matcher.group(8)).movePointRight(3).intValue());
                    }
                    long timeInMillis = gregorianCalendar.getTimeInMillis();
                    return i != 0 ? timeInMillis - (((long) i) * 60000) : timeInMillis;
                }

                /* JADX INFO: renamed from: O */
                public static void m19401O(Handler handler, Runnable runnable) {
                    if (handler.getLooper().getThread().isAlive()) {
                        if (handler.getLooper() == Looper.myLooper()) {
                            runnable.run();
                        } else {
                            handler.post(runnable);
                        }
                    }
                }

                /* JADX INFO: renamed from: P */
                public static void m19402P(File file) {
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            m19402P(file2);
                        }
                    }
                    file.delete();
                }

                /* JADX INFO: renamed from: Q */
                public static void m19403Q(ArrayList arrayList, int i, int i2) {
                    if (i < 0 || i2 > arrayList.size() || i > i2) {
                        khv.m27183o();
                    } else if (i != i2) {
                        arrayList.subList(i, i2).clear();
                    }
                }

                /* JADX INFO: renamed from: R */
                public static long m19404R(int i, long j) {
                    return m19406T(j, 1000000L, i, RoundingMode.FLOOR);
                }

                /* JADX WARN: Code duplicated, block: B:27:0x005f  */
                /* JADX INFO: renamed from: S */
                public static void m19405S(long[] jArr, long j) {
                    long j2;
                    RoundingMode roundingMode = RoundingMode.FLOOR;
                    int i = 0;
                    RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
                    if (j >= 1000000) {
                        if (j % 1000000 == 0) {
                            long jM2728a = bee.m2728a(j, 1000000L, roundingMode2);
                            while (i < jArr.length) {
                                jArr[i] = bee.m2728a(jArr[i], jM2728a, roundingMode);
                                i++;
                            }
                            return;
                        }
                    } else if (1000000 % j == 0) {
                        long jM2728a2 = bee.m2728a(1000000L, j, roundingMode2);
                        while (i < jArr.length) {
                            jArr[i] = bee.m2730c(jArr[i], jM2728a2);
                            i++;
                        }
                        return;
                    }
                    int i2 = 0;
                    while (i2 < jArr.length) {
                        long j3 = jArr[i2];
                        if (j3 == 0) {
                            j2 = j;
                        } else if (j >= j3) {
                            if (j % j3 == 0) {
                                jArr[i2] = bee.m2728a(1000000L, bee.m2728a(j, j3, roundingMode2), roundingMode);
                                j2 = j;
                            } else {
                                j2 = j;
                                jArr[i2] = m19407U(j3, 1000000L, j2, roundingMode);
                            }
                        } else if (j3 % j == 0) {
                            jArr[i2] = bee.m2730c(1000000L, bee.m2728a(j3, j, roundingMode2));
                            j2 = j;
                        } else {
                            j2 = j;
                            jArr[i2] = m19407U(j3, 1000000L, j2, roundingMode);
                        }
                        i2++;
                        j = j2;
                    }
                }

                /* JADX INFO: renamed from: T */
                public static long m19406T(long j, long j2, long j3, RoundingMode roundingMode) {
                    if (j == 0 || j2 == 0) {
                        return 0L;
                    }
                    RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
                    if (j3 >= j2) {
                        if (j3 % j2 == 0) {
                            return bee.m2728a(j, bee.m2728a(j3, j2, roundingMode2), roundingMode);
                        }
                    } else if (j2 % j3 == 0) {
                        return bee.m2730c(j, bee.m2728a(j2, j3, roundingMode2));
                    }
                    if (j3 >= j) {
                        if (j3 % j == 0) {
                            return bee.m2728a(j2, bee.m2728a(j3, j, roundingMode2), roundingMode);
                        }
                    } else if (j % j3 == 0) {
                        return bee.m2730c(j2, bee.m2728a(j, j3, roundingMode2));
                    }
                    return m19407U(j, j2, j3, roundingMode);
                }

                /* JADX WARN: Code duplicated, block: B:60:0x00ef  */
                /* JADX WARN: Code duplicated, block: B:61:0x00f1  */
                /* JADX WARN: Code duplicated, block: B:65:0x00f7  */
                /* JADX WARN: Code duplicated, block: B:68:0x00fc  */
                /* JADX WARN: Code duplicated, block: B:70:0x00fe  */
                /* JADX WARN: Instruction removed from duplicated block: B:70:0x00fe, please report this as an issue */
                /* JADX INFO: renamed from: U */
                public static long m19407U(long j, long j2, long j3, RoundingMode roundingMode) {
                    double dRint;
                    long j4;
                    boolean z;
                    long jM2730c = bee.m2730c(j, j2);
                    if (jM2730c != LongCompanionObject.MAX_VALUE && jM2730c != Long.MIN_VALUE) {
                        return bee.m2728a(jM2730c, j3, roundingMode);
                    }
                    long jM2729b = bee.m2729b(Math.abs(j2), Math.abs(j3));
                    RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
                    long jM2728a = bee.m2728a(j2, jM2729b, roundingMode2);
                    long jM2728a2 = bee.m2728a(j3, jM2729b, roundingMode2);
                    long jM2729b2 = bee.m2729b(Math.abs(j), Math.abs(jM2728a2));
                    long jM2728a3 = bee.m2728a(j, jM2729b2, roundingMode2);
                    long jM2728a4 = bee.m2728a(jM2728a2, jM2729b2, roundingMode2);
                    long jM2730c2 = bee.m2730c(jM2728a3, jM2728a);
                    if (jM2730c2 != LongCompanionObject.MAX_VALUE && jM2730c2 != Long.MIN_VALUE) {
                        return bee.m2728a(jM2730c2, jM2728a4, roundingMode);
                    }
                    double d = jM2728a3 * (jM2728a / jM2728a4);
                    if (d > 9.223372036854776E18d) {
                        return LongCompanionObject.MAX_VALUE;
                    }
                    if (d < -9.223372036854776E18d) {
                        return Long.MIN_VALUE;
                    }
                    if (Math.getExponent(d) > 1023) {
                        throw new ArithmeticException("input is infinite or NaN");
                    }
                    switch (qm7.f75450a[roundingMode.ordinal()]) {
                        case 1:
                            if (!rm7.m34642a(d)) {
                                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                            }
                            dRint = d;
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        case 2:
                            if (d >= 0.0d || rm7.m34642a(d)) {
                                dRint = d;
                            } else {
                                j4 = ((long) d) - 1;
                                dRint = j4;
                            }
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        case 3:
                            if (d <= 0.0d || rm7.m34642a(d)) {
                                dRint = d;
                            } else {
                                j4 = ((long) d) + 1;
                                dRint = j4;
                            }
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        case 4:
                            dRint = d;
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        case 5:
                            if (rm7.m34642a(d)) {
                                dRint = d;
                            } else {
                                dRint = ((long) d) + ((long) (d > 0.0d ? 1 : -1));
                            }
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        case 6:
                            dRint = Math.rint(d);
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        case 7:
                            dRint = Math.rint(d);
                            if (Math.abs(d - dRint) == 0.5d) {
                                dRint = Math.copySign(0.5d, d) + d;
                            }
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        case 8:
                            dRint = Math.rint(d);
                            if (Math.abs(d - dRint) == 0.5d) {
                                dRint = d;
                            }
                            if ((-9.223372036854776E18d) - dRint < 1.0d) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z && (dRint < 9.223372036854776E18d)) {
                                return (long) dRint;
                            }
                            throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + roundingMode);
                        default:
                            yhl.m45983a();
                            return 0L;
                    }
                }

                /* JADX INFO: renamed from: V */
                public static boolean m19408V(ysj ysjVar, boolean z) {
                    if (ysjVar != null) {
                        vt8 vt8Var = (vt8) ysjVar;
                        if (vt8Var.m37574s() && vt8Var.m37575t() != 1 && vt8Var.m37575t() != 4) {
                            if (!z) {
                                return false;
                            }
                            vt8Var.m37557b0();
                            if (vt8Var.f92926g0.f64301m == 0) {
                                return false;
                            }
                        }
                    }
                    return true;
                }

                /* JADX INFO: renamed from: W */
                public static String[] m19409W(String str) {
                    return TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
                }

                /* JADX INFO: renamed from: X */
                public static long m19410X(long j) {
                    return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j / 1000;
                }

                /* JADX INFO: renamed from: a */
                public static boolean m19411a(Object obj, Object obj2) {
                    if (obj == null) {
                        return obj2 == null;
                    }
                    return obj.equals(obj2);
                }

                /* JADX INFO: renamed from: b */
                public static int m19412b(long[] jArr, long j, boolean z) {
                    int i;
                    int iBinarySearch = Arrays.binarySearch(jArr, j);
                    if (iBinarySearch < 0) {
                        return ~iBinarySearch;
                    }
                    while (true) {
                        i = iBinarySearch + 1;
                        if (i >= jArr.length || jArr[i] != j) {
                            break;
                        }
                        iBinarySearch = i;
                    }
                    return z ? iBinarySearch : i;
                }

                /* JADX INFO: renamed from: c */
                public static int m19413c(List list, Long l, boolean z) {
                    int i;
                    int iBinarySearch = Collections.binarySearch(list, l);
                    if (iBinarySearch < 0) {
                        i = -(iBinarySearch + 2);
                    } else {
                        while (true) {
                            int i2 = iBinarySearch - 1;
                            if (i2 < 0 || ((Comparable) list.get(i2)).compareTo(l) != 0) {
                                break;
                            }
                            iBinarySearch = i2;
                        }
                        i = iBinarySearch;
                    }
                    return z ? Math.max(0, i) : i;
                }

                /* JADX INFO: renamed from: d */
                public static int m19414d(int[] iArr, int i, boolean z, boolean z2) {
                    int i2;
                    int i3;
                    int iBinarySearch = Arrays.binarySearch(iArr, i);
                    if (iBinarySearch < 0) {
                        i3 = -(iBinarySearch + 2);
                    } else {
                        while (true) {
                            i2 = iBinarySearch - 1;
                            if (i2 < 0 || iArr[i2] != i) {
                                break;
                            }
                            iBinarySearch = i2;
                        }
                        i3 = z ? iBinarySearch : i2;
                    }
                    return z2 ? Math.max(0, i3) : i3;
                }

                /* JADX INFO: renamed from: e */
                public static int m19415e(long[] jArr, long j, boolean z) {
                    int i;
                    int iBinarySearch = Arrays.binarySearch(jArr, j);
                    if (iBinarySearch < 0) {
                        i = -(iBinarySearch + 2);
                    } else {
                        while (true) {
                            int i2 = iBinarySearch - 1;
                            if (i2 < 0 || jArr[i2] != j) {
                                break;
                            }
                            iBinarySearch = i2;
                        }
                        i = iBinarySearch;
                    }
                    return z ? Math.max(0, i) : i;
                }

                /* JADX INFO: renamed from: f */
                public static int m19416f(int i, int i2) {
                    return ((i + i2) - 1) / i2;
                }

                /* JADX INFO: renamed from: g */
                public static void m19417g(Closeable closeable) {
                    if (closeable != null) {
                        try {
                            closeable.close();
                        } catch (IOException unused) {
                        }
                    }
                }

                /* JADX INFO: renamed from: h */
                public static float m19418h(float f, float f2, float f3) {
                    return Math.max(f2, Math.min(f, f3));
                }

                /* JADX INFO: renamed from: i */
                public static int m19419i(int i, int i2, int i3) {
                    return Math.max(i2, Math.min(i, i3));
                }

                /* JADX INFO: renamed from: j */
                public static long m19420j(long j, long j2, long j3) {
                    return Math.max(j2, Math.min(j, j3));
                }

                /* JADX INFO: renamed from: k */
                public static boolean m19421k(Object[] objArr, Comparable comparable) {
                    for (Object obj : objArr) {
                        if (m19411a(obj, comparable)) {
                            return true;
                        }
                    }
                    return false;
                }

                /* JADX INFO: renamed from: l */
                public static int m19422l(int i, int i2, int i3, byte[] bArr) {
                    while (i < i2) {
                        i3 = f26841n[((i3 >>> 24) ^ (bArr[i] & 255)) & KotlinVersion.MAX_COMPONENT_VALUE] ^ (i3 << 8);
                        i++;
                    }
                    return i3;
                }

                /* JADX INFO: renamed from: m */
                public static Handler m19423m(Handler.Callback callback) {
                    Looper looperMyLooper = Looper.myLooper();
                    pb1.m32917e(looperMyLooper);
                    return new Handler(looperMyLooper, callback);
                }

                /* JADX INFO: renamed from: n */
                public static String m19424n(byte[] bArr) {
                    return new String(bArr, c54.f8322c);
                }

                /* JADX INFO: renamed from: o */
                public static int m19425o(int i) {
                    if (i == 20) {
                        return 30;
                    }
                    if (i == 30) {
                        return 34;
                    }
                    if (i == 805306368) {
                        return 31;
                    }
                    switch (i) {
                        case 2:
                        case 3:
                            return 3;
                        case 4:
                        case 5:
                        case 6:
                            return 21;
                        case 7:
                        case 8:
                            return 23;
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                            return 28;
                        default:
                            switch (i) {
                                case 14:
                                    return 25;
                                case 15:
                                case 16:
                                case 17:
                                case 18:
                                    return 28;
                                default:
                                    return Integer.MAX_VALUE;
                            }
                    }
                }

                /* JADX INFO: renamed from: p */
                public static AudioFormat m19426p(int i, int i2, int i3) {
                    return new AudioFormat.Builder().setSampleRate(i).setChannelMask(i2).setEncoding(i3).build();
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Code duplicated, block: B:12:0x0015 A[RETURN] */
                /* JADX INFO: renamed from: q */
                public static int m19427q(int i) {
                    switch (i) {
                        case 1:
                            return 4;
                        case 2:
                            return 12;
                        case 3:
                            return 28;
                        case 4:
                            return 204;
                        case 5:
                            return Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE;
                        case 6:
                            return 252;
                        case 7:
                            return 1276;
                        case 8:
                            return 6396;
                        case 9:
                        case 11:
                        default:
                            return 0;
                        case 10:
                            if (f26828a >= 32) {
                                return 737532;
                            }
                            return 6396;
                        case 12:
                            return 743676;
                    }
                }

                /* JADX INFO: renamed from: r */
                public static int m19428r(int i, String str) {
                    int i2 = 0;
                    for (String str2 : m19409W(str)) {
                        if (i == axf.m2178h(axf.m2174d(str2))) {
                            i2++;
                        }
                    }
                    return i2;
                }

                /* JADX INFO: renamed from: s */
                public static String m19429s(int i, String str) {
                    String[] strArrM19409W = m19409W(str);
                    if (strArrM19409W.length == 0) {
                        return null;
                    }
                    StringBuilder sb = new StringBuilder();
                    for (String str2 : strArrM19409W) {
                        if (i == axf.m2178h(axf.m2174d(str2))) {
                            if (sb.length() > 0) {
                                sb.append(StringUtils.COMMA);
                            }
                            sb.append(str2);
                        }
                    }
                    if (sb.length() > 0) {
                        return sb.toString();
                    }
                    return null;
                }

                /* JADX INFO: renamed from: t */
                public static Drawable m19430t(Context context, Resources resources, int i) {
                    return f26828a >= 21 ? resources.getDrawable(i, context.getTheme()) : resources.getDrawable(i);
                }

                /* JADX INFO: renamed from: u */
                public static int m19431u(int i) {
                    if (i == 2 || i == 4) {
                        return 6005;
                    }
                    if (i == 10) {
                        return 6004;
                    }
                    if (i == 7) {
                        return 6005;
                    }
                    if (i == 8) {
                        return AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
                    }
                    switch (i) {
                        case 15:
                            return AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE;
                        case 16:
                        case 18:
                            return 6005;
                        case 17:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            return 6004;
                        default:
                            switch (i) {
                                case 24:
                                case 25:
                                case 26:
                                case 27:
                                case 28:
                                    return AdError.ICONVIEW_MISSING_ERROR_CODE;
                                default:
                                    return 6006;
                            }
                    }
                }

                /* JADX INFO: renamed from: v */
                public static int m19432v(String str) {
                    String[] strArrSplit;
                    int length;
                    int i = 0;
                    if (str == null || (length = (strArrSplit = str.split("_", -1)).length) < 2) {
                        return 0;
                    }
                    String str2 = strArrSplit[length - 1];
                    boolean z = length >= 3 && "neg".equals(strArrSplit[length - 2]);
                    try {
                        str2.getClass();
                        i = Integer.parseInt(str2);
                        if (z) {
                            return -i;
                        }
                    } catch (NumberFormatException unused) {
                    }
                    return i;
                }

                /* JADX INFO: renamed from: w */
                public static long m19433w(long j, float f) {
                    return f == 1.0f ? j : Math.round(j * ((double) f));
                }

                /* JADX INFO: renamed from: x */
                public static long m19434x(long j) {
                    return j == -9223372036854775807L ? System.currentTimeMillis() : SystemClock.elapsedRealtime() + j;
                }

                /* JADX INFO: renamed from: y */
                public static int m19435y(int i) {
                    if (i == 8) {
                        return 3;
                    }
                    if (i == 16) {
                        return 2;
                    }
                    if (i != 24) {
                        return i != 32 ? 0 : 805306368;
                    }
                    return 536870912;
                }

                /* JADX INFO: renamed from: z */
                public static int m19436z(int i, int i2) {
                    if (i != 2) {
                        if (i == 3) {
                            return i2;
                        }
                        if (i != 4) {
                            if (i != 268435456) {
                                if (i != 536870912) {
                                    if (i != 805306368) {
                                        if (i != 1342177280) {
                                            if (i != 1610612736) {
                                                khv.m27183o();
                                                return 0;
                                            }
                                        }
                                    }
                                }
                                return i2 * 3;
                            }
                        }
                        return i2 * 4;
                    }
                    return i2 * 2;
                }
            }
