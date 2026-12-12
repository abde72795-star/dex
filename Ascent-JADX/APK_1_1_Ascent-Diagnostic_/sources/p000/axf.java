package p000;

import android.text.TextUtils;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class axf {

    /* JADX INFO: renamed from: a */
    public static final ArrayList f5052a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public static final Pattern f5053b = Pattern.compile("^mp4a\\.([a-zA-Z0-9]{2})(?:\\.([0-9]{1,2}))?$");

    /* JADX INFO: renamed from: a */
    public static String m2171a(String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : eit.m19409W(str)) {
            String strM2174d = m2174d(str2);
            if (strM2174d != null && m2180j(strM2174d)) {
                return strM2174d;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static String m2172b(String str, String str2) {
        if (str != null && str2 != null) {
            String[] strArrM19409W = eit.m19409W(str);
            StringBuilder sb = new StringBuilder();
            for (String str3 : strArrM19409W) {
                if (str2.equals(m2174d(str3))) {
                    if (sb.length() > 0) {
                        sb.append(StringUtils.COMMA);
                    }
                    sb.append(str3);
                }
            }
            if (sb.length() > 0) {
                return sb.toString();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static int m2173c(String str, String str2) {
        zwf zwfVarM2176f;
        str.getClass();
        switch (str) {
            case "audio/eac3-joc":
                return 18;
            case "audio/vnd.dts.hd;profile=lbr":
                return 8;
            case "audio/vnd.dts":
                return 7;
            case "audio/mp4a-latm":
                if (str2 == null || (zwfVarM2176f = m2176f(str2)) == null) {
                    return 0;
                }
                return zwfVarM2176f.m47032a();
            case "audio/ac3":
                return 5;
            case "audio/ac4":
                return 17;
            case "audio/vnd.dts.uhd;profile=p2":
                return 30;
            case "audio/eac3":
                return 6;
            case "audio/mpeg":
                return 9;
            case "audio/opus":
                return 20;
            case "audio/vnd.dts.hd":
                return 8;
            case "audio/true-hd":
                return 14;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m2174d(String str) {
        zwf zwfVarM2176f;
        String strM2175e = null;
        if (str != null) {
            String strM22124b = hb1.m22124b(str.trim());
            if (strM22124b.startsWith("avc1") || strM22124b.startsWith("avc3")) {
                return MimeTypes.VIDEO_H264;
            }
            if (strM22124b.startsWith("hev1") || strM22124b.startsWith("hvc1")) {
                return MimeTypes.VIDEO_H265;
            }
            if (strM22124b.startsWith("dvav") || strM22124b.startsWith("dva1") || strM22124b.startsWith("dvhe") || strM22124b.startsWith("dvh1")) {
                return "video/dolby-vision";
            }
            if (strM22124b.startsWith("av01")) {
                return MimeTypes.VIDEO_AV1;
            }
            if (strM22124b.startsWith("vp9") || strM22124b.startsWith("vp09")) {
                return "video/x-vnd.on2.vp9";
            }
            if (strM22124b.startsWith("vp8") || strM22124b.startsWith("vp08")) {
                return "video/x-vnd.on2.vp8";
            }
            if (strM22124b.startsWith("mp4a")) {
                if (strM22124b.startsWith("mp4a.") && (zwfVarM2176f = m2176f(strM22124b)) != null) {
                    strM2175e = m2175e(zwfVarM2176f.f122284a);
                }
                return strM2175e == null ? "audio/mp4a-latm" : strM2175e;
            }
            if (strM22124b.startsWith("mha1")) {
                return "audio/mha1";
            }
            if (strM22124b.startsWith("mhm1")) {
                return "audio/mhm1";
            }
            if (strM22124b.startsWith("ac-3") || strM22124b.startsWith("dac3")) {
                return "audio/ac3";
            }
            if (strM22124b.startsWith("ec-3") || strM22124b.startsWith("dec3")) {
                return "audio/eac3";
            }
            if (strM22124b.startsWith("ec+3")) {
                return "audio/eac3-joc";
            }
            if (strM22124b.startsWith("ac-4") || strM22124b.startsWith("dac4")) {
                return "audio/ac4";
            }
            if (strM22124b.startsWith("dtsc")) {
                return "audio/vnd.dts";
            }
            if (strM22124b.startsWith("dtse")) {
                return "audio/vnd.dts.hd;profile=lbr";
            }
            if (strM22124b.startsWith("dtsh") || strM22124b.startsWith("dtsl")) {
                return "audio/vnd.dts.hd";
            }
            if (strM22124b.startsWith("dtsx")) {
                return "audio/vnd.dts.uhd;profile=p2";
            }
            if (strM22124b.startsWith("opus")) {
                return "audio/opus";
            }
            if (strM22124b.startsWith("vorbis")) {
                return "audio/vorbis";
            }
            if (strM22124b.startsWith("flac")) {
                return "audio/flac";
            }
            if (strM22124b.startsWith("stpp")) {
                return "application/ttml+xml";
            }
            if (strM22124b.startsWith("wvtt")) {
                return "text/vtt";
            }
            if (strM22124b.contains("cea708")) {
                return "application/cea-708";
            }
            if (strM22124b.contains("eia608") || strM22124b.contains("cea608")) {
                return "application/cea-608";
            }
            ArrayList arrayList = f5052a;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                guv.m21682y();
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static String m2175e(int i) {
        if (i == 32) {
            return "video/mp4v-es";
        }
        if (i == 33) {
            return MimeTypes.VIDEO_H264;
        }
        if (i == 35) {
            return MimeTypes.VIDEO_H265;
        }
        if (i == 64) {
            return "audio/mp4a-latm";
        }
        if (i == 163) {
            return "video/wvc1";
        }
        if (i == 177) {
            return "video/x-vnd.on2.vp9";
        }
        if (i == 221) {
            return "audio/vorbis";
        }
        if (i == 165) {
            return "audio/ac3";
        }
        if (i == 166) {
            return "audio/eac3";
        }
        switch (i) {
            case 96:
            case 97:
            case 98:
            case 99:
            case 100:
            case 101:
                return "video/mpeg2";
            case 102:
            case 103:
            case 104:
                return "audio/mp4a-latm";
            case 105:
            case 107:
                return "audio/mpeg";
            case 106:
                return "video/mpeg";
            default:
                switch (i) {
                    case 169:
                    case 172:
                        return "audio/vnd.dts";
                    case 170:
                    case 171:
                        return "audio/vnd.dts.hd";
                    case 173:
                        return "audio/opus";
                    case 174:
                        return "audio/ac4";
                    default:
                        return null;
                }
        }
    }

    /* JADX INFO: renamed from: f */
    public static zwf m2176f(String str) {
        Matcher matcher = f5053b.matcher(str);
        if (!matcher.matches()) {
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        try {
            int i = Integer.parseInt(strGroup, 16);
            int i2 = strGroup2 != null ? Integer.parseInt(strGroup2) : 0;
            zwf zwfVar = new zwf();
            zwfVar.f122284a = i;
            zwfVar.f122285b = i2;
            return zwfVar;
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m2177g(String str) {
        int iIndexOf;
        if (str == null || (iIndexOf = str.indexOf(47)) == -1) {
            return null;
        }
        return str.substring(0, iIndexOf);
    }

    /* JADX INFO: renamed from: h */
    public static int m2178h(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (m2180j(str)) {
            return 1;
        }
        if (m2183m(str)) {
            return 2;
        }
        if (m2182l(str)) {
            return 3;
        }
        if (m2181k(str)) {
            return 4;
        }
        if ("application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str)) {
            return 5;
        }
        if ("application/x-camera-motion".equals(str)) {
            return 6;
        }
        ArrayList arrayList = f5052a;
        if (arrayList.size() <= 0) {
            return -1;
        }
        arrayList.get(0).getClass();
        guv.m21682y();
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public static String m2179i(String str) {
        if (str == null) {
            return null;
        }
        for (String str2 : eit.m19409W(str)) {
            String strM2174d = m2174d(str2);
            if (strM2174d != null && m2183m(strM2174d)) {
                return strM2174d;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m2180j(String str) {
        return MimeTypes.BASE_TYPE_AUDIO.equals(m2177g(str));
    }

    /* JADX INFO: renamed from: k */
    public static boolean m2181k(String str) {
        return "image".equals(m2177g(str)) || "application/x-image-uri".equals(str);
    }

    /* JADX INFO: renamed from: l */
    public static boolean m2182l(String str) {
        return "text".equals(m2177g(str)) || "application/x-media3-cues".equals(str) || "application/cea-608".equals(str) || "application/cea-708".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/x-subrip".equals(str) || "application/ttml+xml".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-rawcc".equals(str) || "application/vobsub".equals(str) || "application/pgs".equals(str) || "application/dvbsubs".equals(str);
    }

    /* JADX INFO: renamed from: m */
    public static boolean m2183m(String str) {
        return MimeTypes.BASE_TYPE_VIDEO.equals(m2177g(str));
    }
}
