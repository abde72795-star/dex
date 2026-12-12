package p000;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Pair;
import androidx.media3.common.C0099b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b6f {

    /* JADX INFO: renamed from: a */
    public String f5715a;

    /* JADX INFO: renamed from: b */
    public String f5716b;

    /* JADX INFO: renamed from: c */
    public String f5717c;

    /* JADX INFO: renamed from: d */
    public MediaCodecInfo.CodecCapabilities f5718d;

    /* JADX INFO: renamed from: e */
    public boolean f5719e;

    /* JADX INFO: renamed from: f */
    public boolean f5720f;

    /* JADX INFO: renamed from: g */
    public boolean f5721g;

    /* JADX INFO: renamed from: h */
    public boolean f5722h;

    /* JADX INFO: renamed from: a */
    public static boolean m2485a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(eit.m19416f(i, widthAlignment) * widthAlignment, eit.m19416f(i2, heightAlignment) * heightAlignment);
        int i3 = point.x;
        int i4 = point.y;
        return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i3, i4) : videoCapabilities.areSizeAndRateSupported(i3, i4, Math.floor(d));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX INFO: renamed from: h */
    public static b6f m2486h(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2) {
        boolean z3;
        int i;
        boolean z4 = false;
        if (codecCapabilities == null || (i = eit.f26828a) < 19 || !codecCapabilities.isFeatureSupported("adaptive-playback")) {
            z3 = false;
        } else {
            if (i <= 22) {
                String str4 = eit.f26831d;
                if (("ODROID-XU3".equals(str4) || "Nexus 10".equals(str4)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        if (codecCapabilities != null && eit.f26828a >= 21) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        if (z2 || (codecCapabilities != null && eit.f26828a >= 21 && codecCapabilities.isFeatureSupported("secure-playback"))) {
            z4 = true;
        }
        b6f b6fVar = new b6f();
        str.getClass();
        b6fVar.f5715a = str;
        b6fVar.f5716b = str2;
        b6fVar.f5717c = str3;
        b6fVar.f5718d = codecCapabilities;
        b6fVar.f5721g = z;
        b6fVar.f5719e = z3;
        b6fVar.f5720f = z4;
        b6fVar.f5722h = axf.m2183m(str2);
        return b6fVar;
    }

    /* JADX INFO: renamed from: b */
    public final jr6 m2487b(C0099b c0099b, C0099b c0099b2) {
        C0099b c0099b3;
        C0099b c0099b4;
        String str = this.f5716b;
        int i = !eit.m19411a(c0099b.f3699n, c0099b2.f3699n) ? 8 : 0;
        if (this.f5722h) {
            if (c0099b.f3707v != c0099b2.f3707v) {
                i |= 1024;
            }
            if (!this.f5719e && (c0099b.f3704s != c0099b2.f3704s || c0099b.f3705t != c0099b2.f3705t)) {
                i |= ConstantsKt.MINIMUM_BLOCK_SIZE;
            }
            if (!eit.m19411a(c0099b.f3711z, c0099b2.f3711z)) {
                i |= 2048;
            }
            String str2 = this.f5715a;
            if (eit.f26831d.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str2) && !c0099b.m1627b(c0099b2)) {
                i |= 2;
            }
            if (i == 0) {
                return new jr6(this.f5715a, c0099b, c0099b2, c0099b.m1627b(c0099b2) ? 3 : 2, 0);
            }
            c0099b3 = c0099b;
            c0099b4 = c0099b2;
        } else {
            c0099b3 = c0099b;
            c0099b4 = c0099b2;
            if (c0099b3.f3677A != c0099b4.f3677A) {
                i |= 4096;
            }
            if (c0099b3.f3678B != c0099b4.f3678B) {
                i |= 8192;
            }
            if (c0099b3.f3679C != c0099b4.f3679C) {
                i |= 16384;
            }
            if (i == 0 && "audio/mp4a-latm".equals(str)) {
                Pair pairM32769d = p6f.m32769d(c0099b3);
                Pair pairM32769d2 = p6f.m32769d(c0099b4);
                if (pairM32769d != null && pairM32769d2 != null) {
                    int iIntValue = ((Integer) pairM32769d.first).intValue();
                    int iIntValue2 = ((Integer) pairM32769d2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new jr6(this.f5715a, c0099b3, c0099b4, 3, 0);
                    }
                }
            }
            if (!c0099b3.m1627b(c0099b4)) {
                i |= 32;
            }
            if ("audio/opus".equals(str)) {
                i |= 2;
            }
            if (i == 0) {
                return new jr6(this.f5715a, c0099b3, c0099b4, 1, 0);
            }
        }
        return new jr6(this.f5715a, c0099b3, c0099b4, 0, i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2488c(C0099b c0099b, boolean z) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f5718d;
        String str = this.f5716b;
        Pair pairM32769d = p6f.m32769d(c0099b);
        if (pairM32769d != null) {
            int iIntValue = ((Integer) pairM32769d.first).intValue();
            int iIntValue2 = ((Integer) pairM32769d.second).intValue();
            int i = 8;
            if ("video/dolby-vision".equals(c0099b.f3699n)) {
                if (MimeTypes.VIDEO_H264.equals(str)) {
                    iIntValue = 8;
                } else if (MimeTypes.VIDEO_H265.equals(str)) {
                    iIntValue = 2;
                }
                iIntValue2 = 0;
            }
            if (this.f5722h || iIntValue == 42) {
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                if (eit.f26828a <= 23 && "video/x-vnd.on2.vp9".equals(str) && codecProfileLevelArr.length == 0) {
                    int iIntValue3 = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? 0 : ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
                    if (iIntValue3 >= 180000000) {
                        i = 1024;
                    } else if (iIntValue3 >= 120000000) {
                        i = ConstantsKt.MINIMUM_BLOCK_SIZE;
                    } else if (iIntValue3 >= 60000000) {
                        i = 256;
                    } else if (iIntValue3 >= 30000000) {
                        i = 128;
                    } else if (iIntValue3 >= 18000000) {
                        i = 64;
                    } else if (iIntValue3 >= 12000000) {
                        i = 32;
                    } else if (iIntValue3 >= 7200000) {
                        i = 16;
                    } else if (iIntValue3 < 3600000) {
                        i = iIntValue3 >= 1800000 ? 4 : iIntValue3 >= 800000 ? 2 : 1;
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
                    codecProfileLevel.profile = 1;
                    codecProfileLevel.level = i;
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
                }
                for (MediaCodecInfo.CodecProfileLevel codecProfileLevel2 : codecProfileLevelArr) {
                    if (codecProfileLevel2.profile == iIntValue && (codecProfileLevel2.level >= iIntValue2 || !z)) {
                        if (MimeTypes.VIDEO_H265.equals(str) && 2 == iIntValue) {
                            String str2 = eit.f26829b;
                            if ("sailfish".equals(str2) || "marlin".equals(str2)) {
                            }
                        }
                    }
                }
                m2492g("codec.profileLevel, " + c0099b.f3696k + ", " + this.f5717c);
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2489d(C0099b c0099b) {
        int i;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f5718d;
        String str = this.f5716b;
        boolean z = str.equals(c0099b.f3699n) || str.equals(p6f.m32767b(c0099b));
        int i2 = c0099b.f3705t;
        int i3 = c0099b.f3704s;
        if (!z || !m2488c(c0099b, true)) {
            return false;
        }
        if (!this.f5722h) {
            int i4 = eit.f26828a;
            if (i4 >= 21) {
                int i5 = c0099b.f3678B;
                if (i5 != -1) {
                    if (codecCapabilities == null) {
                        m2492g("sampleRate.caps");
                        return false;
                    }
                    MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
                    if (audioCapabilities == null) {
                        m2492g("sampleRate.aCaps");
                        return false;
                    }
                    if (!audioCapabilities.isSampleRateSupported(i5)) {
                        m2492g("sampleRate.support, " + i5);
                        return false;
                    }
                }
                int i6 = c0099b.f3677A;
                if (i6 != -1) {
                    if (codecCapabilities == null) {
                        m2492g("channelCount.caps");
                        return false;
                    }
                    MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
                    if (audioCapabilities2 == null) {
                        m2492g("channelCount.aCaps");
                        return false;
                    }
                    String str2 = this.f5715a;
                    int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                    if (maxInputChannelCount <= 1 && ((i4 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str) && !"audio/3gpp".equals(str) && !"audio/amr-wb".equals(str) && !"audio/mp4a-latm".equals(str) && !"audio/vorbis".equals(str) && !"audio/opus".equals(str) && !"audio/raw".equals(str) && !"audio/flac".equals(str) && !"audio/g711-alaw".equals(str) && !"audio/g711-mlaw".equals(str) && !"audio/gsm".equals(str))) {
                        if ("audio/ac3".equals(str)) {
                            i = 6;
                        } else {
                            i = "audio/eac3".equals(str) ? 16 : 30;
                        }
                        StringBuilder sbM17805l = AbstractC8043d2.m17805l(maxInputChannelCount, "AssumedMaxChannelAdjustment: ", str2, ", [", " to ");
                        sbM17805l.append(i);
                        sbM17805l.append("]");
                        ice.m23013f("MediaCodecInfo", sbM17805l.toString());
                        maxInputChannelCount = i;
                    }
                    if (maxInputChannelCount < i6) {
                        m2492g("channelCount.support, " + i6);
                        return false;
                    }
                }
            }
        } else if (i3 > 0 && i2 > 0) {
            if (eit.f26828a >= 21) {
                return m2491f(i3, c0099b.f3706u, i2);
            }
            boolean z2 = i3 * i2 <= p6f.m32774i();
            if (!z2) {
                m2492g("legacyFrameSize, " + i3 + "x" + i2);
            }
            return z2;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2490e(C0099b c0099b) {
        if (this.f5722h) {
            return this.f5719e;
        }
        Pair pairM32769d = p6f.m32769d(c0099b);
        return pairM32769d != null && ((Integer) pairM32769d.first).intValue() == 42;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x009c  */
    /* JADX INFO: renamed from: f */
    public final boolean m2491f(int i, double d, int i2) {
        char c;
        String str = this.f5715a;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f5718d;
        if (codecCapabilities == null) {
            m2492g("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m2492g("sizeAndRate.vCaps");
            return false;
        }
        if (eit.f26828a >= 29) {
            List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
            if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
                String str2 = eit.f26829b;
                if (!str2.equals("sabrina") && !str2.equals("boreal")) {
                    String str3 = eit.f26831d;
                    if (!str3.startsWith("Lenovo TB-X605") && !str3.startsWith("Lenovo TB-X606") && !str3.startsWith("Lenovo TB-X616")) {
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
                    } else {
                        c = 0;
                    }
                } else {
                    c = 0;
                }
            } else {
                c = 0;
            }
            if (c != 2) {
                if (c == 1) {
                    StringBuilder sbM36353p = u3a.m36353p(i, "sizeAndRate.cover, ", "x", i2, "@");
                    sbM36353p.append(d);
                    m2492g(sbM36353p.toString());
                    return false;
                }
                if (!m2485a(videoCapabilities, i, i2, d)) {
                    if (i < i2) {
                    }
                    StringBuilder sbM36353p2 = u3a.m36353p(i, "sizeAndRate.support, ", "x", i2, "@");
                    sbM36353p2.append(d);
                    m2492g(sbM36353p2.toString());
                    return false;
                }
            }
        } else if (!m2485a(videoCapabilities, i, i2, d)) {
            if (i < i2 || (("OMX.MTK.VIDEO.DECODER.HEVC".equals(str) && "mcv5a".equals(eit.f26829b)) || !m2485a(videoCapabilities, i2, i, d))) {
                StringBuilder sbM36353p3 = u3a.m36353p(i, "sizeAndRate.support, ", "x", i2, "@");
                sbM36353p3.append(d);
                m2492g(sbM36353p3.toString());
                return false;
            }
            StringBuilder sbM36353p4 = u3a.m36353p(i, "sizeAndRate.rotated, ", "x", i2, "@");
            sbM36353p4.append(d);
            StringBuilder sbM18444q = dm4.m18444q("AssumedSupport [", sbM36353p4.toString(), "] [", str, ", ");
            sbM18444q.append(this.f5716b);
            sbM18444q.append("] [");
            sbM18444q.append(eit.f26832e);
            sbM18444q.append("]");
            ice.m23009b(sbM18444q.toString());
            return true;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m2492g(String str) {
        StringBuilder sbM33544A = pxh.m33544A("NoSupport [", str, "] [");
        sbM33544A.append(this.f5715a);
        sbM33544A.append(", ");
        sbM33544A.append(this.f5716b);
        sbM33544A.append("] [");
        sbM33544A.append(eit.f26832e);
        sbM33544A.append("]");
        ice.m23009b(sbM33544A.toString());
    }

    public final String toString() {
        return this.f5715a;
    }
}
