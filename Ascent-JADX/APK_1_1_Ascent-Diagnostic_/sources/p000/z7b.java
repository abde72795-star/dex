package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.exoplayer.hls.HlsTrackMetadataEntry;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.math.BigDecimal;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z7b implements eqi {

    /* JADX INFO: renamed from: a */
    public final w7b f120330a;

    /* JADX INFO: renamed from: b */
    public final s7b f120331b;

    /* JADX INFO: renamed from: c */
    public static final Pattern f120306c = Pattern.compile("AVERAGE-BANDWIDTH=(\\d+)\\b");

    /* JADX INFO: renamed from: d */
    public static final Pattern f120307d = Pattern.compile("VIDEO=\"(.+?)\"");

    /* JADX INFO: renamed from: e */
    public static final Pattern f120308e = Pattern.compile("AUDIO=\"(.+?)\"");

    /* JADX INFO: renamed from: f */
    public static final Pattern f120309f = Pattern.compile("SUBTITLES=\"(.+?)\"");

    /* JADX INFO: renamed from: g */
    public static final Pattern f120310g = Pattern.compile("CLOSED-CAPTIONS=\"(.+?)\"");

    /* JADX INFO: renamed from: h */
    public static final Pattern f120311h = Pattern.compile("[^-]BANDWIDTH=(\\d+)\\b");

    /* JADX INFO: renamed from: i */
    public static final Pattern f120312i = Pattern.compile("CHANNELS=\"(.+?)\"");

    /* JADX INFO: renamed from: j */
    public static final Pattern f120313j = Pattern.compile("CODECS=\"(.+?)\"");

    /* JADX INFO: renamed from: k */
    public static final Pattern f120314k = Pattern.compile("RESOLUTION=(\\d+x\\d+)");

    /* JADX INFO: renamed from: l */
    public static final Pattern f120315l = Pattern.compile("FRAME-RATE=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: m */
    public static final Pattern f120316m = Pattern.compile("#EXT-X-TARGETDURATION:(\\d+)\\b");

    /* JADX INFO: renamed from: n */
    public static final Pattern f120317n = Pattern.compile("DURATION=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: o */
    public static final Pattern f120318o = Pattern.compile("PART-TARGET=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: p */
    public static final Pattern f120319p = Pattern.compile("#EXT-X-VERSION:(\\d+)\\b");

    /* JADX INFO: renamed from: q */
    public static final Pattern f120320q = Pattern.compile("#EXT-X-PLAYLIST-TYPE:(.+)\\b");

    /* JADX INFO: renamed from: r */
    public static final Pattern f120321r = Pattern.compile("CAN-SKIP-UNTIL=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: s */
    public static final Pattern f120322s = m46591b("CAN-SKIP-DATERANGES");

    /* JADX INFO: renamed from: t */
    public static final Pattern f120323t = Pattern.compile("SKIPPED-SEGMENTS=(\\d+)\\b");

    /* JADX INFO: renamed from: u */
    public static final Pattern f120324u = Pattern.compile("[:|,]HOLD-BACK=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: v */
    public static final Pattern f120325v = Pattern.compile("PART-HOLD-BACK=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: w */
    public static final Pattern f120326w = m46591b("CAN-BLOCK-RELOAD");

    /* JADX INFO: renamed from: x */
    public static final Pattern f120327x = Pattern.compile("#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b");

    /* JADX INFO: renamed from: y */
    public static final Pattern f120328y = Pattern.compile("#EXTINF:([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: z */
    public static final Pattern f120329z = Pattern.compile("#EXTINF:[\\d\\.]+\\b,(.+)");

    /* JADX INFO: renamed from: A */
    public static final Pattern f120278A = Pattern.compile("LAST-MSN=(\\d+)\\b");

    /* JADX INFO: renamed from: B */
    public static final Pattern f120279B = Pattern.compile("LAST-PART=(\\d+)\\b");

    /* JADX INFO: renamed from: C */
    public static final Pattern f120280C = Pattern.compile("TIME-OFFSET=(-?[\\d\\.]+)\\b");

    /* JADX INFO: renamed from: D */
    public static final Pattern f120281D = Pattern.compile("#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b");

    /* JADX INFO: renamed from: E */
    public static final Pattern f120282E = Pattern.compile("BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\"");

    /* JADX INFO: renamed from: F */
    public static final Pattern f120283F = Pattern.compile("BYTERANGE-START=(\\d+)\\b");

    /* JADX INFO: renamed from: G */
    public static final Pattern f120284G = Pattern.compile("BYTERANGE-LENGTH=(\\d+)\\b");

    /* JADX INFO: renamed from: H */
    public static final Pattern f120285H = Pattern.compile("METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)");

    /* JADX INFO: renamed from: I */
    public static final Pattern f120286I = Pattern.compile("KEYFORMAT=\"(.+?)\"");

    /* JADX INFO: renamed from: J */
    public static final Pattern f120287J = Pattern.compile("KEYFORMATVERSIONS=\"(.+?)\"");

    /* JADX INFO: renamed from: K */
    public static final Pattern f120288K = Pattern.compile("URI=\"(.+?)\"");

    /* JADX INFO: renamed from: L */
    public static final Pattern f120289L = Pattern.compile("IV=([^,.*]+)");

    /* JADX INFO: renamed from: M */
    public static final Pattern f120290M = Pattern.compile("TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)");

    /* JADX INFO: renamed from: N */
    public static final Pattern f120291N = Pattern.compile("TYPE=(PART|MAP)");

    /* JADX INFO: renamed from: O */
    public static final Pattern f120292O = Pattern.compile("LANGUAGE=\"(.+?)\"");

    /* JADX INFO: renamed from: P */
    public static final Pattern f120293P = Pattern.compile("NAME=\"(.+?)\"");

    /* JADX INFO: renamed from: Q */
    public static final Pattern f120294Q = Pattern.compile("GROUP-ID=\"(.+?)\"");

    /* JADX INFO: renamed from: R */
    public static final Pattern f120295R = Pattern.compile("CHARACTERISTICS=\"(.+?)\"");

    /* JADX INFO: renamed from: S */
    public static final Pattern f120296S = Pattern.compile("INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\"");

    /* JADX INFO: renamed from: T */
    public static final Pattern f120297T = m46591b("AUTOSELECT");

    /* JADX INFO: renamed from: U */
    public static final Pattern f120298U = m46591b("DEFAULT");

    /* JADX INFO: renamed from: V */
    public static final Pattern f120299V = m46591b("FORCED");

    /* JADX INFO: renamed from: W */
    public static final Pattern f120300W = m46591b("INDEPENDENT");

    /* JADX INFO: renamed from: X */
    public static final Pattern f120301X = m46591b("GAP");

    /* JADX INFO: renamed from: Y */
    public static final Pattern f120302Y = m46591b("PRECISE");

    /* JADX INFO: renamed from: Z */
    public static final Pattern f120303Z = Pattern.compile("VALUE=\"(.+?)\"");

    /* JADX INFO: renamed from: a0 */
    public static final Pattern f120304a0 = Pattern.compile("IMPORT=\"(.+?)\"");

    /* JADX INFO: renamed from: b0 */
    public static final Pattern f120305b0 = Pattern.compile("\\{\\$([a-zA-Z0-9\\-_]+)\\}");

    public z7b() {
        this(w7b.f94098n, null);
    }

    public z7b(w7b w7bVar, s7b s7bVar) {
        this.f120330a = w7bVar;
        this.f120331b = s7bVar;
    }

    /* JADX INFO: renamed from: b */
    public static Pattern m46591b(String str) {
        return Pattern.compile(str.concat("=(NO|YES)"));
    }

    /* JADX INFO: renamed from: c */
    public static DrmInitData m46592c(String str, DrmInitData.SchemeData[] schemeDataArr) {
        DrmInitData.SchemeData[] schemeDataArr2 = new DrmInitData.SchemeData[schemeDataArr.length];
        for (int i = 0; i < schemeDataArr.length; i++) {
            DrmInitData.SchemeData schemeData = schemeDataArr[i];
            schemeDataArr2[i] = new DrmInitData.SchemeData(schemeData.f3626d, schemeData.f3627e, schemeData.f3628f, null);
        }
        return new DrmInitData(str, true, schemeDataArr2);
    }

    /* JADX INFO: renamed from: e */
    public static DrmInitData.SchemeData m46593e(String str, HashMap map, String str2) throws ParserException {
        String strM46599k = m46599k(str, f120287J, "1", map);
        boolean zEquals = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed".equals(str2);
        Pattern pattern = f120288K;
        if (zEquals) {
            String strM46600l = m46600l(str, pattern, map);
            return new DrmInitData.SchemeData(dl3.f24202d, null, "video/mp4", Base64.decode(strM46600l.substring(strM46600l.indexOf(44)), 0));
        }
        if ("com.widevine".equals(str2)) {
            UUID uuid = dl3.f24202d;
            int i = eit.f26828a;
            return new DrmInitData.SchemeData(uuid, null, "hls", str.getBytes(c54.f8322c));
        }
        if (!"com.microsoft.playready".equals(str2) || !"1".equals(strM46599k)) {
            return null;
        }
        String strM46600l2 = m46600l(str, pattern, map);
        byte[] bArrDecode = Base64.decode(strM46600l2.substring(strM46600l2.indexOf(44)), 0);
        UUID uuid2 = dl3.f24203e;
        return new DrmInitData.SchemeData(uuid2, null, "video/mp4", mlk.m29900a(uuid2, null, bArrDecode));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static s7b m46594f(w7b w7bVar, s7b s7bVar, y7b y7bVar, String str) throws IOException {
        String str2;
        ArrayList arrayList;
        ArrayList arrayList2;
        long j;
        long j2;
        DrmInitData drmInitData;
        DrmInitData drmInitData2;
        int i;
        w7b w7bVar2 = w7bVar;
        s7b s7bVar2 = s7bVar;
        boolean z = w7bVar2.f97086c;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        r7b r7bVar = new r7b(-9223372036854775807L, false, -9223372036854775807L, -9223372036854775807L, false);
        TreeMap treeMap = new TreeMap();
        boolean z2 = z;
        String strM46599k = "";
        long j3 = -9223372036854775807L;
        long j4 = 0;
        long jM19397K = 0;
        long j5 = 0;
        long j6 = 0;
        long j7 = 0;
        long jLongValue = 0;
        long j8 = 0;
        long j9 = -1;
        boolean zM46596h = false;
        n7b n7bVar = null;
        int i2 = 0;
        DrmInitData drmInitData3 = null;
        p7b p7bVar = null;
        DrmInitData drmInitDataM46592c = null;
        int i3 = 0;
        String strM46600l = null;
        String strM46599k2 = null;
        boolean z3 = false;
        int i4 = 0;
        boolean z4 = false;
        int i5 = 0;
        String str3 = null;
        boolean z5 = false;
        boolean z6 = false;
        long j10 = -9223372036854775807L;
        long j11 = -9223372036854775807L;
        long j12 = 0;
        int i6 = 1;
        while (y7bVar.m39458a()) {
            String strM39459b = y7bVar.m39459b();
            if (strM39459b.startsWith("#EXT")) {
                arrayList6.add(strM39459b);
            }
            if (strM39459b.startsWith("#EXT-X-PLAYLIST-TYPE")) {
                String strM46600l2 = m46600l(strM39459b, f120320q, map);
                if ("VOD".equals(strM46600l2)) {
                    i2 = 1;
                } else if ("EVENT".equals(strM46600l2)) {
                    i2 = 2;
                }
            } else if (strM39459b.equals("#EXT-X-I-FRAMES-ONLY")) {
                z5 = true;
            } else {
                boolean zStartsWith = strM39459b.startsWith("#EXT-X-START");
                zM46596h = zM46596h;
                Map map3 = Collections.EMPTY_MAP;
                if (zStartsWith) {
                    double d = Double.parseDouble(m46600l(strM39459b, f120280C, map3));
                    r7bVar = r7bVar;
                    zM46596h = m46596h(strM39459b, f120302Y);
                    j3 = (long) (d * 1000000.0d);
                    arrayList6 = arrayList6;
                } else {
                    ArrayList arrayList7 = arrayList6;
                    r7bVar = r7bVar;
                    if (strM39459b.startsWith("#EXT-X-SERVER-CONTROL")) {
                        double dM46597i = m46597i(strM39459b, f120321r);
                        long j13 = dM46597i == -9.223372036854776E18d ? -9223372036854775807L : (long) (dM46597i * 1000000.0d);
                        boolean zM46596h2 = m46596h(strM39459b, f120322s);
                        double dM46597i2 = m46597i(strM39459b, f120324u);
                        long j14 = dM46597i2 == -9.223372036854776E18d ? -9223372036854775807L : (long) (dM46597i2 * 1000000.0d);
                        double dM46597i3 = m46597i(strM39459b, f120325v);
                        r7bVar = new r7b(j13, zM46596h2, j14, dM46597i3 == -9.223372036854776E18d ? -9223372036854775807L : (long) (dM46597i3 * 1000000.0d), m46596h(strM39459b, f120326w));
                    } else if (strM39459b.startsWith("#EXT-X-PART-INF")) {
                        j11 = (long) (Double.parseDouble(m46600l(strM39459b, f120318o, map3)) * 1000000.0d);
                    } else {
                        boolean zStartsWith2 = strM39459b.startsWith("#EXT-X-MAP");
                        Pattern pattern = f120282E;
                        arrayList6 = arrayList7;
                        Pattern pattern2 = f120288K;
                        if (zStartsWith2) {
                            String strM46600l3 = m46600l(strM39459b, pattern2, map);
                            String strM46599k3 = m46599k(strM39459b, pattern, null, map);
                            if (strM46599k3 != null) {
                                int i7 = eit.f26828a;
                                String[] strArrSplit = strM46599k3.split("@", -1);
                                j9 = Long.parseLong(strArrSplit[i4]);
                                if (strArrSplit.length > 1) {
                                    j6 = Long.parseLong(strArrSplit[1]);
                                }
                            }
                            long j15 = j9;
                            if (j15 == -1) {
                                j6 = 0;
                            }
                            if (strM46600l != null && strM46599k2 == null) {
                                throw ParserException.m1623b("The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128.", null);
                            }
                            String str4 = strM46600l;
                            p7b p7bVar2 = new p7b(strM46600l3, str4, j6, strM46599k2, j15);
                            String str5 = strM46599k2;
                            strM46600l = str4;
                            if (j15 != -1) {
                                j6 += j15;
                            }
                            p7bVar = p7bVar2;
                            j9 = -1;
                            zM46596h = zM46596h;
                            r7bVar = r7bVar;
                            arrayList6 = arrayList6;
                            strM46599k2 = str5;
                        } else {
                            i2 = i2;
                            strM46599k2 = strM46599k2;
                            ArrayList arrayList8 = arrayList4;
                            ArrayList arrayList9 = arrayList5;
                            if (strM39459b.startsWith("#EXT-X-TARGETDURATION")) {
                                j10 = ((long) Integer.parseInt(m46600l(strM39459b, f120316m, map3))) * 1000000;
                            } else if (strM39459b.startsWith("#EXT-X-MEDIA-SEQUENCE")) {
                                j5 = Long.parseLong(m46600l(strM39459b, f120327x, map3));
                                j12 = j5;
                            } else if (strM39459b.startsWith("#EXT-X-VERSION")) {
                                i6 = Integer.parseInt(m46600l(strM39459b, f120319p, map3));
                            } else {
                                if (strM39459b.startsWith("#EXT-X-DEFINE")) {
                                    String strM46599k4 = m46599k(strM39459b, f120304a0, null, map);
                                    if (strM46599k4 != null) {
                                        String str6 = (String) w7bVar2.f94107l.get(strM46599k4);
                                        if (str6 != null) {
                                            map.put(strM46599k4, str6);
                                        }
                                    } else {
                                        map.put(m46600l(strM39459b, f120293P, map), m46600l(strM39459b, f120303Z, map));
                                    }
                                    str2 = str3;
                                } else if (strM39459b.startsWith("#EXTINF")) {
                                    jLongValue = new BigDecimal(m46600l(strM39459b, f120328y, map3)).multiply(new BigDecimal(1000000L)).longValue();
                                    strM46599k = m46599k(strM39459b, f120329z, "", map);
                                } else if (strM39459b.startsWith("#EXT-X-SKIP")) {
                                    int i8 = Integer.parseInt(m46600l(strM39459b, f120323t, map3));
                                    pb1.m32916d((s7bVar2 == null || !arrayList3.isEmpty()) ? i4 : 1);
                                    int i9 = eit.f26828a;
                                    long j16 = s7bVar2.f82413k;
                                    uxb uxbVar = s7bVar2.f82420r;
                                    int i10 = (int) (j12 - j16);
                                    int i11 = i8 + i10;
                                    if (i10 < 0 || i11 > uxbVar.size()) {
                                        throw new IOException() { // from class: androidx.media3.exoplayer.hls.playlist.HlsPlaylistParser$DeltaUpdateException
                                        };
                                    }
                                    long j17 = j7;
                                    while (i10 < i11) {
                                        p7b p7bVar3 = (p7b) uxbVar.get(i10);
                                        if (j12 != s7bVar2.f82413k) {
                                            int i12 = (s7bVar2.f82412j - i5) + p7bVar3.f74357f;
                                            uxb uxbVar2 = p7bVar3.f71444o;
                                            ArrayList arrayList10 = new ArrayList();
                                            long j18 = j17;
                                            for (int i13 = i4; i13 < uxbVar2.size(); i13++) {
                                                n7b n7bVar2 = (n7b) uxbVar2.get(i13);
                                                arrayList10.add(new n7b(n7bVar2.f74354c, n7bVar2.f74355d, n7bVar2.f74356e, i12, j18, n7bVar2.f74359h, n7bVar2.f74360i, n7bVar2.f74361j, n7bVar2.f74362k, n7bVar2.f74363l, n7bVar2.f74364m, n7bVar2.f62730n, n7bVar2.f62731o));
                                                j18 += n7bVar2.f74356e;
                                            }
                                            p7bVar3 = new p7b(p7bVar3.f74354c, p7bVar3.f74355d, p7bVar3.f71443n, p7bVar3.f74356e, i12, j17, p7bVar3.f74359h, p7bVar3.f74360i, p7bVar3.f74361j, p7bVar3.f74362k, p7bVar3.f74363l, p7bVar3.f74364m, arrayList10);
                                        }
                                        arrayList3.add(p7bVar3);
                                        long j19 = p7bVar3.f74356e;
                                        String str7 = p7bVar3.f74361j;
                                        j17 += j19;
                                        long j20 = p7bVar3.f74363l;
                                        if (j20 != -1) {
                                            j6 = p7bVar3.f74362k + j20;
                                        }
                                        int i14 = p7bVar3.f74357f;
                                        p7b p7bVar4 = p7bVar3.f74355d;
                                        DrmInitData drmInitData4 = p7bVar3.f74359h;
                                        String str8 = p7bVar3.f74360i;
                                        if (str7 == null || !str7.equals(Long.toHexString(j5))) {
                                            strM46599k2 = str7;
                                        }
                                        j5++;
                                        i10++;
                                        i3 = i14;
                                        p7bVar = p7bVar4;
                                        strM46600l = str8;
                                        drmInitData3 = drmInitData4;
                                        j4 = j17;
                                        s7bVar2 = s7bVar;
                                    }
                                    w7bVar2 = w7bVar;
                                    s7bVar2 = s7bVar;
                                    zM46596h = zM46596h;
                                    r7bVar = r7bVar;
                                    arrayList6 = arrayList6;
                                    strM46599k2 = strM46599k2;
                                    i2 = i2;
                                    arrayList5 = arrayList9;
                                    arrayList4 = arrayList8;
                                    j7 = j17;
                                } else if (strM39459b.startsWith("#EXT-X-KEY")) {
                                    String strM46600l4 = m46600l(strM39459b, f120285H, map);
                                    String strM46599k5 = m46599k(strM39459b, f120286I, "identity", map);
                                    if ("NONE".equals(strM46600l4)) {
                                        treeMap.clear();
                                        drmInitData3 = null;
                                        strM46600l = null;
                                        strM46599k2 = null;
                                    } else {
                                        strM46599k2 = m46599k(strM39459b, f120289L, null, map);
                                        if (!"identity".equals(strM46599k5)) {
                                            String str9 = str3;
                                            str3 = str9 == null ? ("SAMPLE-AES-CENC".equals(strM46600l4) || "SAMPLE-AES-CTR".equals(strM46600l4)) ? "cenc" : "cbcs" : str9;
                                            DrmInitData.SchemeData schemeDataM46593e = m46593e(strM39459b, map, strM46599k5);
                                            if (schemeDataM46593e != null) {
                                                treeMap.put(strM46599k5, schemeDataM46593e);
                                                drmInitData3 = null;
                                            }
                                            strM46600l = null;
                                        } else if ("AES-128".equals(strM46600l4)) {
                                            strM46600l = m46600l(strM39459b, pattern2, map);
                                            strM46599k2 = strM46599k2;
                                        }
                                        strM46600l = null;
                                    }
                                    w7bVar2 = w7bVar;
                                    s7bVar2 = s7bVar;
                                    i2 = i2;
                                    arrayList5 = arrayList9;
                                    arrayList4 = arrayList8;
                                } else {
                                    str2 = str3;
                                    if (strM39459b.startsWith("#EXT-X-BYTERANGE")) {
                                        String strM46600l5 = m46600l(strM39459b, f120281D, map);
                                        int i15 = eit.f26828a;
                                        String[] strArrSplit2 = strM46600l5.split("@", -1);
                                        j9 = Long.parseLong(strArrSplit2[i4]);
                                        if (strArrSplit2.length > 1) {
                                            j6 = Long.parseLong(strArrSplit2[1]);
                                        }
                                    } else if (strM39459b.startsWith("#EXT-X-DISCONTINUITY-SEQUENCE")) {
                                        i5 = Integer.parseInt(strM39459b.substring(strM39459b.indexOf(58) + 1));
                                        w7bVar2 = w7bVar;
                                        s7bVar2 = s7bVar;
                                        str3 = str2;
                                        zM46596h = zM46596h;
                                        r7bVar = r7bVar;
                                        arrayList6 = arrayList6;
                                        strM46599k2 = strM46599k2;
                                        i2 = i2;
                                        arrayList5 = arrayList9;
                                        arrayList4 = arrayList8;
                                        z4 = true;
                                    } else if (strM39459b.equals("#EXT-X-DISCONTINUITY")) {
                                        i3++;
                                    } else if (strM39459b.startsWith("#EXT-X-PROGRAM-DATE-TIME")) {
                                        if (jM19397K == 0) {
                                            jM19397K = eit.m19397K(eit.m19400N(strM39459b.substring(strM39459b.indexOf(58) + 1))) - j7;
                                        }
                                    } else if (strM39459b.equals("#EXT-X-GAP")) {
                                        w7bVar2 = w7bVar;
                                        s7bVar2 = s7bVar;
                                        str3 = str2;
                                        zM46596h = zM46596h;
                                        r7bVar = r7bVar;
                                        arrayList6 = arrayList6;
                                        strM46599k2 = strM46599k2;
                                        i2 = i2;
                                        arrayList5 = arrayList9;
                                        arrayList4 = arrayList8;
                                        z6 = true;
                                    } else if (strM39459b.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                                        w7bVar2 = w7bVar;
                                        s7bVar2 = s7bVar;
                                        str3 = str2;
                                        zM46596h = zM46596h;
                                        r7bVar = r7bVar;
                                        arrayList6 = arrayList6;
                                        strM46599k2 = strM46599k2;
                                        i2 = i2;
                                        arrayList5 = arrayList9;
                                        arrayList4 = arrayList8;
                                        z2 = true;
                                    } else if (strM39459b.equals("#EXT-X-ENDLIST")) {
                                        w7bVar2 = w7bVar;
                                        s7bVar2 = s7bVar;
                                        str3 = str2;
                                        zM46596h = zM46596h;
                                        r7bVar = r7bVar;
                                        arrayList6 = arrayList6;
                                        strM46599k2 = strM46599k2;
                                        i2 = i2;
                                        arrayList5 = arrayList9;
                                        arrayList4 = arrayList8;
                                        z3 = true;
                                    } else {
                                        if (strM39459b.startsWith("#EXT-X-RENDITION-REPORT")) {
                                            long jM46598j = m46598j(strM39459b, f120278A);
                                            Matcher matcher = f120279B.matcher(strM39459b);
                                            if (matcher.find()) {
                                                String strGroup = matcher.group(1);
                                                strGroup.getClass();
                                                i = Integer.parseInt(strGroup);
                                            } else {
                                                i = -1;
                                            }
                                            o7b o7bVar = new o7b(Uri.parse(ldt.m28816c(str, m46600l(strM39459b, pattern2, map))), jM46598j, i);
                                            arrayList = arrayList9;
                                            arrayList.add(o7bVar);
                                        } else {
                                            arrayList = arrayList9;
                                            if (!strM39459b.startsWith("#EXT-X-PRELOAD-HINT")) {
                                                DrmInitData drmInitData5 = drmInitDataM46592c;
                                                p7b p7bVar5 = p7bVar;
                                                if (strM39459b.startsWith("#EXT-X-PART")) {
                                                    String hexString = strM46600l == null ? null : strM46599k2 != null ? strM46599k2 : Long.toHexString(j5);
                                                    String strM46600l6 = m46600l(strM39459b, pattern2, map);
                                                    DrmInitData drmInitDataM46592c2 = drmInitData5;
                                                    long j21 = (long) (Double.parseDouble(m46600l(strM39459b, f120317n, map3)) * 1000000.0d);
                                                    boolean zM46596h3 = m46596h(strM39459b, f120300W) | (z2 && arrayList8.isEmpty());
                                                    boolean zM46596h4 = m46596h(strM39459b, f120301X);
                                                    String strM46599k6 = m46599k(strM39459b, pattern, null, map);
                                                    if (strM46599k6 != null) {
                                                        int i16 = eit.f26828a;
                                                        String[] strArrSplit3 = strM46599k6.split("@", -1);
                                                        long j22 = Long.parseLong(strArrSplit3[0]);
                                                        if (strArrSplit3.length > 1) {
                                                            j8 = Long.parseLong(strArrSplit3[1]);
                                                        }
                                                        j2 = j22;
                                                    } else {
                                                        j2 = -1;
                                                    }
                                                    long j23 = j2 == -1 ? 0L : j8;
                                                    if (drmInitData3 != null || treeMap.isEmpty()) {
                                                        drmInitData = drmInitData3;
                                                    } else {
                                                        DrmInitData.SchemeData[] schemeDataArr = (DrmInitData.SchemeData[]) treeMap.values().toArray(new DrmInitData.SchemeData[0]);
                                                        DrmInitData drmInitData6 = new DrmInitData(str2, true, schemeDataArr);
                                                        if (drmInitDataM46592c2 == null) {
                                                            drmInitDataM46592c2 = m46592c(str2, schemeDataArr);
                                                        }
                                                        drmInitData = drmInitData6;
                                                    }
                                                    long j24 = j4;
                                                    n7b n7bVar3 = new n7b(strM46600l6, p7bVar5, j21, i3, j24, drmInitData, strM46600l, hexString, j23, j2, zM46596h4, zM46596h3, false);
                                                    arrayList2 = arrayList8;
                                                    arrayList2.add(n7bVar3);
                                                    j4 = j24 + j21;
                                                    if (j2 != -1) {
                                                        j23 += j2;
                                                    }
                                                    j8 = j23;
                                                    drmInitDataM46592c = drmInitDataM46592c2;
                                                    str3 = str2;
                                                    p7bVar = p7bVar5;
                                                    drmInitData3 = drmInitData;
                                                    i4 = 0;
                                                    arrayList5 = arrayList;
                                                    arrayList4 = arrayList2;
                                                } else {
                                                    drmInitDataM46592c = drmInitData5;
                                                    p7bVar = p7bVar5;
                                                    j4 = j4;
                                                    arrayList2 = arrayList8;
                                                    if (strM39459b.startsWith("#")) {
                                                        map = map;
                                                        strM46600l = strM46600l;
                                                        j9 = j9;
                                                        z6 = z6;
                                                        strM46599k = strM46599k;
                                                        drmInitDataM46592c = drmInitDataM46592c;
                                                        str3 = str2;
                                                        p7bVar = p7bVar;
                                                        strM46599k = strM46599k;
                                                        j4 = j4;
                                                        strM46600l = strM46600l;
                                                        j9 = j9;
                                                        z6 = z6;
                                                        map = map;
                                                        i4 = 0;
                                                        arrayList5 = arrayList;
                                                        arrayList4 = arrayList2;
                                                    } else {
                                                        String hexString2 = strM46600l == null ? null : strM46599k2 != null ? strM46599k2 : Long.toHexString(j5);
                                                        long j25 = j5 + 1;
                                                        String strM46601m = m46601m(strM39459b, map);
                                                        p7b p7bVar6 = (p7b) map2.get(strM46601m);
                                                        if (j9 == -1) {
                                                            arrayList2 = arrayList2;
                                                            j = 0;
                                                        } else {
                                                            if (z5 && p7bVar == null && p7bVar6 == null) {
                                                                p7b p7bVar7 = new p7b(strM46601m, null, 0L, null, j6);
                                                                map2.put(strM46601m, p7bVar7);
                                                                p7bVar6 = p7bVar7;
                                                            }
                                                            j = j6;
                                                        }
                                                        if (drmInitData3 == null && !treeMap.isEmpty()) {
                                                            DrmInitData.SchemeData[] schemeDataArr2 = (DrmInitData.SchemeData[]) treeMap.values().toArray(new DrmInitData.SchemeData[0]);
                                                            DrmInitData drmInitData7 = new DrmInitData(str2, true, schemeDataArr2);
                                                            if (drmInitDataM46592c == null) {
                                                                drmInitDataM46592c = m46592c(str2, schemeDataArr2);
                                                            }
                                                            drmInitData3 = drmInitData7;
                                                        }
                                                        DrmInitData drmInitData8 = drmInitData3;
                                                        p7b p7bVar8 = new p7b(strM46601m, p7bVar != null ? p7bVar : p7bVar6, strM46599k, jLongValue, i3, j7, drmInitData8, strM46600l, hexString2, j, j9, z6, arrayList2);
                                                        i3 = i3;
                                                        String str10 = strM46600l;
                                                        arrayList3.add(p7bVar8);
                                                        j4 = j7 + jLongValue;
                                                        ArrayList arrayList11 = new ArrayList();
                                                        if (j9 != -1) {
                                                            j += j9;
                                                        }
                                                        j6 = j;
                                                        drmInitDataM46592c = drmInitDataM46592c;
                                                        str3 = str2;
                                                        j5 = j25;
                                                        p7bVar = p7bVar;
                                                        strM46599k = "";
                                                        j7 = j4;
                                                        drmInitData3 = drmInitData8;
                                                        map = map;
                                                        jLongValue = 0;
                                                        j9 = -1;
                                                        i4 = 0;
                                                        z6 = false;
                                                        arrayList5 = arrayList;
                                                        arrayList4 = arrayList11;
                                                        strM46600l = str10;
                                                    }
                                                }
                                            } else if (n7bVar == null && "PART".equals(m46600l(strM39459b, f120291N, map))) {
                                                DrmInitData drmInitDataM46592c3 = drmInitDataM46592c;
                                                p7b p7bVar9 = p7bVar;
                                                String strM46600l7 = m46600l(strM39459b, pattern2, map);
                                                long jM46598j2 = m46598j(strM39459b, f120283F);
                                                long jM46598j3 = m46598j(strM39459b, f120284G);
                                                String hexString3 = strM46600l == null ? null : strM46599k2 != null ? strM46599k2 : Long.toHexString(j5);
                                                if (drmInitData3 != null || treeMap.isEmpty()) {
                                                    drmInitData2 = drmInitData3;
                                                } else {
                                                    DrmInitData.SchemeData[] schemeDataArr3 = (DrmInitData.SchemeData[]) treeMap.values().toArray(new DrmInitData.SchemeData[i4]);
                                                    DrmInitData drmInitData9 = new DrmInitData(str2, true, schemeDataArr3);
                                                    if (drmInitDataM46592c3 == null) {
                                                        drmInitDataM46592c3 = m46592c(str2, schemeDataArr3);
                                                    }
                                                    drmInitData2 = drmInitData9;
                                                }
                                                if (jM46598j2 == -1 || jM46598j3 != -1) {
                                                    long j26 = j4;
                                                    j4 = j26;
                                                    n7bVar = new n7b(strM46600l7, p7bVar9, 0L, i3, j26, drmInitData2, strM46600l, hexString3, jM46598j2 != -1 ? jM46598j2 : 0L, jM46598j3, false, false, true);
                                                }
                                                str3 = str2;
                                                p7bVar = p7bVar9;
                                                drmInitData3 = drmInitData2;
                                                arrayList4 = arrayList8;
                                                i4 = 0;
                                                arrayList5 = arrayList;
                                                drmInitDataM46592c = drmInitDataM46592c3;
                                            }
                                            w7bVar2 = w7bVar;
                                            s7bVar2 = s7bVar;
                                        }
                                        map = map;
                                        p7bVar = p7bVar;
                                        drmInitDataM46592c = drmInitDataM46592c;
                                        j4 = j4;
                                        strM46600l = strM46600l;
                                        j9 = j9;
                                        arrayList2 = arrayList8;
                                        drmInitDataM46592c = drmInitDataM46592c;
                                        str3 = str2;
                                        p7bVar = p7bVar;
                                        strM46599k = strM46599k;
                                        j4 = j4;
                                        strM46600l = strM46600l;
                                        j9 = j9;
                                        z6 = z6;
                                        map = map;
                                        i4 = 0;
                                        arrayList5 = arrayList;
                                        arrayList4 = arrayList2;
                                        w7bVar2 = w7bVar;
                                        s7bVar2 = s7bVar;
                                    }
                                    w7bVar2 = w7bVar;
                                    s7bVar2 = s7bVar;
                                    str3 = str2;
                                }
                                arrayList = arrayList9;
                                arrayList2 = arrayList8;
                                drmInitDataM46592c = drmInitDataM46592c;
                                str3 = str2;
                                p7bVar = p7bVar;
                                strM46599k = strM46599k;
                                j4 = j4;
                                strM46600l = strM46600l;
                                j9 = j9;
                                z6 = z6;
                                map = map;
                                i4 = 0;
                                arrayList5 = arrayList;
                                arrayList4 = arrayList2;
                                w7bVar2 = w7bVar;
                                s7bVar2 = s7bVar;
                            }
                            strM46599k2 = strM46599k2;
                            i2 = i2;
                            arrayList5 = arrayList9;
                            arrayList4 = arrayList8;
                        }
                    }
                    arrayList6 = arrayList7;
                    zM46596h = zM46596h;
                }
                r7bVar = r7bVar;
            }
        }
        boolean z7 = zM46596h;
        ArrayList arrayList12 = arrayList4;
        ArrayList arrayList13 = arrayList5;
        ArrayList arrayList14 = arrayList6;
        r7b r7bVar2 = r7bVar;
        int i17 = i2;
        DrmInitData drmInitData10 = drmInitDataM46592c;
        HashMap map4 = new HashMap();
        for (int i18 = 0; i18 < arrayList13.size(); i18++) {
            o7b o7bVar2 = (o7b) arrayList13.get(i18);
            long size = o7bVar2.f65558b;
            if (size == -1) {
                size = (j12 + ((long) arrayList3.size())) - (arrayList12.isEmpty() ? 1L : 0L);
            }
            int size2 = o7bVar2.f65559c;
            if (size2 == -1 && j11 != -9223372036854775807L) {
                size2 = (arrayList12.isEmpty() ? ((p7b) xqc.m39155b(arrayList3)).f71444o : arrayList12).size() - 1;
            }
            Uri uri = o7bVar2.f65557a;
            map4.put(uri, new o7b(uri, size, size2));
        }
        if (n7bVar != null) {
            arrayList12.add(n7bVar);
        }
        return new s7b(i17, str, arrayList14, j3, z7, jM19397K, z4, i5, j12, i6, j10, j11, z2, z3, jM19397K != 0, drmInitData10, arrayList3, arrayList12, r7bVar2, map4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:115:0x0386  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not found block with instruction: 0x0413: MOVE (r27v1 ?? I:??[OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r36v3 */
    /* JADX WARN: Type inference failed for: r36v5 */
    /* JADX WARN: Type inference failed for: r36v7 */
    /* JADX INFO: renamed from: g */
    public static w7b m46595g(y7b y7bVar, String str) throws IOException {
        int i;
        ArrayList arrayList;
        v7b v7bVar;
        String strM2174d;
        ArrayList arrayList2;
        int i2;
        String str2;
        v7b v7bVar2;
        String strM2174d2;
        v7b v7bVar3;
        int i3;
        int i4;
        int i5;
        Uri uriM28817d;
        int i6;
        String str3 = str;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        boolean z = false;
        boolean z2 = false;
        while (true) {
            boolean zM39458a = y7bVar.m39458a();
            Pattern pattern = f120288K;
            ArrayList arrayList11 = arrayList7;
            Pattern pattern2 = f120293P;
            boolean z3 = z;
            if (zM39458a) {
                String strM39459b = y7bVar.m39459b();
                if (strM39459b.startsWith("#EXT")) {
                    arrayList10.add(strM39459b);
                }
                boolean zStartsWith = strM39459b.startsWith("#EXT-X-I-FRAME-STREAM-INF");
                ArrayList arrayList12 = arrayList10;
                if (strM39459b.startsWith("#EXT-X-DEFINE")) {
                    map2.put(m46600l(strM39459b, pattern2, map2), m46600l(strM39459b, f120303Z, map2));
                } else {
                    if (strM39459b.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                        arrayList5 = arrayList5;
                        arrayList9 = arrayList9;
                        z = z3;
                        z2 = true;
                    } else if (strM39459b.startsWith("#EXT-X-MEDIA")) {
                        arrayList8.add(strM39459b);
                    } else if (strM39459b.startsWith("#EXT-X-SESSION-KEY")) {
                        DrmInitData.SchemeData schemeDataM46593e = m46593e(strM39459b, map2, m46599k(strM39459b, f120286I, "identity", map2));
                        if (schemeDataM46593e != null) {
                            String strM46600l = m46600l(strM39459b, f120285H, map2);
                            arrayList9.add(new DrmInitData(("SAMPLE-AES-CENC".equals(strM46600l) || "SAMPLE-AES-CTR".equals(strM46600l)) ? "cenc" : "cbcs", true, schemeDataM46593e));
                        }
                    } else if (strM39459b.startsWith("#EXT-X-STREAM-INF") || zStartsWith) {
                        boolean zContains = z3 | strM39459b.contains("CLOSED-CAPTIONS=NONE");
                        int i7 = zStartsWith ? 16384 : 0;
                        int i8 = Integer.parseInt(m46600l(strM39459b, f120311h, Collections.EMPTY_MAP));
                        Matcher matcher = f120306c.matcher(strM39459b);
                        if (matcher.find()) {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            i3 = Integer.parseInt(strGroup);
                        } else {
                            i3 = -1;
                        }
                        boolean z4 = z2;
                        String strM46599k = m46599k(strM39459b, f120313j, null, map2);
                        String strM46599k2 = m46599k(strM39459b, f120314k, null, map2);
                        if (strM46599k2 != null) {
                            int i9 = eit.f26828a;
                            String[] strArrSplit = strM46599k2.split("x", -1);
                            int i10 = Integer.parseInt(strArrSplit[0]);
                            i5 = Integer.parseInt(strArrSplit[1]);
                            if (i10 <= 0 || i5 <= 0) {
                                i5 = -1;
                                i6 = -1;
                            } else {
                                i6 = i10;
                            }
                            i4 = i6;
                        } else {
                            i4 = -1;
                            i5 = -1;
                        }
                        String strM46599k3 = m46599k(strM39459b, f120315l, null, map2);
                        float f = strM46599k3 != null ? Float.parseFloat(strM46599k3) : -1.0f;
                        String strM46599k4 = m46599k(strM39459b, f120307d, null, map2);
                        String strM46599k5 = m46599k(strM39459b, f120308e, null, map2);
                        String strM46599k6 = m46599k(strM39459b, f120309f, null, map2);
                        String strM46599k7 = m46599k(strM39459b, f120310g, null, map2);
                        if (zStartsWith) {
                            uriM28817d = ldt.m28817d(str3, m46600l(strM39459b, pattern, map2));
                        } else {
                            if (!y7bVar.m39458a()) {
                                throw ParserException.m1623b("#EXT-X-STREAM-INF must be followed by another line", null);
                            }
                            uriM28817d = ldt.m28817d(str3, m46601m(y7bVar.m39459b(), map2));
                        }
                        Uri uri = uriM28817d;
                        x2a x2aVar = new x2a();
                        x2aVar.f96547a = Integer.toString(arrayList3.size());
                        x2aVar.f96556j = "application/x-mpegURL";
                        x2aVar.f96554h = strM46599k;
                        x2aVar.f96552f = i3;
                        x2aVar.f96553g = i8;
                        x2aVar.f96562p = i4;
                        x2aVar.f96563q = i5;
                        x2aVar.f96564r = f;
                        x2aVar.f96551e = i7;
                        arrayList3.add(new v7b(uri, x2aVar.m38750a(), strM46599k4, strM46599k5, strM46599k6, strM46599k7));
                        ArrayList arrayList13 = (ArrayList) map.get(uri);
                        if (arrayList13 == null) {
                            arrayList13 = new ArrayList();
                            map.put(uri, arrayList13);
                        }
                        HlsTrackMetadataEntry.VariantInfo variantInfo = new HlsTrackMetadataEntry.VariantInfo();
                        variantInfo.f3786c = i3;
                        variantInfo.f3787d = i8;
                        variantInfo.f3788e = strM46599k4;
                        variantInfo.f3789f = strM46599k5;
                        variantInfo.f3790g = strM46599k6;
                        variantInfo.f3791h = strM46599k7;
                        arrayList13.add(variantInfo);
                        z = zContains;
                        z2 = z4;
                    }
                    arrayList7 = arrayList11;
                    arrayList10 = arrayList12;
                    arrayList9 = arrayList9;
                    arrayList6 = arrayList6;
                    arrayList5 = arrayList5;
                    arrayList4 = arrayList4;
                    arrayList8 = arrayList8;
                }
                arrayList5 = arrayList5;
                arrayList9 = arrayList9;
                z = z3;
                arrayList7 = arrayList11;
                arrayList10 = arrayList12;
                arrayList9 = arrayList9;
                arrayList6 = arrayList6;
                arrayList5 = arrayList5;
                arrayList4 = arrayList4;
                arrayList8 = arrayList8;
            } else {
                ArrayList arrayList14 = arrayList8;
                ArrayList arrayList15 = arrayList4;
                ArrayList arrayList16 = arrayList5;
                ArrayList arrayList17 = arrayList6;
                ArrayList arrayList18 = arrayList10;
                ArrayList arrayList19 = arrayList9;
                boolean z5 = z2;
                ArrayList arrayList20 = new ArrayList();
                HashSet hashSet = new HashSet();
                for (int i11 = 0; i11 < arrayList3.size(); i11++) {
                    v7b v7bVar4 = (v7b) arrayList3.get(i11);
                    Uri uri2 = v7bVar4.f91202a;
                    C0099b c0099b = v7bVar4.f91203b;
                    if (hashSet.add(uri2)) {
                        pb1.m32916d(c0099b.f3697l == null);
                        ArrayList arrayList21 = (ArrayList) map.get(v7bVar4.f91202a);
                        arrayList21.getClass();
                        Metadata metadata = new Metadata(new HlsTrackMetadataEntry(null, null, arrayList21));
                        x2a x2aVarM1626a = c0099b.m1626a();
                        x2aVarM1626a.f96555i = metadata;
                        arrayList20.add(new v7b(v7bVar4.f91202a, x2aVarM1626a.m38750a(), v7bVar4.f91204c, v7bVar4.f91205d, v7bVar4.f91206e, v7bVar4.f91207f));
                    }
                }
                int i12 = 0;
                C0099b c0099bM38750a = null;
                ArrayList arrayList22 = null;
                while (true) {
                    int size = arrayList14.size();
                    List list = Collections.EMPTY_LIST;
                    if (i12 >= size) {
                        return new w7b(str, arrayList18, arrayList20, arrayList15, arrayList16, arrayList17, arrayList11, c0099bM38750a, z3 ? list : arrayList22, z5, map2, arrayList19);
                    }
                    ArrayList arrayList23 = arrayList14;
                    String str4 = (String) arrayList23.get(i12);
                    String strM46600l2 = m46600l(str4, f120294Q, map2);
                    String strM46600l3 = m46600l(str4, pattern2, map2);
                    x2a x2aVar2 = new x2a();
                    int i13 = i12;
                    x2aVar2.f96547a = pxh.m33565r(strM46600l2, StringUtils.PROCESS_POSTFIX_DELIMITER, strM46600l3);
                    x2aVar2.f96548b = strM46600l3;
                    x2aVar2.f96556j = "application/x-mpegURL";
                    boolean zM46596h = m46596h(str4, f120298U);
                    ?? r36 = zM46596h;
                    if (m46596h(str4, f120299V)) {
                        r36 = (zM46596h ? 1 : 0) | 2;
                    }
                    x2aVar2.f96550d = m46596h(str4, f120297T) ? r36 | 4 : r36;
                    ArrayList arrayList24 = arrayList20;
                    String strM46599k8 = m46599k(str4, f120295R, null, map2);
                    if (TextUtils.isEmpty(strM46599k8)) {
                        arrayList14 = arrayList23;
                        i = 0;
                    } else {
                        int i14 = eit.f26828a;
                        arrayList14 = arrayList23;
                        String[] strArrSplit2 = strM46599k8.split(StringUtils.COMMA, -1);
                        i = eit.m19421k(strArrSplit2, "public.accessibility.describes-video") ? ConstantsKt.MINIMUM_BLOCK_SIZE : 0;
                        if (eit.m19421k(strArrSplit2, "public.accessibility.transcribes-spoken-dialog")) {
                            i |= 4096;
                        }
                        if (eit.m19421k(strArrSplit2, "public.accessibility.describes-music-and-sound")) {
                            i |= 1024;
                        }
                        if (eit.m19421k(strArrSplit2, "public.easy-to-read")) {
                            i |= 8192;
                        }
                    }
                    x2aVar2.f96551e = i;
                    x2aVar2.f96549c = m46599k(str4, f120292O, null, map2);
                    String strM46599k9 = m46599k(str4, pattern, null, map2);
                    Uri uriM28817d2 = strM46599k9 == null ? null : ldt.m28817d(str3, strM46599k9);
                    Metadata metadata2 = new Metadata(new HlsTrackMetadataEntry(strM46600l2, strM46600l3, list));
                    switch (m46600l(str4, f120290M, map2)) {
                        case "SUBTITLES":
                            arrayList = arrayList16;
                            arrayList15 = arrayList15;
                            int i15 = 0;
                            while (true) {
                                if (i15 < arrayList3.size()) {
                                    v7bVar = (v7b) arrayList3.get(i15);
                                    if (!strM46600l2.equals(v7bVar.f91206e)) {
                                        i15++;
                                    }
                                } else {
                                    v7bVar = null;
                                }
                            }
                            if (v7bVar != null) {
                                String strM19429s = eit.m19429s(3, v7bVar.f91203b.f3696k);
                                x2aVar2.f96554h = strM19429s;
                                strM2174d = axf.m2174d(strM19429s);
                            } else {
                                strM2174d = null;
                            }
                            if (strM2174d == null) {
                                strM2174d = "text/vtt";
                            }
                            x2aVar2.f96557k = strM2174d;
                            x2aVar2.f96555i = metadata2;
                            if (uriM28817d2 != null) {
                                arrayList2 = arrayList17;
                                arrayList2.add(new u7b(uriM28817d2, x2aVar2.m38750a(), strM46600l2, strM46600l3));
                                break;
                            } else {
                                arrayList2 = arrayList17;
                                ice.m23013f("HlsPlaylistParser", "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping");
                                break;
                            }
                            break;
                        case "CLOSED-CAPTIONS":
                            arrayList = arrayList16;
                            String strM46600l4 = m46600l(str4, f120296S, map2);
                            if (strM46600l4.startsWith("CC")) {
                                i2 = Integer.parseInt(strM46600l4.substring(2));
                                str2 = "application/cea-608";
                            } else {
                                i2 = Integer.parseInt(strM46600l4.substring(7));
                                str2 = "application/cea-708";
                            }
                            if (arrayList22 == null) {
                                arrayList22 = new ArrayList();
                            }
                            x2aVar2.f96557k = str2;
                            x2aVar2.f96542C = i2;
                            arrayList22.add(x2aVar2.m38750a());
                            arrayList2 = arrayList17;
                            break;
                        case "AUDIO":
                            int i16 = 0;
                            while (true) {
                                if (i16 < arrayList3.size()) {
                                    v7bVar2 = (v7b) arrayList3.get(i16);
                                    int i17 = i16;
                                    if (!strM46600l2.equals(v7bVar2.f91205d)) {
                                        i16 = i17 + 1;
                                    }
                                } else {
                                    v7bVar2 = null;
                                }
                            }
                            if (v7bVar2 != null) {
                                String strM19429s2 = eit.m19429s(1, v7bVar2.f91203b.f3696k);
                                x2aVar2.f96554h = strM19429s2;
                                strM2174d2 = axf.m2174d(strM19429s2);
                            } else {
                                strM2174d2 = null;
                            }
                            v7b v7bVar5 = v7bVar2;
                            String strM46599k10 = m46599k(str4, f120312i, null, map2);
                            if (strM46599k10 != null) {
                                int i18 = eit.f26828a;
                                x2aVar2.f96570x = Integer.parseInt(strM46599k10.split("/", 2)[0]);
                                if ("audio/eac3".equals(strM2174d2) && strM46599k10.endsWith("/JOC")) {
                                    x2aVar2.f96554h = "ec+3";
                                    strM2174d2 = "audio/eac3-joc";
                                }
                            }
                            x2aVar2.f96557k = strM2174d2;
                            if (uriM28817d2 != null) {
                                x2aVar2.f96555i = metadata2;
                                arrayList = arrayList16;
                                arrayList.add(new u7b(uriM28817d2, x2aVar2.m38750a(), strM46600l2, strM46600l3));
                            } else {
                                arrayList = arrayList16;
                                if (v7bVar5 != null) {
                                    c0099bM38750a = x2aVar2.m38750a();
                                }
                            }
                            arrayList2 = arrayList17;
                            break;
                        case "VIDEO":
                            int i19 = 0;
                            while (true) {
                                if (i19 < arrayList3.size()) {
                                    v7bVar3 = (v7b) arrayList3.get(i19);
                                    if (!strM46600l2.equals(v7bVar3.f91204c)) {
                                        i19++;
                                    }
                                } else {
                                    v7bVar3 = null;
                                }
                            }
                            if (v7bVar3 != null) {
                                C0099b c0099b2 = v7bVar3.f91203b;
                                String strM19429s3 = eit.m19429s(2, c0099b2.f3696k);
                                x2aVar2.f96554h = strM19429s3;
                                x2aVar2.f96557k = axf.m2174d(strM19429s3);
                                x2aVar2.f96562p = c0099b2.f3704s;
                                x2aVar2.f96563q = c0099b2.f3705t;
                                x2aVar2.f96564r = c0099b2.f3706u;
                            }
                            if (uriM28817d2 != null) {
                                x2aVar2.f96555i = metadata2;
                                ArrayList arrayList25 = arrayList15;
                                arrayList25.add(new u7b(uriM28817d2, x2aVar2.m38750a(), strM46600l2, strM46600l3));
                                arrayList15 = arrayList25;
                                arrayList2 = arrayList17;
                                arrayList = arrayList16;
                                break;
                            }
                        default:
                            arrayList2 = arrayList17;
                            arrayList = arrayList16;
                            arrayList15 = arrayList15;
                            break;
                    }
                    i12 = i13 + 1;
                    arrayList20 = arrayList24;
                    str3 = str;
                    arrayList16 = arrayList;
                    arrayList17 = arrayList2;
                    arrayList15 = arrayList15;
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m46596h(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            return "YES".equals(matcher.group(1));
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static double m46597i(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find()) {
            return -9.223372036854776E18d;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        return Double.parseDouble(strGroup);
    }

    /* JADX INFO: renamed from: j */
    public static long m46598j(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find()) {
            return -1L;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        return Long.parseLong(strGroup);
    }

    /* JADX INFO: renamed from: k */
    public static String m46599k(String str, Pattern pattern, String str2, Map map) {
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            str2 = matcher.group(1);
            str2.getClass();
        }
        return (map.isEmpty() || str2 == null) ? str2 : m46601m(str2, map);
    }

    /* JADX INFO: renamed from: l */
    public static String m46600l(String str, Pattern pattern, Map map) throws ParserException {
        String strM46599k = m46599k(str, pattern, null, map);
        if (strM46599k != null) {
            return strM46599k;
        }
        throw ParserException.m1623b("Couldn't match " + pattern.pattern() + " in " + str, null);
    }

    /* JADX INFO: renamed from: m */
    public static String m46601m(String str, Map map) {
        Matcher matcher = f120305b0.matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (map.containsKey(strGroup)) {
                matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement((String) map.get(strGroup)));
            }
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:3:0x000f, B:5:0x0018, B:7:0x0020, B:10:0x0029, B:32:0x0069, B:34:0x006f, B:37:0x007a, B:39:0x0082, B:44:0x0098, B:46:0x00a0, B:48:0x00a8, B:50:0x00b0, B:52:0x00b8, B:54:0x00c0, B:56:0x00c8, B:58:0x00d0, B:61:0x00d9, B:62:0x00dd, B:67:0x00ff, B:68:0x0105, B:13:0x0030, B:15:0x0036, B:19:0x003f, B:22:0x0048, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:29:0x0062), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[Catch: all -> 0x0096, LOOP:2: B:17:0x003c->B:22:0x0048, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:3:0x000f, B:5:0x0018, B:7:0x0020, B:10:0x0029, B:32:0x0069, B:34:0x006f, B:37:0x007a, B:39:0x0082, B:44:0x0098, B:46:0x00a0, B:48:0x00a8, B:50:0x00b0, B:52:0x00b8, B:54:0x00c0, B:56:0x00c8, B:58:0x00d0, B:61:0x00d9, B:62:0x00dd, B:67:0x00ff, B:68:0x0105, B:13:0x0030, B:15:0x0036, B:19:0x003f, B:22:0x0048, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:29:0x0062), top: B:71:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:90:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0047 A[SYNTHETIC] */
    @Override // p000.eqi
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final x7b mo3885a(Uri uri, InputStream inputStream) throws ParserException {
        int i;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        ArrayDeque arrayDeque = new ArrayDeque();
        try {
            int i2 = bufferedReader.read();
            boolean zM19395I = false;
            if (i2 == 239) {
                if (bufferedReader.read() == 187 && bufferedReader.read() == 191) {
                    i2 = bufferedReader.read();
                    while (i2 != -1) {
                        i2 = bufferedReader.read();
                    }
                    i = 0;
                    while (true) {
                        if (i < 7) {
                            while (i2 != -1) {
                                i2 = bufferedReader.read();
                            }
                            zM19395I = eit.m19395I(i2);
                            break;
                        }
                        if (i2 != "#EXTM3U".charAt(i)) {
                            break;
                            break;
                        }
                        i2 = bufferedReader.read();
                        i++;
                    }
                }
            } else {
                while (i2 != -1 && Character.isWhitespace(i2)) {
                    i2 = bufferedReader.read();
                }
                i = 0;
                while (true) {
                    if (i < 7) {
                        while (i2 != -1 && Character.isWhitespace(i2) && !eit.m19395I(i2)) {
                            i2 = bufferedReader.read();
                        }
                        zM19395I = eit.m19395I(i2);
                        break;
                    }
                    if (i2 != "#EXTM3U".charAt(i)) {
                        break;
                    }
                    i2 = bufferedReader.read();
                    i++;
                }
            }
            if (!zM19395I) {
                throw ParserException.m1623b("Input does not start with the #EXTM3U header.", null);
            }
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    eit.m19417g(bufferedReader);
                    throw ParserException.m1623b("Failed to parse the playlist, could not identify any tags.", null);
                }
                String strTrim = line.trim();
                if (!strTrim.isEmpty()) {
                    if (strTrim.startsWith("#EXT-X-STREAM-INF")) {
                        arrayDeque.add(strTrim);
                        w7b w7bVarM46595g = m46595g(new y7b(arrayDeque, bufferedReader), uri.toString());
                        eit.m19417g(bufferedReader);
                        return w7bVarM46595g;
                    }
                    if (!strTrim.startsWith("#EXT-X-TARGETDURATION") && !strTrim.startsWith("#EXT-X-MEDIA-SEQUENCE") && !strTrim.startsWith("#EXTINF") && !strTrim.startsWith("#EXT-X-KEY") && !strTrim.startsWith("#EXT-X-BYTERANGE") && !strTrim.equals("#EXT-X-DISCONTINUITY") && !strTrim.equals("#EXT-X-DISCONTINUITY-SEQUENCE") && !strTrim.equals("#EXT-X-ENDLIST")) {
                        arrayDeque.add(strTrim);
                    }
                    arrayDeque.add(strTrim);
                    s7b s7bVarM46594f = m46594f(this.f120330a, this.f120331b, new y7b(arrayDeque, bufferedReader), uri.toString());
                    eit.m19417g(bufferedReader);
                    return s7bVarM46594f;
                }
            }
        } catch (Throwable th) {
            eit.m19417g(bufferedReader);
            throw th;
        }
    }
}
