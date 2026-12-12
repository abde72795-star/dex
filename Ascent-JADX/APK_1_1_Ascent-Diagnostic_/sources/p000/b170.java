package p000;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b170 {

    /* JADX INFO: renamed from: a */
    public String f5295a;

    /* JADX INFO: renamed from: b */
    public String f5296b;

    /* JADX INFO: renamed from: c */
    public String f5297c;

    /* JADX INFO: renamed from: d */
    public MediaCodecInfo.CodecCapabilities f5298d;

    /* JADX INFO: renamed from: e */
    public boolean f5299e;

    /* JADX INFO: renamed from: f */
    public boolean f5300f;

    /* JADX INFO: renamed from: g */
    public boolean f5301g;

    /* JADX INFO: renamed from: h */
    public boolean f5302h;

    /* JADX INFO: renamed from: i */
    public boolean f5303i;

    /* JADX INFO: renamed from: j */
    public int f5304j;

    /* JADX INFO: renamed from: k */
    public int f5305k;

    /* JADX INFO: renamed from: l */
    public float f5306l;

    /* JADX INFO: renamed from: a */
    public static b170 m2328a(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z) {
        boolean zIsFeatureSupported = codecCapabilities.isFeatureSupported("adaptive-playback");
        codecCapabilities.isFeatureSupported("tunneled-playback");
        boolean zIsFeatureSupported2 = codecCapabilities.isFeatureSupported("secure-playback");
        boolean z2 = false;
        if (Build.VERSION.SDK_INT >= 35 && codecCapabilities.isFeatureSupported("detached-surface")) {
            String str4 = Build.MANUFACTURER;
            if (!str4.equals("Xiaomi") && !str4.equals("OPPO") && !str4.equals("realme") && !str4.equals("motorola") && !str4.equals("LENOVO") && !str4.equals("Fairphone")) {
                z2 = true;
            }
        }
        b170 b170Var = new b170();
        str.getClass();
        b170Var.f5295a = str;
        b170Var.f5296b = str2;
        b170Var.f5297c = str3;
        b170Var.f5298d = codecCapabilities;
        b170Var.f5301g = z;
        b170Var.f5299e = zIsFeatureSupported;
        b170Var.f5300f = zIsFeatureSupported2;
        b170Var.f5302h = z2;
        b170Var.f5303i = kay.m27057a(str2);
        b170Var.f5306l = -3.4028235E38f;
        b170Var.f5304j = -1;
        b170Var.f5305k = -1;
        return b170Var;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m2329i(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        Point pointM2330j = m2330j(videoCapabilities, i, i2);
        int i3 = pointM2330j.x;
        int i4 = pointM2330j.y;
        if (d == -1.0d || d < 1.0d) {
            return videoCapabilities.isSizeSupported(i3, i4);
        }
        double dFloor = Math.floor(d);
        if (!videoCapabilities.areSizeAndRateSupported(i3, i4, dFloor)) {
            return false;
        }
        Range<Double> achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i3, i4);
        return achievableFrameRatesFor == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
    }

    /* JADX INFO: renamed from: j */
    public static Point m2330j(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = jn20.f45493a;
        return new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2331b(Context context, xy60 xy60Var) {
        int i;
        int i2;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f5298d;
        String str = this.f5296b;
        if ((!str.equals(xy60Var.f99321o) && !str.equals(x370.m38774e(xy60Var))) || !m2335f(context, xy60Var, true) || !m2336g(xy60Var)) {
            return false;
        }
        if (this.f5303i) {
            int i3 = xy60Var.f99328v;
            if (i3 > 0 && (i2 = xy60Var.f99329w) > 0) {
                return m2334e(i3, xy60Var.f99332z, i2);
            }
        } else {
            int i4 = xy60Var.f99299J;
            if (i4 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    m2337h("sampleRate.aCaps");
                    return false;
                }
                if (!audioCapabilities.isSampleRateSupported(i4)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 20);
                    sb.append("sampleRate.support, ");
                    sb.append(i4);
                    m2337h(sb.toString());
                    return false;
                }
            }
            int i5 = xy60Var.f99297H;
            if (i5 != -1) {
                MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities2 == null) {
                    m2337h("channelCount.aCaps");
                    return false;
                }
                String str2 = this.f5295a;
                int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                if (maxInputChannelCount <= 1 && maxInputChannelCount <= 0 && !"audio/mpeg".equals(str) && !"audio/3gpp".equals(str) && !"audio/amr-wb".equals(str) && !"audio/mp4a-latm".equals(str) && !"audio/vorbis".equals(str) && !"audio/opus".equals(str) && !"audio/raw".equals(str) && !"audio/flac".equals(str) && !"audio/g711-alaw".equals(str) && !"audio/g711-mlaw".equals(str) && !"audio/gsm".equals(str)) {
                    if ("audio/ac3".equals(str)) {
                        i = 6;
                    } else {
                        i = "audio/eac3".equals(str) ? 16 : 30;
                    }
                    StringBuilder sb2 = new StringBuilder(yhv.m46015e(String.valueOf(maxInputChannelCount).length() + str2.length() + 32 + 4, 1, String.valueOf(i)));
                    sb2.append("AssumedMaxChannelAdjustment: ");
                    sb2.append(str2);
                    sb2.append(", [");
                    sb2.append(maxInputChannelCount);
                    sb2.append(" to ");
                    sb2.append(i);
                    sb2.append("]");
                    cn10.m4157c("MediaCodecInfo", sb2.toString());
                    maxInputChannelCount = i;
                }
                if (maxInputChannelCount < i5) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i5).length() + 22);
                    sb3.append("channelCount.support, ");
                    sb3.append(i5);
                    m2337h(sb3.toString());
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2332c(xy60 xy60Var) {
        boolean z;
        if (this.f5303i) {
            return this.f5299e;
        }
        s110 s110VarM37789c = w210.m37789c(xy60Var);
        if (s110VarM37789c == null || !(z = s110VarM37789c.f81901c)) {
            return false;
        }
        ip30.m25626f(z);
        return s110VarM37789c.f81899a == 42;
    }

    /* JADX INFO: renamed from: d */
    public final i750 m2333d(xy60 xy60Var, xy60 xy60Var2) {
        xy60 xy60Var3;
        xy60 xy60Var4;
        int i;
        String str = this.f5296b;
        String str2 = xy60Var.f99321o;
        String str3 = xy60Var2.f99321o;
        eo40 eo40Var = xy60Var2.f99295F;
        int i2 = true != Objects.equals(str2, str3) ? 8 : 0;
        if (this.f5303i) {
            if (xy60Var.f99290A != xy60Var2.f99290A) {
                i2 |= 1024;
            }
            boolean z = (xy60Var.f99328v == xy60Var2.f99328v && xy60Var.f99329w == xy60Var2.f99329w) ? false : true;
            if (!this.f5299e && z) {
                i2 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
            }
            eo40 eo40Var2 = xy60Var.f99295F;
            if ((!eo40.m19591a(eo40Var2) || !eo40.m19591a(eo40Var)) && !Objects.equals(eo40Var2, eo40Var)) {
                i2 |= 2048;
            }
            String str4 = this.f5295a;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str4) && !xy60Var.m39322b(xy60Var2)) {
                i2 |= 2;
            }
            int i3 = xy60Var.f99330x;
            if (i3 != -1 && (i = xy60Var.f99331y) != -1 && i3 == xy60Var2.f99330x && i == xy60Var2.f99331y && z) {
                i2 |= 2;
            }
            if (i2 == 0 && Objects.equals(str3, "video/dolby-vision")) {
                Pair pairM37788b = w210.m37788b(xy60Var);
                Pair pairM37788b2 = w210.m37788b(xy60Var2);
                if (pairM37788b == null || pairM37788b2 == null || !((Integer) pairM37788b.first).equals(pairM37788b2.first)) {
                    i2 = 2;
                }
            }
            if (i2 == 0) {
                return new i750(str4, xy60Var, xy60Var2, true == xy60Var.m39322b(xy60Var2) ? 3 : 2, 0);
            }
            xy60Var3 = xy60Var;
            xy60Var4 = xy60Var2;
        } else {
            xy60Var3 = xy60Var;
            xy60Var4 = xy60Var2;
            if (xy60Var3.f99297H != xy60Var4.f99297H) {
                i2 |= 4096;
            }
            if (xy60Var3.f99299J != xy60Var4.f99299J) {
                i2 |= 8192;
            }
            if (xy60Var3.f99300K != xy60Var4.f99300K) {
                i2 |= 16384;
            }
            if (i2 == 0 && (str.equals("audio/mp4a-latm") || str.equals("audio/ac4"))) {
                Pair pairM37788b3 = w210.m37788b(xy60Var3);
                Pair pairM37788b4 = w210.m37788b(xy60Var4);
                if (pairM37788b3 != null && pairM37788b4 != null) {
                    int iIntValue = ((Integer) pairM37788b3.first).intValue();
                    int iIntValue2 = ((Integer) pairM37788b4.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new i750(this.f5295a, xy60Var3, xy60Var4, 3, 0);
                    }
                    if (str.equals("audio/ac4") && pairM37788b3.equals(pairM37788b4)) {
                        return new i750(this.f5295a, xy60Var3, xy60Var4, 3, 0);
                    }
                }
            }
            if (i2 == 0 && (str.equals("audio/eac3-joc") || str.equals("audio/eac3"))) {
                return new i750(this.f5295a, xy60Var3, xy60Var4, 3, 0);
            }
            if (!xy60Var3.m39322b(xy60Var4)) {
                i2 |= 32;
            }
            if ("audio/opus".equals(str)) {
                i2 |= 2;
            }
            if (i2 == 0) {
                return new i750(this.f5295a, xy60Var3, xy60Var4, 1, 0);
            }
        }
        return new i750(this.f5295a, xy60Var3, xy60Var4, 0, i2);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX INFO: renamed from: e */
    public final boolean m2334e(int i, double d, int i2) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        char c;
        boolean z;
        MediaCodecInfo.VideoCapabilities videoCapabilities = this.f5298d.getVideoCapabilities();
        if (videoCapabilities == null) {
            m2337h("sizeAndRate.vCaps");
            return false;
        }
        Boolean bool = h170.f34212a;
        if ((bool != null && bool.booleanValue()) || (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) == null || supportedPerformancePoints.isEmpty()) {
            c = 0;
        } else {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i3 = 0;
            while (true) {
                if (i3 >= supportedPerformancePoints.size()) {
                    c = 1;
                    break;
                }
                if (supportedPerformancePoints.get(i3).covers(performancePoint)) {
                    c = 2;
                    break;
                }
                i3++;
            }
            if (c == 1 && h170.f34212a == null) {
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 37) {
                    z = false;
                } else {
                    int iM18898a = e170.m18898a(true);
                    if (i4 < 35 ? e170.m18898a(false) != 2 || iM18898a == 1 : iM18898a == 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                h170.f34212a = Boolean.valueOf(z);
                if (z) {
                    c = 0;
                }
            }
        }
        if (c != 2) {
            if (c == 1) {
                StringBuilder sb = new StringBuilder(yhv.m46015e(String.valueOf(i).length() + 20, 1, String.valueOf(i2)) + String.valueOf(d).length());
                AbstractC8043d2.m17816w(sb, "sizeAndRate.cover, ", i, "x", i2);
                sb.append("@");
                sb.append(d);
                m2337h(sb.toString());
                return false;
            }
            if (!m2329i(videoCapabilities, i, i2, d)) {
                if (i < i2) {
                    String str = this.f5295a;
                    if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(Build.DEVICE)) && m2329i(videoCapabilities, i2, i, d)) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + yhv.m46011a(i, 22) + 1 + String.valueOf(d).length());
                        AbstractC8043d2.m17816w(sb2, "sizeAndRate.rotated, ", i, "x", i2);
                        sb2.append("@");
                        sb2.append(d);
                        String string = sb2.toString();
                        String str2 = this.f5296b;
                        int length = str.length();
                        String str3 = jn20.f45493a;
                        StringBuilder sb3 = new StringBuilder(string.length() + 19 + length + 2 + String.valueOf(str2).length() + 3 + String.valueOf(str3).length() + 1);
                        sb3.append("AssumedSupport [");
                        sb3.append(string);
                        sb3.append("] [");
                        sb3.append(str);
                        dm4.m18424A(sb3, ", ", str2, "] [", str3);
                        sb3.append("]");
                        cn10.m4155a(sb3.toString());
                        return true;
                    }
                }
                StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + yhv.m46011a(i, 22) + 1 + String.valueOf(d).length());
                AbstractC8043d2.m17816w(sb4, "sizeAndRate.support, ", i, "x", i2);
                sb4.append("@");
                sb4.append(d);
                m2337h(sb4.toString());
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x011f  */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0163, code lost:
    
        if (r4.equals(com.unity3d.services.core.device.MimeTypes.VIDEO_H265) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0165, code lost:
    
        r8 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x016d, code lost:
    
        if (r4.equals(com.unity3d.services.core.device.MimeTypes.VIDEO_AV1) != false) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v7, types: [int] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m2335f(Context context, xy60 xy60Var, boolean z) {
        boolean z2;
        s110 s110Var;
        String strM37787a;
        List list;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f5298d;
        String str = this.f5297c;
        String str2 = this.f5296b;
        s110 s110VarM37789c = w210.m37789c(xy60Var);
        String str3 = xy60Var.f99321o;
        int i = 3;
        int i2 = 4;
        if (str3 == null || !str3.equals("video/mv-hevc")) {
            z2 = false;
        } else {
            String strM27063g = kay.m27063g(str);
            if (strM27063g.equals("video/mv-hevc")) {
                return true;
            }
            if (strM27063g.equals(MimeTypes.VIDEO_H265)) {
                HashMap map = x370.f96647a;
                List list2 = xy60Var.f99324r;
                int i3 = 0;
                loop0: while (true) {
                    if (i3 >= list2.size()) {
                        s110Var = null;
                        z2 = false;
                        strM37787a = null;
                        break;
                    }
                    byte[] bArr = (byte[]) list2.get(i3);
                    int length = bArr.length;
                    if (length > i) {
                        z2 = false;
                        boolean[] zArr = new boolean[i];
                        is30 is30Var = ks30.f55537d;
                        ir30.m25671b(i2, "initialCapacity");
                        Object[] objArrCopyOf = new Object[i2];
                        int i4 = i;
                        int i5 = 0;
                        int i6 = 0;
                        while (true) {
                            int length2 = bArr.length;
                            if (i6 >= length2) {
                                break;
                            }
                            int iM30757g = nm30.m30757g(bArr, i6, length2, zArr);
                            if (iM30757g != length2) {
                                Integer numValueOf = Integer.valueOf(iM30757g);
                                int length3 = objArrCopyOf.length;
                                int i7 = i5 + 1;
                                int iM20760d = fs30.m20760d(length3, i7);
                                if (iM20760d > length3) {
                                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
                                }
                                objArrCopyOf[i5] = numValueOf;
                                i5 = i7;
                            }
                            i6 = iM30757g + 3;
                            list2 = list2;
                            zArr = zArr;
                        }
                        list = list2;
                        zt30 zt30VarM28395w = ks30.m28395w(i5, objArrCopyOf);
                        int i8 = 0;
                        while (i8 < zt30VarM28395w.f122066f) {
                            if (((Integer) zt30VarM28395w.get(i8)).intValue() + 3 < length) {
                                tt30 tt30Var = new tt30(bArr, ((Integer) zt30VarM28395w.get(i8)).intValue() + 3, length);
                                x830 x830VarM30759i = nm30.m30759i(tt30Var);
                                if (x830VarM30759i.f97132a == 33 && x830VarM30759i.f97133b == 0) {
                                    tt30Var.m36146b(4);
                                    int iM36149e = tt30Var.m36149e(i4);
                                    tt30Var.m36145a();
                                    s110Var = null;
                                    x930 x930VarM30760j = nm30.m30760j(tt30Var, true, iM36149e, null);
                                    strM37787a = w210.m37787a(x930VarM30760j.f97214a, x930VarM30760j.f97215b, x930VarM30760j.f97216c, x930VarM30760j.f97217d, x930VarM30760j.f97218e, x930VarM30760j.f97219f);
                                    break loop0;
                                }
                            }
                            i8++;
                            i4 = 3;
                        }
                    } else {
                        list = list2;
                    }
                    i3++;
                    list2 = list;
                    i = 3;
                    i2 = 4;
                }
                if (strM37787a == null) {
                    s110VarM37789c = s110Var;
                } else {
                    String strTrim = strM37787a.trim();
                    String str4 = jn20.f45493a;
                    s110VarM37789c = w210.m37790d(strM37787a, strTrim.split("\\.", -1), xy60Var.f99295F);
                }
            } else {
                z2 = false;
            }
        }
        if (s110VarM37789c == null) {
            return true;
        }
        boolean z3 = s110VarM37789c.f81901c;
        if (!z3) {
            return z2;
        }
        ip30.m25626f(z3);
        int i9 = s110VarM37789c.f81899a;
        ip30.m25626f(z3);
        int i10 = s110VarM37789c.f81900b;
        int i11 = 8;
        ?? r5 = i10;
        if ("video/dolby-vision".equals(str3)) {
            int iHashCode = str2.hashCode();
            if (iHashCode == -1662735862) {
                r5 = i10;
            } else if (iHashCode != -1662541442) {
                r5 = i10;
                if (iHashCode == 1331836730) {
                    r5 = i10;
                    if (str2.equals(MimeTypes.VIDEO_H264)) {
                        i9 = 8;
                        r5 = z2;
                    }
                }
            } else {
                r5 = i10;
            }
        }
        if (!this.f5303i && !str2.equals("audio/ac4") && i9 != 42) {
            return true;
        }
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = codecCapabilities.profileLevels;
        if (codecProfileLevelArr == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[z2];
        }
        if (str2.equals("audio/ac4") && codecProfileLevelArr.length == 0) {
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities != null && audioCapabilities.getMaxInputChannelCount() > 18) {
                i11 = 16;
            }
            codecProfileLevelArr = context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") ? new MediaCodecInfo.CodecProfileLevel[]{x370.m38773d(1026, i11)} : new MediaCodecInfo.CodecProfileLevel[]{x370.m38773d(257, i11), x370.m38773d(513, i11), x370.m38773d(514, i11), x370.m38773d(1026, i11), x370.m38773d(1028, i11)};
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
            if (codecProfileLevel.profile == i9 && (codecProfileLevel.level >= r5 || !z)) {
                if (!MimeTypes.VIDEO_H265.equals(str2) || i9 != 2) {
                    return true;
                }
                String str5 = Build.DEVICE;
                if (!"sailfish".equals(str5) && !"marlin".equals(str5)) {
                    return true;
                }
            }
        }
        String str6 = xy60Var.f99317k;
        m2337h(dm4.m18442o(new StringBuilder(str.length() + String.valueOf(str6).length() + 22), "codec.profileLevel, ", str6, ", ", str));
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m2336g(xy60 xy60Var) {
        return (Objects.equals(xy60Var.f99321o, "audio/flac") && xy60Var.f99300K == 22 && Build.VERSION.SDK_INT < 34 && this.f5295a.equals("c2.android.flac.decoder")) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public final void m2337h(String str) {
        String str2 = jn20.f45493a;
        String str3 = this.f5296b;
        int length = String.valueOf(str3).length();
        int length2 = String.valueOf(str2).length();
        int length3 = str.length();
        String str4 = this.f5295a;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 14 + 2 + length + 3 + length2 + 1);
        dm4.m18424A(sb, "NoSupport [", str, "] [", str4);
        dm4.m18424A(sb, ", ", str3, "] [", str2);
        sb.append("]");
        cn10.m4155a(sb.toString());
    }

    public final String toString() {
        return this.f5295a;
    }
}
