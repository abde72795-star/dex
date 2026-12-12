package yads;

import android.app.UiModeManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.Closeable;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.Arrays;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import kotlin.KotlinVersion;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.u2w;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nq5 {

    /* JADX INFO: renamed from: a */
    public static final int f109872a;

    /* JADX INFO: renamed from: b */
    public static final String f109873b;

    /* JADX INFO: renamed from: c */
    public static final String f109874c;

    /* JADX INFO: renamed from: d */
    public static final String f109875d;

    /* JADX INFO: renamed from: e */
    public static final String f109876e;

    /* JADX INFO: renamed from: f */
    public static final byte[] f109877f;

    /* JADX INFO: renamed from: g */
    public static final Pattern f109878g;

    /* JADX INFO: renamed from: h */
    public static final Pattern f109879h;

    /* JADX INFO: renamed from: i */
    public static final Pattern f109880i;

    /* JADX INFO: renamed from: j */
    public static final Pattern f109881j;

    /* JADX INFO: renamed from: k */
    public static HashMap f109882k;

    /* JADX INFO: renamed from: l */
    public static final String[] f109883l;

    /* JADX INFO: renamed from: m */
    public static final String[] f109884m;

    /* JADX INFO: renamed from: n */
    public static final int[] f109885n;

    /* JADX INFO: renamed from: o */
    public static final int[] f109886o;

    static {
        int i = Build.VERSION.SDK_INT;
        f109872a = i;
        String str = Build.DEVICE;
        f109873b = str;
        String str2 = Build.MANUFACTURER;
        f109874c = str2;
        String str3 = Build.MODEL;
        f109875d = str3;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(", ");
        sb.append(str3);
        sb.append(", ");
        sb.append(str2);
        f109876e = vqo.m37487q(sb, ", ", i);
        f109877f = new byte[0];
        f109878g = Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        f109879h = Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        f109880i = Pattern.compile("%([A-Fa-f0-9]{2})");
        f109881j = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        f109883l = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", FacebookMediationAdapter.KEY_ID, "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f109884m = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f109885n = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f109886o = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 126, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 231, 238, 233, 252, 251, 242, 245, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 196, 195, Sdk.SDKError.Reason.AD_CONSUMED_VALUE, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 144, 151, 158, 153, 140, 139, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, 168, 175, 166, 161, 180, 179, 186, 189, 199, 192, 201, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, KotlinVersion.MAX_COMPONENT_VALUE, 248, 241, 246, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, 228, 237, 234, 183, 176, ModuleDescriptor.MODULE_VERSION, 190, 171, 172, 165, 162, 143, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, 116, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 142, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 128, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, DiskUtil.MAX_FILE_NAME_BYTES, 229, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, 235, 236, 193, 198, Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, 200, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, 211, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, 105, 110, 103, 96, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE, 141, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 194, 197, 204, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, 230, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 232, 239, 250, 253, 244, 243};
    }

    /* JADX INFO: renamed from: a */
    public static int m43112a(int i) {
        if (i == 12) {
            return f109872a >= 32 ? 743676 : 0;
        }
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
                int i2 = f109872a;
                return (i2 < 23 && i2 < 21) ? 0 : 6396;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m43113a(int i, int i2) {
        if (i != 2) {
            if (i == 3) {
                return i2;
            }
            if (i != 4) {
                if (i != 268435456) {
                    if (i == 536870912) {
                        return i2 * 3;
                    }
                    if (i != 805306368) {
                        khv.m27183o();
                        return 0;
                    }
                }
            }
            return i2 * 4;
        }
        return i2 * 2;
    }

    /* JADX INFO: renamed from: a */
    public static int m43114a(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return -1;
        }
        return audioManager.generateAudioSessionId();
    }

    /* JADX INFO: renamed from: a */
    public static int m43115a(Uri uri, String str) {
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
        if (scheme != null && AbstractC11292jk.m41823a("rtsp", scheme)) {
            return 3;
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return 4;
        }
        int iLastIndexOf = lastPathSegment.lastIndexOf(46);
        if (iLastIndexOf >= 0) {
            String strM41822a = AbstractC11292jk.m41822a(lastPathSegment.substring(iLastIndexOf + 1));
            strM41822a.getClass();
            switch (strM41822a.hashCode()) {
                case 104579:
                    if (strM41822a.equals("ism")) {
                    }
                    break;
                case 108321:
                    if (strM41822a.equals("mpd")) {
                    }
                    break;
                case 3242057:
                    if (strM41822a.equals("isml")) {
                    }
                    break;
                case 3299913:
                    if (strM41822a.equals("m3u8")) {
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
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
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
            throw new UnsupportedOperationException("Method not decompiled: yads.nq5.m43115a(android.net.Uri, java.lang.String):int");
        }

        /* JADX INFO: renamed from: a */
        public static int m43116a(String str) {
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

        /* JADX INFO: renamed from: a */
        public static int m43117a(int[] iArr, int i, boolean z, boolean z2) {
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

        /* JADX INFO: renamed from: a */
        public static int m43118a(long[] jArr, long j, boolean z) {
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

        /* JADX INFO: renamed from: a */
        public static long m43119a(long j) {
            return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j * 1000;
        }

        /* JADX INFO: renamed from: a */
        public static long m43120a(long j, long j2, long j3) {
            if (j3 >= j2) {
                if (j3 % j2 == 0) {
                    return j / (j3 / j2);
                }
            } else if (j2 % j3 == 0) {
                return (j2 / j3) * j;
            }
            return (long) (j * (j2 / j3));
        }

        /* JADX INFO: renamed from: a */
        public static Handler m43121a(Handler.Callback callback) {
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null) {
                return new Handler(looperMyLooper, callback);
            }
            guv.m21674q();
            return null;
        }

        /* JADX INFO: renamed from: a */
        public static Handler m43122a(Looper looper, Handler.Callback callback) {
            return new Handler(looper, callback);
        }

        /* JADX INFO: renamed from: a */
        public static String m43123a(Locale locale) {
            return f109872a >= 21 ? locale.toLanguageTag() : locale.toString();
        }

        /* JADX INFO: renamed from: a */
        public static String m43124a(byte[] bArr) {
            return new String(bArr, j10.f106306c);
        }

        /* JADX INFO: renamed from: a */
        public static String m43125a(byte[] bArr, int i, int i2) {
            return new String(bArr, i, i2, j10.f106306c);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ Thread m43126a(String str, Runnable runnable) {
            return new Thread(runnable, str);
        }

        /* JADX INFO: renamed from: a */
        public static void m43127a(Handler handler, Runnable runnable) {
            if (handler.getLooper().getThread().isAlive()) {
                if (handler.getLooper() == Looper.myLooper()) {
                    runnable.run();
                } else {
                    handler.post(runnable);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m43128a(Closeable closeable) {
            if (closeable != null) {
                try {
                    closeable.close();
                } catch (IOException unused) {
                }
            }
        }

        /* JADX INFO: renamed from: a */
        public static void m43129a(long[] jArr, long j) {
            int i = 0;
            if (j >= 1000000) {
                if (j % 1000000 == 0) {
                    long j2 = j / 1000000;
                    while (i < jArr.length) {
                        jArr[i] = jArr[i] / j2;
                        i++;
                    }
                    return;
                }
            } else if (1000000 % j == 0) {
                long j3 = 1000000 / j;
                while (i < jArr.length) {
                    jArr[i] = jArr[i] * j3;
                    i++;
                }
                return;
            }
            double d = 1000000.0d / j;
            while (i < jArr.length) {
                jArr[i] = (long) (jArr[i] * d);
                i++;
            }
        }

        /* JADX INFO: renamed from: a */
        public static boolean m43130a(SQLiteDatabase sQLiteDatabase, String str) {
            return DatabaseUtils.queryNumEntries(sQLiteDatabase, "sqlite_master", "tbl_name = ?", new String[]{str}) > 0;
        }

        /* JADX INFO: renamed from: a */
        public static boolean m43131a(Object obj, Object obj2) {
            if (obj == null) {
                return obj2 == null;
            }
            return obj.equals(obj2);
        }

        /* JADX INFO: renamed from: a */
        public static boolean m43132a(fb4 fb4Var, fb4 fb4Var2, Inflater inflater) {
            int i = fb4Var.f103831c - fb4Var.f103830b;
            if (i <= 0) {
                return false;
            }
            if (fb4Var2.f103829a.length < i) {
                fb4Var2.m40927a(i * 2);
            }
            if (inflater == null) {
                inflater = new Inflater();
            }
            byte[] bArr = fb4Var.f103829a;
            int i2 = fb4Var.f103830b;
            inflater.setInput(bArr, i2, fb4Var.f103831c - i2);
            int iInflate = 0;
            while (true) {
                try {
                    byte[] bArr2 = fb4Var2.f103829a;
                    iInflate += inflater.inflate(bArr2, iInflate, bArr2.length - iInflate);
                    if (inflater.finished()) {
                        fb4Var2.m40934d(iInflate);
                        inflater.reset();
                        return true;
                    }
                    if (!inflater.needsDictionary() && !inflater.needsInput()) {
                        byte[] bArr3 = fb4Var2.f103829a;
                        if (iInflate == bArr3.length) {
                            fb4Var2.m40927a(bArr3.length * 2);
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

        /* JADX INFO: renamed from: a */
        public static Object[] m43133a(int i, Object[] objArr) {
            if (i <= objArr.length) {
                return Arrays.copyOf(objArr, i);
            }
            khv.m27183o();
            return null;
        }

        /* JADX INFO: renamed from: a */
        public static Object[] m43134a(Object[] objArr, Object[] objArr2) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + objArr2.length);
            System.arraycopy(objArr2, 0, objArrCopyOf, objArr.length, objArr2.length);
            return objArrCopyOf;
        }

        /* JADX INFO: renamed from: a */
        public static String[] m43135a() {
            Configuration configuration = Resources.getSystem().getConfiguration();
            String[] strArrSplit = f109872a >= 24 ? configuration.getLocales().toLanguageTags().split(StringUtils.COMMA, -1) : new String[]{m43123a(configuration.locale)};
            for (int i = 0; i < strArrSplit.length; i++) {
                strArrSplit[i] = m43148e(strArrSplit[i]);
            }
            return strArrSplit;
        }

        /* JADX INFO: renamed from: b */
        public static int m43136b(int i) {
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

        /* JADX INFO: renamed from: b */
        public static int m43137b(long[] jArr, long j, boolean z) {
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

        /* JADX INFO: renamed from: b */
        public static long m43138b(long j) {
            return (j == -9223372036854775807L || j == Long.MIN_VALUE) ? j : j / 1000;
        }

        /* JADX INFO: renamed from: b */
        public static Point m43139b(Context context) {
            DisplayManager displayManager;
            int i = f109872a;
            Display display = (i < 17 || (displayManager = (DisplayManager) context.getSystemService("display")) == null) ? null : displayManager.getDisplay(0);
            if (display == null) {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                windowManager.getClass();
                display = windowManager.getDefaultDisplay();
            }
            if (display.getDisplayId() == 0 && m43144c(context)) {
                String strM43141b = i < 28 ? m43141b("sys.display-size") : m43141b("vendor.display-size");
                if (!TextUtils.isEmpty(strM43141b)) {
                    try {
                        String[] strArrSplit = strM43141b.trim().split("x", -1);
                        if (strArrSplit.length == 2) {
                            int i2 = Integer.parseInt(strArrSplit[0]);
                            int i3 = Integer.parseInt(strArrSplit[1]);
                            if (i2 > 0 && i3 > 0) {
                                return new Point(i2, i3);
                            }
                        }
                    } catch (NumberFormatException unused) {
                    }
                    kd3.m42184b("Util", "Invalid display size: " + strM43141b);
                }
                if ("Sony".equals(f109874c) && f109875d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                    return new Point(3840, 2160);
                }
            }
            Point point = new Point();
            int i4 = f109872a;
            if (i4 >= 23) {
                Display.Mode mode = display.getMode();
                point.x = mode.getPhysicalWidth();
                point.y = mode.getPhysicalHeight();
                return point;
            }
            if (i4 >= 17) {
                display.getRealSize(point);
                return point;
            }
            display.getSize(point);
            return point;
        }

        /* JADX INFO: renamed from: b */
        public static Handler m43140b(Handler.Callback callback) {
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper == null) {
                looperMyLooper = Looper.getMainLooper();
            }
            return new Handler(looperMyLooper, callback);
        }

        /* JADX INFO: renamed from: b */
        public static String m43141b(String str) {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                return (String) dvson.invoke(cls.getMethod("get", String.class), cls, new Object[]{str});
            } catch (Exception e) {
                kd3.m42184b("Util", kd3.m42182a("Failed to read system property ".concat(str), e));
                return null;
            }
        }

        /* JADX INFO: renamed from: b */
        public static Object[] m43142b(int i, Object[] objArr) {
            if (i <= objArr.length) {
                return Arrays.copyOfRange(objArr, 1, i);
            }
            khv.m27183o();
            return null;
        }

        /* JADX INFO: renamed from: c */
        public static String m43143c(int i) {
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

        /* JADX INFO: renamed from: c */
        public static boolean m43144c(Context context) {
            UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
            return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
        }

        /* JADX INFO: renamed from: c */
        public static byte[] m43145c(String str) {
            return str.getBytes(j10.f106306c);
        }

        /* JADX INFO: renamed from: d */
        public static ExecutorService m43146d(String str) {
            u2w u2wVar = new u2w();
            u2wVar.f87951c = str;
            return Executors.newSingleThreadExecutor(u2wVar);
        }

        /* JADX INFO: renamed from: d */
        public static boolean m43147d(int i) {
            return i == 3 || i == 2 || i == 268435456 || i == 536870912 || i == 805306368 || i == 4;
        }

        /* JADX INFO: renamed from: e */
        public static String m43148e(String str) {
            if (str == null) {
                return null;
            }
            String strReplace = str.replace('_', '-');
            if (!strReplace.isEmpty() && !strReplace.equals("und")) {
                str = strReplace;
            }
            String strM41822a = AbstractC11292jk.m41822a(str);
            int i = 0;
            String str2 = strM41822a.split("-", 2)[0];
            HashMap map = f109882k;
            if (map == null) {
                String[] iSOLanguages = Locale.getISOLanguages();
                HashMap map2 = new HashMap(iSOLanguages.length + f109883l.length);
                for (String str3 : iSOLanguages) {
                    try {
                        String iSO3Language = new Locale(str3).getISO3Language();
                        if (!TextUtils.isEmpty(iSO3Language)) {
                            map2.put(iSO3Language, str3);
                        }
                    } catch (MissingResourceException unused) {
                    }
                }
                int i2 = 0;
                while (true) {
                    String[] strArr = f109883l;
                    if (i2 >= strArr.length) {
                        break;
                    }
                    map2.put(strArr[i2], strArr[i2 + 1]);
                    i2 += 2;
                }
                f109882k = map2;
                map = map2;
            }
            String str4 = (String) map.get(str2);
            if (str4 != null) {
                strM41822a = str4.concat(strM41822a.substring(str2.length()));
                str2 = str4;
            }
            if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
                return strM41822a;
            }
            while (true) {
                String[] strArr2 = f109884m;
                if (i >= strArr2.length) {
                    return strM41822a;
                }
                if (strM41822a.startsWith(strArr2[i])) {
                    return strArr2[i + 1] + strM41822a.substring(strArr2[i].length());
                }
                i += 2;
            }
        }

        /* JADX INFO: renamed from: f */
        public static long m43149f(String str) throws ob4 {
            int i;
            Matcher matcher = f109878g.matcher(str);
            if (!matcher.matches()) {
                guv.m21668k(pxh.m33563p("Invalid date/time format: ", str), null);
                return 0L;
            }
            if (matcher.group(9) == null || matcher.group(9).equalsIgnoreCase("Z")) {
                i = 0;
            } else {
                i = (Integer.parseInt(matcher.group(12)) * 60) + Integer.parseInt(matcher.group(13));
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
    }
