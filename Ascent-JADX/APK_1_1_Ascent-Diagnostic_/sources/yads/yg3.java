package yads;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Base64;
import android.util.Pair;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.charset.Charset;
import kotlin.p037io.ConstantsKt;
import kotlin.text.Charsets;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yg3 {

    /* JADX INFO: renamed from: a */
    public final String f116461a;

    /* JADX INFO: renamed from: b */
    public final String f116462b;

    /* JADX INFO: renamed from: c */
    public final String f116463c;

    /* JADX INFO: renamed from: d */
    public final MediaCodecInfo.CodecCapabilities f116464d;

    /* JADX INFO: renamed from: e */
    public final boolean f116465e;

    /* JADX INFO: renamed from: f */
    public final boolean f116466f;

    /* JADX INFO: renamed from: g */
    public final boolean f116467g;

    /* JADX INFO: renamed from: h */
    public final boolean f116468h;

    public yg3(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2, boolean z3) {
        str.getClass();
        this.f116461a = str;
        this.f116462b = str2;
        this.f116463c = str3;
        this.f116464d = codecCapabilities;
        this.f116467g = z;
        this.f116465e = z2;
        this.f116466f = z3;
        this.f116468h = MimeTypes.BASE_TYPE_VIDEO.equals(br3.m40001c(str2));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0063  */
    /* JADX INFO: renamed from: a */
    public static yg3 m45583a(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z, boolean z2) {
        boolean z3;
        int i;
        if (codecCapabilities == null || (i = nq5.f109872a) < 19 || !codecCapabilities.isFeatureSupported("adaptive-playback")) {
            z3 = false;
        } else {
            if (i <= 22) {
                byte[] bArrDecode = Base64.decode("T0RST0lELVhVMw==", 0);
                Charset charset = Charsets.UTF_8;
                String str4 = new String(bArrDecode, charset);
                String str5 = nq5.f109875d;
                if ((str4.equals(str5) || new String(Base64.decode("TmV4dXMgMTA=", 0), charset).equals(str5)) && (new String(Base64.decode("T01YLkV4eW5vcy5BVkMuRGVjb2Rlcg==", 0), charset).equals(str) || new String(Base64.decode("T01YLkV4eW5vcy5BVkMuRGVjb2Rlci5zZWN1cmU=", 0), charset).equals(str))) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        if (codecCapabilities != null && nq5.f109872a >= 21) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        return new yg3(str, str2, str3, codecCapabilities, z, z3, z2 || (codecCapabilities != null && nq5.f109872a >= 21 && codecCapabilities.isFeatureSupported("secure-playback")));
    }

    /* JADX INFO: renamed from: a */
    public final en0 m45584a(hc2 hc2Var, hc2 hc2Var2) {
        hc2 hc2Var3;
        hc2 hc2Var4;
        int i = !nq5.m43131a(hc2Var.f105231n, hc2Var2.f105231n) ? 8 : 0;
        if (this.f116468h) {
            if (hc2Var.f105239v != hc2Var2.f105239v) {
                i |= 1024;
            }
            if (!this.f116465e && (hc2Var.f105236s != hc2Var2.f105236s || hc2Var.f105237t != hc2Var2.f105237t)) {
                i |= ConstantsKt.MINIMUM_BLOCK_SIZE;
            }
            if (!nq5.m43131a(hc2Var.f105243z, hc2Var2.f105243z)) {
                i |= 2048;
            }
            String str = this.f116461a;
            String str2 = nq5.f109875d;
            zg3 zg3Var = il4.f106046c;
            if (str2.startsWith(zg3Var.m45758b()) && zg3Var.m45757a().equals(str) && !hc2Var.m41378a(hc2Var2)) {
                i |= 2;
            }
            if (i == 0) {
                return new en0(this.f116461a, hc2Var, hc2Var2, hc2Var.m41378a(hc2Var2) ? 3 : 2, 0);
            }
            hc2Var3 = hc2Var;
            hc2Var4 = hc2Var2;
        } else {
            hc2Var3 = hc2Var;
            hc2Var4 = hc2Var2;
            if (hc2Var3.f105212A != hc2Var4.f105212A) {
                i |= 4096;
            }
            if (hc2Var3.f105213B != hc2Var4.f105213B) {
                i |= 8192;
            }
            if (hc2Var3.f105214C != hc2Var4.f105214C) {
                i |= 16384;
            }
            if (i == 0 && "audio/mp4a-latm".equals(this.f116462b)) {
                Pair pairM42860b = mh3.m42860b(hc2Var3);
                Pair pairM42860b2 = mh3.m42860b(hc2Var4);
                if (pairM42860b != null && pairM42860b2 != null) {
                    int iIntValue = ((Integer) pairM42860b.first).intValue();
                    int iIntValue2 = ((Integer) pairM42860b2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new en0(this.f116461a, hc2Var3, hc2Var4, 3, 0);
                    }
                }
            }
            if (!hc2Var3.m41378a(hc2Var4)) {
                i |= 32;
            }
            if ("audio/opus".equals(this.f116462b)) {
                i |= 2;
            }
            if (i == 0) {
                return new en0(this.f116461a, hc2Var3, hc2Var4, 1, 0);
            }
        }
        return new en0(this.f116461a, hc2Var3, hc2Var4, 0, i);
    }

    /* JADX INFO: renamed from: a */
    public final void m45585a(String str) {
        StringBuilder sbM33544A = pxh.m33544A("NoSupport [", str, "] [");
        sbM33544A.append(this.f116461a);
        sbM33544A.append(", ");
        sbM33544A.append(this.f116462b);
        sbM33544A.append("] [");
        sbM33544A.append(nq5.f109876e);
        sbM33544A.append("]");
        kd3.m42183a("MediaCodecInfo", sbM33544A.toString());
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45586a() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        if (nq5.f109872a >= 29 && "video/x-vnd.on2.vp9".equals(this.f116462b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.f116464d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45587a(int i, int i2, double d) {
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.f116464d;
        if (codecCapabilities == null) {
            m45585a("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            m45585a("sizeAndRate.vCaps");
            return false;
        }
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        int i3 = nq5.f109872a;
        Point point = new Point((((i + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i2 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
        int i4 = point.x;
        int i5 = point.y;
        if (!((d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i4, i5) : videoCapabilities.areSizeAndRateSupported(i4, i5, Math.floor(d)))) {
            if (i < i2) {
                String str = this.f116461a;
                byte[] bArrDecode = Base64.decode("T01YLk1USy5WSURFTy5ERUNPREVSLkhFVkM=", 0);
                Charset charset = Charsets.UTF_8;
                if (!new String(bArrDecode, charset).equals(str) || !new String(Base64.decode("bWN2NWE=", 0), charset).equals(nq5.f109873b)) {
                    int widthAlignment2 = videoCapabilities.getWidthAlignment();
                    int heightAlignment2 = videoCapabilities.getHeightAlignment();
                    Point point2 = new Point((((i2 + widthAlignment2) - 1) / widthAlignment2) * widthAlignment2, (((i + heightAlignment2) - 1) / heightAlignment2) * heightAlignment2);
                    int i6 = point2.x;
                    int i7 = point2.y;
                    if ((d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i6, i7) : videoCapabilities.areSizeAndRateSupported(i6, i7, Math.floor(d))) {
                        StringBuilder sbM36353p = u3a.m36353p(i, "sizeAndRate.rotated, ", "x", i2, "x");
                        sbM36353p.append(d);
                        StringBuilder sbM33544A = pxh.m33544A("AssumedSupport [", sbM36353p.toString(), "] [");
                        sbM33544A.append(this.f116461a);
                        sbM33544A.append(", ");
                        sbM33544A.append(this.f116462b);
                        sbM33544A.append("] [");
                        sbM33544A.append(nq5.f109876e);
                        sbM33544A.append("]");
                        kd3.m42183a("MediaCodecInfo", sbM33544A.toString());
                    }
                }
            }
            StringBuilder sbM36353p2 = u3a.m36353p(i, "sizeAndRate.support, ", "x", i2, "x");
            sbM36353p2.append(d);
            m45585a(sbM36353p2.toString());
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m45588a(hc2 hc2Var) {
        int i;
        Pair pairM42860b;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        if (!this.f116462b.equals(hc2Var.f105231n) && !this.f116462b.equals(mh3.m42851a(hc2Var))) {
            return false;
        }
        int i2 = 16;
        if (hc2Var.f105228k != null && (pairM42860b = mh3.m42860b(hc2Var)) != null) {
            int iIntValue = ((Integer) pairM42860b.first).intValue();
            int iIntValue2 = ((Integer) pairM42860b.second).intValue();
            int i3 = 8;
            if ("video/dolby-vision".equals(hc2Var.f105231n)) {
                if (MimeTypes.VIDEO_H264.equals(this.f116462b)) {
                    iIntValue2 = 0;
                    iIntValue = 8;
                } else if (MimeTypes.VIDEO_H265.equals(this.f116462b)) {
                    iIntValue2 = 0;
                    iIntValue = 2;
                }
            }
            if (this.f116468h || iIntValue == 42) {
                MediaCodecInfo.CodecCapabilities codecCapabilities = this.f116464d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                if (nq5.f109872a <= 23 && "video/x-vnd.on2.vp9".equals(this.f116462b) && codecProfileLevelArr.length == 0) {
                    MediaCodecInfo.CodecCapabilities codecCapabilities2 = this.f116464d;
                    int iIntValue3 = (codecCapabilities2 == null || (videoCapabilities = codecCapabilities2.getVideoCapabilities()) == null) ? 0 : ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
                    if (iIntValue3 >= 180000000) {
                        i3 = 1024;
                    } else if (iIntValue3 >= 120000000) {
                        i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                    } else if (iIntValue3 >= 60000000) {
                        i3 = 256;
                    } else if (iIntValue3 >= 30000000) {
                        i3 = 128;
                    } else if (iIntValue3 >= 18000000) {
                        i3 = 64;
                    } else if (iIntValue3 >= 12000000) {
                        i3 = 32;
                    } else if (iIntValue3 >= 7200000) {
                        i3 = 16;
                    } else if (iIntValue3 < 3600000) {
                        if (iIntValue3 >= 1800000) {
                            i3 = 4;
                        } else {
                            i3 = iIntValue3 >= 800000 ? 2 : 1;
                        }
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
                    codecProfileLevel.profile = 1;
                    codecProfileLevel.level = i3;
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
                }
                int length = codecProfileLevelArr.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        m45585a("codec.profileLevel, " + hc2Var.f105228k + ", " + this.f116463c);
                        return false;
                    }
                    MediaCodecInfo.CodecProfileLevel codecProfileLevel2 = codecProfileLevelArr[i4];
                    if (codecProfileLevel2.profile == iIntValue && codecProfileLevel2.level >= iIntValue2) {
                        if (!MimeTypes.VIDEO_H265.equals(this.f116462b) || 2 != iIntValue) {
                            break;
                        }
                        byte[] bArrDecode = Base64.decode("c2FpbGZpc2g=", 0);
                        Charset charset = Charsets.UTF_8;
                        String str = new String(bArrDecode, charset);
                        String str2 = nq5.f109873b;
                        if (!str.equals(str2) && !new String(Base64.decode("bWFybGlu", 0), charset).equals(str2)) {
                            break;
                        }
                    }
                    i4++;
                }
            }
        }
        if (this.f116468h) {
            int i5 = hc2Var.f105236s;
            if (i5 <= 0 || (i = hc2Var.f105237t) <= 0) {
                return true;
            }
            if (nq5.f109872a >= 21) {
                return m45587a(i5, i, hc2Var.f105238u);
            }
            boolean z = i5 * i <= mh3.m42846a();
            if (!z) {
                m45585a("legacyFrameSize, " + hc2Var.f105236s + "x" + hc2Var.f105237t);
            }
            return z;
        }
        int i6 = nq5.f109872a;
        if (i6 >= 21) {
            int i7 = hc2Var.f105213B;
            if (i7 != -1) {
                MediaCodecInfo.CodecCapabilities codecCapabilities3 = this.f116464d;
                if (codecCapabilities3 == null) {
                    m45585a("sampleRate.caps");
                } else {
                    MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities3.getAudioCapabilities();
                    if (audioCapabilities == null) {
                        m45585a("sampleRate.aCaps");
                    } else if (!audioCapabilities.isSampleRateSupported(i7)) {
                        m45585a("sampleRate.support, " + i7);
                    }
                }
                return false;
            }
            int i8 = hc2Var.f105212A;
            if (i8 != -1) {
                MediaCodecInfo.CodecCapabilities codecCapabilities4 = this.f116464d;
                if (codecCapabilities4 == null) {
                    m45585a("channelCount.caps");
                } else {
                    MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities4.getAudioCapabilities();
                    if (audioCapabilities2 == null) {
                        m45585a("channelCount.aCaps");
                    } else {
                        String str3 = this.f116461a;
                        String str4 = this.f116462b;
                        int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
                        if (maxInputChannelCount <= 1 && ((i6 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str4) && !"audio/3gpp".equals(str4) && !"audio/amr-wb".equals(str4) && !"audio/mp4a-latm".equals(str4) && !"audio/vorbis".equals(str4) && !"audio/opus".equals(str4) && !"audio/raw".equals(str4) && !"audio/flac".equals(str4) && !"audio/g711-alaw".equals(str4) && !"audio/g711-mlaw".equals(str4) && !"audio/gsm".equals(str4))) {
                            if ("audio/ac3".equals(str4)) {
                                i2 = 6;
                            } else if (!"audio/eac3".equals(str4)) {
                                i2 = 30;
                            }
                            StringBuilder sbM17805l = AbstractC8043d2.m17805l(maxInputChannelCount, "AssumedMaxChannelAdjustment: ", str3, ", [", " to ");
                            sbM17805l.append(i2);
                            sbM17805l.append("]");
                            kd3.m42186d("MediaCodecInfo", sbM17805l.toString());
                            maxInputChannelCount = i2;
                        }
                        if (maxInputChannelCount < i8) {
                            m45585a("channelCount.support, " + i8);
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m45589b(hc2 hc2Var) {
        if (this.f116468h) {
            return this.f116465e;
        }
        Pair pairM42860b = mh3.m42860b(hc2Var);
        return pairM42860b != null && ((Integer) pairM42860b.first).intValue() == 42;
    }

    public final String toString() {
        return this.f116461a;
    }
}
