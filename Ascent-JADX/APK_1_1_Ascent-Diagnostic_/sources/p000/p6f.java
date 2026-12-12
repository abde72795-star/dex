package p000;

import android.media.MediaCodecInfo;
import android.util.Pair;
import androidx.media3.common.C0099b;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p6f {

    /* JADX INFO: renamed from: a */
    public static final Pattern f71398a = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: b */
    public static final HashMap f71399b = new HashMap();

    /* JADX INFO: renamed from: c */
    public static int f71400c = -1;

    /* JADX INFO: renamed from: a */
    public static void m32766a(String str, ArrayList arrayList) {
        final byte b = 1;
        final byte b2 = 0;
        if ("audio/raw".equals(str)) {
            if (eit.f26828a < 26 && eit.f26829b.equals("R9") && arrayList.size() == 1 && ((b6f) arrayList.get(0)).f5715a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(b6f.m2486h("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, false));
            }
            o6f o6fVar = new o6f() { // from class: e6f
                @Override // p000.o6f
                /* JADX INFO: renamed from: a */
                public final int mo19015a(Object obj) {
                    b6f b6fVar = (b6f) obj;
                    switch (b2) {
                        case 0:
                            String str2 = b6fVar.f5715a;
                            if (str2.startsWith("OMX.google") || str2.startsWith("c2.android")) {
                                return 1;
                            }
                            return (eit.f26828a >= 26 || !str2.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
                        default:
                            return b6fVar.f5715a.startsWith("OMX.google") ? 1 : 0;
                    }
                }
            };
            g6f g6fVar = new g6f();
            g6fVar.f31724c = o6fVar;
            Collections.sort(arrayList, g6fVar);
        }
        int i = eit.f26828a;
        if (i < 21 && arrayList.size() > 1) {
            String str2 = ((b6f) arrayList.get(0)).f5715a;
            if ("OMX.SEC.mp3.dec".equals(str2) || "OMX.SEC.MP3.Decoder".equals(str2) || "OMX.brcm.audio.mp3.decoder".equals(str2)) {
                o6f o6fVar2 = new o6f() { // from class: e6f
                    @Override // p000.o6f
                    /* JADX INFO: renamed from: a */
                    public final int mo19015a(Object obj) {
                        b6f b6fVar = (b6f) obj;
                        switch (b) {
                            case 0:
                                String str3 = b6fVar.f5715a;
                                if (str3.startsWith("OMX.google") || str3.startsWith("c2.android")) {
                                    return 1;
                                }
                                return (eit.f26828a >= 26 || !str3.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
                            default:
                                return b6fVar.f5715a.startsWith("OMX.google") ? 1 : 0;
                        }
                    }
                };
                g6f g6fVar2 = new g6f();
                g6fVar2.f31724c = o6fVar2;
                Collections.sort(arrayList, g6fVar2);
            }
        }
        if (i >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((b6f) arrayList.get(0)).f5715a)) {
            return;
        }
        arrayList.add((b6f) arrayList.remove(0));
    }

    /* JADX INFO: renamed from: b */
    public static String m32767b(C0099b c0099b) {
        Pair pairM32769d;
        if ("audio/eac3-joc".equals(c0099b.f3699n)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(c0099b.f3699n) || (pairM32769d = m32769d(c0099b)) == null) {
            return null;
        }
        int iIntValue = ((Integer) pairM32769d.first).intValue();
        if (iIntValue == 16 || iIntValue == 256) {
            return MimeTypes.VIDEO_H265;
        }
        if (iIntValue == 512) {
            return MimeTypes.VIDEO_H264;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static String m32768c(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x0190  */
    /* JADX WARN: Code duplicated, block: B:103:0x0194  */
    /* JADX WARN: Code duplicated, block: B:106:0x019d  */
    /* JADX WARN: Code duplicated, block: B:107:0x019f  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:111:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:115:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:118:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:122:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:130:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:134:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:139:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:140:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:143:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:144:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:145:0x0201  */
    /* JADX WARN: Code duplicated, block: B:146:0x0204  */
    /* JADX WARN: Code duplicated, block: B:147:0x0207  */
    /* JADX WARN: Code duplicated, block: B:148:0x020a  */
    /* JADX WARN: Code duplicated, block: B:150:0x020e  */
    /* JADX WARN: Code duplicated, block: B:152:0x0214  */
    /* JADX WARN: Code duplicated, block: B:156:0x022a  */
    /* JADX WARN: Code duplicated, block: B:21:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:277:0x0378 A[PHI: r2
      0x0378: PHI (r2v55 int) = (r2v54 int), (r2v57 int), (r2v58 int), (r2v59 int), (r2v60 int) binds: [B:258:0x0351, B:261:0x0357, B:263:0x035b, B:265:0x035f, B:267:0x0363] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:303:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:306:0x03df  */
    /* JADX WARN: Code duplicated, block: B:75:0x013b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0141  */
    /* JADX WARN: Code duplicated, block: B:79:0x0145  */
    /* JADX WARN: Code duplicated, block: B:80:0x0149  */
    /* JADX WARN: Code duplicated, block: B:82:0x0150  */
    /* JADX WARN: Code duplicated, block: B:83:0x0153  */
    /* JADX WARN: Code duplicated, block: B:86:0x015c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0160  */
    /* JADX WARN: Code duplicated, block: B:90:0x0169  */
    /* JADX WARN: Code duplicated, block: B:91:0x016d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0176  */
    /* JADX WARN: Code duplicated, block: B:95:0x017a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0183  */
    /* JADX WARN: Code duplicated, block: B:99:0x0187  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v165 */
    /* JADX WARN: Type inference failed for: r1v167 */
    /* JADX WARN: Type inference failed for: r1v169 */
    /* JADX WARN: Type inference failed for: r1v171 */
    /* JADX WARN: Type inference failed for: r1v174 */
    /* JADX WARN: Type inference failed for: r1v177 */
    /* JADX WARN: Type inference failed for: r1v180 */
    /* JADX WARN: Type inference failed for: r1v183 */
    /* JADX WARN: Type inference failed for: r1v186 */
    /* JADX WARN: Type inference failed for: r1v189 */
    /* JADX WARN: Type inference failed for: r1v192 */
    /* JADX WARN: Type inference failed for: r1v195 */
    /* JADX WARN: Type inference failed for: r1v198 */
    /* JADX WARN: Type inference failed for: r1v199 */
    /* JADX WARN: Type inference failed for: r1v200 */
    /* JADX INFO: renamed from: d */
    public static Pair m32769d(C0099b c0099b) {
        byte b;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        Integer num;
        String str;
        ?? r1;
        Integer numValueOf = 1024;
        Integer numValueOf2 = Integer.valueOf(ConstantsKt.MINIMUM_BLOCK_SIZE);
        String str2 = c0099b.f3696k;
        String str3 = c0099b.f3696k;
        if (str2 == null) {
            return null;
        }
        String[] strArrSplit = str2.split("\\.");
        boolean zEquals = "video/dolby-vision".equals(c0099b.f3699n);
        Pattern pattern = f71398a;
        if (zEquals) {
            if (strArrSplit.length < 3) {
                pxh.m33546C("Ignoring malformed Dolby Vision codec string: ", str3, "MediaCodecUtil");
                return null;
            }
            Matcher matcher = pattern.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                pxh.m33546C("Ignoring malformed Dolby Vision codec string: ", str3, "MediaCodecUtil");
                return null;
            }
            String strGroup = matcher.group(1);
            if (strGroup != null) {
                z = true;
                switch (strGroup) {
                    case "00":
                        num = 1;
                        break;
                    case "01":
                        num = 2;
                        break;
                    case "02":
                        num = 4;
                        break;
                    case "03":
                        num = 8;
                        break;
                    case "04":
                        num = 16;
                        break;
                    case "05":
                        num = 32;
                        break;
                    case "06":
                        num = 64;
                        break;
                    case "07":
                        num = 128;
                        break;
                    case "08":
                        num = 256;
                        break;
                    case "09":
                        num = numValueOf2;
                        break;
                }
                if (num == null) {
                    pxh.m33546C("Unknown Dolby Vision profile string: ", strGroup, "MediaCodecUtil");
                    return null;
                }
                str = strArrSplit[2];
                if (str == null) {
                    switch (str.hashCode()) {
                        case 1537:
                            if (str.equals("01")) {
                                r1 = -1;
                            } else {
                                r1 = 0;
                            }
                            break;
                        case 1538:
                            if (str.equals("02")) {
                                r1 = -1;
                            } else {
                                r1 = z;
                            }
                            break;
                        case 1539:
                            if (str.equals("03")) {
                                r1 = -1;
                            } else {
                                r1 = 2;
                            }
                            break;
                        case 1540:
                            if (str.equals("04")) {
                                r1 = -1;
                            } else {
                                r1 = 3;
                            }
                            break;
                        case 1541:
                            if (str.equals("05")) {
                                r1 = -1;
                            } else {
                                r1 = 4;
                            }
                            break;
                        case 1542:
                            if (str.equals("06")) {
                                r1 = -1;
                            } else {
                                r1 = 5;
                            }
                            break;
                        case 1543:
                            if (str.equals("07")) {
                                r1 = -1;
                            } else {
                                r1 = 6;
                            }
                            break;
                        case 1544:
                            if (str.equals("08")) {
                                r1 = -1;
                            } else {
                                r1 = 7;
                            }
                            break;
                        case 1545:
                            if (str.equals("09")) {
                                r1 = -1;
                            } else {
                                r1 = 8;
                            }
                            break;
                        case 1567:
                            if (str.equals("10")) {
                                r1 = -1;
                            } else {
                                r1 = 9;
                            }
                            break;
                        case 1568:
                            if (str.equals("11")) {
                                r1 = -1;
                            } else {
                                r1 = 10;
                            }
                            break;
                        case 1569:
                            if (str.equals("12")) {
                                r1 = -1;
                            } else {
                                r1 = 11;
                            }
                            break;
                        case 1570:
                            if (str.equals("13")) {
                                r1 = -1;
                            } else {
                                r1 = 12;
                            }
                            break;
                        default:
                            r1 = -1;
                            break;
                    }
                    switch (r1) {
                        case 0:
                            numValueOf = 1;
                            break;
                        case 1:
                            numValueOf = 2;
                            break;
                        case 2:
                            numValueOf = 4;
                            break;
                        case 3:
                            numValueOf = 8;
                            break;
                        case 4:
                            numValueOf = 16;
                            break;
                        case 5:
                            numValueOf = 32;
                            break;
                        case 6:
                            numValueOf = 64;
                            break;
                        case 7:
                            numValueOf = 128;
                            break;
                        case 8:
                            numValueOf = 256;
                            break;
                        case 9:
                            numValueOf = numValueOf2;
                            break;
                        case 10:
                            break;
                        case 11:
                            numValueOf = 2048;
                            break;
                        case 12:
                            numValueOf = 4096;
                            break;
                        default:
                            numValueOf = null;
                            break;
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf == null) {
                    return new Pair(num, numValueOf);
                }
                pxh.m33546C("Unknown Dolby Vision level string: ", str, "MediaCodecUtil");
                return null;
            }
            z = true;
            num = null;
            if (num == null) {
                pxh.m33546C("Unknown Dolby Vision profile string: ", strGroup, "MediaCodecUtil");
                return null;
            }
            str = strArrSplit[2];
            if (str == null) {
                switch (str.hashCode()) {
                    case 1537:
                        if (str.equals("01")) {
                            r1 = 0;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1538:
                        if (str.equals("02")) {
                            r1 = z;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1539:
                        if (str.equals("03")) {
                            r1 = 2;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1540:
                        if (str.equals("04")) {
                            r1 = 3;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1541:
                        if (str.equals("05")) {
                            r1 = 4;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1542:
                        if (str.equals("06")) {
                            r1 = 5;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1543:
                        if (str.equals("07")) {
                            r1 = 6;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1544:
                        if (str.equals("08")) {
                            r1 = 7;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1545:
                        if (str.equals("09")) {
                            r1 = 8;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1567:
                        if (str.equals("10")) {
                            r1 = 9;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1568:
                        if (str.equals("11")) {
                            r1 = 10;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1569:
                        if (str.equals("12")) {
                            r1 = 11;
                        } else {
                            r1 = -1;
                        }
                        break;
                    case 1570:
                        if (str.equals("13")) {
                            r1 = 12;
                        } else {
                            r1 = -1;
                        }
                        break;
                    default:
                        r1 = -1;
                        break;
                }
                switch (r1) {
                    case 0:
                        numValueOf = 1;
                        break;
                    case 1:
                        numValueOf = 2;
                        break;
                    case 2:
                        numValueOf = 4;
                        break;
                    case 3:
                        numValueOf = 8;
                        break;
                    case 4:
                        numValueOf = 16;
                        break;
                    case 5:
                        numValueOf = 32;
                        break;
                    case 6:
                        numValueOf = 64;
                        break;
                    case 7:
                        numValueOf = 128;
                        break;
                    case 8:
                        numValueOf = 256;
                        break;
                    case 9:
                        numValueOf = numValueOf2;
                        break;
                    case 10:
                        break;
                    case 11:
                        numValueOf = 2048;
                        break;
                    case 12:
                        numValueOf = 4096;
                        break;
                    default:
                        numValueOf = null;
                        break;
                }
            } else {
                numValueOf = null;
            }
            if (numValueOf == null) {
                return new Pair(num, numValueOf);
            }
            pxh.m33546C("Unknown Dolby Vision level string: ", str, "MediaCodecUtil");
            return null;
        }
        String str4 = strArrSplit[0];
        str4.getClass();
        switch (str4) {
            case "av01":
                b = 0;
                break;
            case "avc1":
                b = 1;
                break;
            case "avc2":
                b = 2;
                break;
            case "hev1":
                b = 3;
                break;
            case "hvc1":
                b = 4;
                break;
            case "mp4a":
                b = 5;
                break;
            case "vp09":
                b = 6;
                break;
            default:
                b = -1;
                break;
        }
        int i11 = 20;
        switch (b) {
            case 0:
                jt4 jt4Var = c0099b.f3711z;
                if (strArrSplit.length < 4) {
                    pxh.m33546C("Ignoring malformed AV1 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    int i12 = Integer.parseInt(strArrSplit[1]);
                    int i13 = Integer.parseInt(strArrSplit[2].substring(0, 2));
                    int i14 = Integer.parseInt(strArrSplit[3]);
                    if (i12 != 0) {
                        u3a.m36361x(i12, "Unknown AV1 profile: ", "MediaCodecUtil");
                        return null;
                    }
                    int i15 = 8;
                    if (i14 == 8) {
                        i = 1;
                    } else {
                        if (i14 != 10) {
                            u3a.m36361x(i14, "Unknown AV1 bit depth: ", "MediaCodecUtil");
                            return null;
                        }
                        i = (jt4Var == null || !(jt4Var.f45966f != null || (i2 = jt4Var.f45965e) == 7 || i2 == 6)) ? 2 : 4096;
                    }
                    switch (i13) {
                        case 0:
                            i15 = 1;
                            break;
                        case 1:
                            i15 = 2;
                            break;
                        case 2:
                            i15 = 4;
                            break;
                        case 3:
                            break;
                        case 4:
                            i15 = 16;
                            break;
                        case 5:
                            i15 = 32;
                            break;
                        case 6:
                            i15 = 64;
                            break;
                        case 7:
                            i15 = 128;
                            break;
                        case 8:
                            i15 = 256;
                            break;
                        case 9:
                            i15 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                            break;
                        case 10:
                            i15 = 1024;
                            break;
                        case 11:
                            i15 = 2048;
                            break;
                        case 12:
                            i15 = 4096;
                            break;
                        case 13:
                            i15 = 8192;
                            break;
                        case 14:
                            i15 = 16384;
                            break;
                        case 15:
                            i15 = 32768;
                            break;
                        case 16:
                            i15 = 65536;
                            break;
                        case 17:
                            i15 = Archive.FORMAT_SHAR;
                            break;
                        case 18:
                            i15 = Archive.FORMAT_ISO9660;
                            break;
                        case 19:
                            i15 = Archive.FORMAT_MTREE;
                            break;
                        case 20:
                            i15 = 1048576;
                            break;
                        case 21:
                            i15 = 2097152;
                            break;
                        case 22:
                            i15 = 4194304;
                            break;
                        case 23:
                            i15 = 8388608;
                            break;
                        default:
                            i15 = -1;
                            break;
                    }
                    if (i15 != -1) {
                        return new Pair(Integer.valueOf(i), Integer.valueOf(i15));
                    }
                    u3a.m36361x(i13, "Unknown AV1 level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused) {
                    pxh.m33546C("Ignoring malformed AV1 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
            case 1:
            case 2:
                if (strArrSplit.length < 2) {
                    pxh.m33546C("Ignoring malformed AVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    if (strArrSplit[1].length() == 6) {
                        i3 = 16;
                        i4 = Integer.parseInt(strArrSplit[1].substring(0, 2), 16);
                        i5 = Integer.parseInt(strArrSplit[1].substring(4), 16);
                    } else {
                        i3 = 16;
                        if (strArrSplit.length < 3) {
                            ice.m23013f("MediaCodecUtil", "Ignoring malformed AVC codec string: " + str3);
                            return null;
                        }
                        i4 = Integer.parseInt(strArrSplit[1]);
                        i5 = Integer.parseInt(strArrSplit[2]);
                    }
                    if (i4 == 66) {
                        i6 = -1;
                        i7 = 1;
                    } else if (i4 == 77) {
                        i6 = -1;
                        i7 = 2;
                    } else if (i4 == 88) {
                        i6 = -1;
                        i7 = 4;
                    } else if (i4 == 100) {
                        i6 = -1;
                        i7 = 8;
                    } else if (i4 == 110) {
                        i7 = i3;
                        i6 = -1;
                    } else if (i4 == 122) {
                        i6 = -1;
                        i7 = 32;
                    } else if (i4 != 244) {
                        i6 = -1;
                        i7 = -1;
                    } else {
                        i6 = -1;
                        i7 = 64;
                    }
                    if (i7 == i6) {
                        u3a.m36361x(i4, "Unknown AVC profile: ", "MediaCodecUtil");
                        return null;
                    }
                    switch (i5) {
                        case 10:
                            i3 = 1;
                            break;
                        case 11:
                            i3 = 4;
                            break;
                        case 12:
                            i3 = 8;
                            break;
                        case 13:
                            break;
                        default:
                            switch (i5) {
                                case 20:
                                    i3 = 32;
                                    break;
                                case 21:
                                    i3 = 64;
                                    break;
                                case 22:
                                    i3 = 128;
                                    break;
                                default:
                                    switch (i5) {
                                        case 30:
                                            i3 = 256;
                                            break;
                                        case 31:
                                            i3 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            break;
                                        case 32:
                                            i3 = 1024;
                                            break;
                                        default:
                                            switch (i5) {
                                                case 40:
                                                    i3 = 2048;
                                                    break;
                                                case 41:
                                                    i3 = 4096;
                                                    break;
                                                case 42:
                                                    i3 = 8192;
                                                    break;
                                                default:
                                                    switch (i5) {
                                                        case 50:
                                                            i3 = 16384;
                                                            break;
                                                        case 51:
                                                            i3 = 32768;
                                                            break;
                                                        case 52:
                                                            i3 = 65536;
                                                            break;
                                                        default:
                                                            i3 = -1;
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    if (i3 != -1) {
                        return new Pair(Integer.valueOf(i7), Integer.valueOf(i3));
                    }
                    u3a.m36361x(i5, "Unknown AVC level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused2) {
                    pxh.m33546C("Ignoring malformed AVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
            case 3:
            case 4:
                jt4 jt4Var2 = c0099b.f3711z;
                if (strArrSplit.length < 4) {
                    pxh.m33546C("Ignoring malformed HEVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                Matcher matcher2 = pattern.matcher(strArrSplit[1]);
                if (!matcher2.matches()) {
                    pxh.m33546C("Ignoring malformed HEVC codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                String strGroup2 = matcher2.group(1);
                if ("1".equals(strGroup2)) {
                    i8 = 1;
                } else {
                    if (!CommonGetHeaderBiddingToken.HB_TOKEN_VERSION.equals(strGroup2)) {
                        pxh.m33546C("Unknown HEVC profile string: ", strGroup2, "MediaCodecUtil");
                        return null;
                    }
                    i8 = (jt4Var2 == null || jt4Var2.f45965e != 6) ? 2 : 4096;
                }
                String str5 = strArrSplit[3];
                if (str5 != null) {
                    switch (str5) {
                        case "H30":
                            numValueOf = 2;
                            break;
                        case "H60":
                            numValueOf = 8;
                            break;
                        case "H63":
                            numValueOf = 32;
                            break;
                        case "H90":
                            numValueOf = 128;
                            break;
                        case "H93":
                            numValueOf = numValueOf2;
                            break;
                        case "L30":
                            numValueOf = 1;
                            break;
                        case "L60":
                            numValueOf = 4;
                            break;
                        case "L63":
                            numValueOf = 16;
                            break;
                        case "L90":
                            numValueOf = 64;
                            break;
                        case "L93":
                            numValueOf = 256;
                            break;
                        case "H120":
                            numValueOf = 2048;
                            break;
                        case "H123":
                            numValueOf = 8192;
                            break;
                        case "H150":
                            numValueOf = 32768;
                            break;
                        case "H153":
                            numValueOf = Integer.valueOf(Archive.FORMAT_SHAR);
                            break;
                        case "H156":
                            numValueOf = Integer.valueOf(Archive.FORMAT_MTREE);
                            break;
                        case "H180":
                            numValueOf = 2097152;
                            break;
                        case "H183":
                            numValueOf = 8388608;
                            break;
                        case "H186":
                            numValueOf = 33554432;
                            break;
                        case "L120":
                            break;
                        case "L123":
                            numValueOf = 4096;
                            break;
                        case "L150":
                            numValueOf = 16384;
                            break;
                        case "L153":
                            numValueOf = 65536;
                            break;
                        case "L156":
                            numValueOf = Integer.valueOf(Archive.FORMAT_ISO9660);
                            break;
                        case "L180":
                            numValueOf = 1048576;
                            break;
                        case "L183":
                            numValueOf = 4194304;
                            break;
                        case "L186":
                            numValueOf = 16777216;
                            break;
                        default:
                            numValueOf = null;
                            break;
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    return new Pair(Integer.valueOf(i8), numValueOf);
                }
                pxh.m33546C("Unknown HEVC level string: ", str5, "MediaCodecUtil");
                return null;
            case 5:
                if (strArrSplit.length != 3) {
                    pxh.m33546C("Ignoring malformed MP4A codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    if ("audio/mp4a-latm".equals(axf.m2175e(Integer.parseInt(strArrSplit[1], 16)))) {
                        int i16 = Integer.parseInt(strArrSplit[2]);
                        int i17 = 17;
                        if (i16 == 17) {
                            i11 = i17;
                        } else if (i16 != 20) {
                            i17 = 23;
                            if (i16 != 23) {
                                i17 = 29;
                                if (i16 != 29) {
                                    i17 = 39;
                                    if (i16 != 39) {
                                        i17 = 42;
                                        if (i16 != 42) {
                                            switch (i16) {
                                                case 1:
                                                    i11 = 1;
                                                    break;
                                                case 2:
                                                    i11 = 2;
                                                    break;
                                                case 3:
                                                    i11 = 3;
                                                    break;
                                                case 4:
                                                    i11 = 4;
                                                    break;
                                                case 5:
                                                    i11 = 5;
                                                    break;
                                                case 6:
                                                    i11 = 6;
                                                    break;
                                                default:
                                                    i11 = -1;
                                                    break;
                                            }
                                        } else {
                                            i11 = i17;
                                        }
                                    } else {
                                        i11 = i17;
                                    }
                                } else {
                                    i11 = i17;
                                }
                            } else {
                                i11 = i17;
                            }
                        }
                        if (i11 != -1) {
                            return new Pair(Integer.valueOf(i11), 0);
                        }
                    }
                } catch (NumberFormatException unused3) {
                    pxh.m33546C("Ignoring malformed MP4A codec string: ", str3, "MediaCodecUtil");
                }
                return null;
            case 6:
                if (strArrSplit.length < 3) {
                    pxh.m33546C("Ignoring malformed VP9 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
                try {
                    int i18 = Integer.parseInt(strArrSplit[1]);
                    int i19 = Integer.parseInt(strArrSplit[2]);
                    if (i18 == 0) {
                        i9 = 1;
                    } else if (i18 == 1) {
                        i9 = 2;
                    } else if (i18 != 2) {
                        i9 = i18 != 3 ? -1 : 8;
                    } else {
                        i9 = 4;
                    }
                    if (i9 == -1) {
                        u3a.m36361x(i18, "Unknown VP9 profile: ", "MediaCodecUtil");
                        return null;
                    }
                    if (i19 == 10) {
                        i10 = 1;
                    } else if (i19 == 11) {
                        i10 = 2;
                    } else if (i19 == 20) {
                        i10 = 4;
                    } else if (i19 == 21) {
                        i10 = 8;
                    } else if (i19 == 30) {
                        i10 = 16;
                    } else if (i19 == 31) {
                        i10 = 32;
                    } else if (i19 == 40) {
                        i10 = 64;
                    } else if (i19 == 41) {
                        i10 = 128;
                    } else if (i19 == 50) {
                        i10 = 256;
                    } else if (i19 != 51) {
                        switch (i19) {
                            case 60:
                                i10 = 2048;
                                break;
                            case 61:
                                i10 = 4096;
                                break;
                            case 62:
                                i10 = 8192;
                                break;
                            default:
                                i10 = -1;
                                break;
                        }
                    } else {
                        i10 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                    }
                    if (i10 != -1) {
                        return new Pair(Integer.valueOf(i9), Integer.valueOf(i10));
                    }
                    u3a.m36361x(i19, "Unknown VP9 level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused4) {
                    pxh.m33546C("Ignoring malformed VP9 codec string: ", str3, "MediaCodecUtil");
                    return null;
                }
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static synchronized List m32770e(String str, boolean z, boolean z2) {
        j6f k6fVar;
        try {
            i6f i6fVar = new i6f();
            i6fVar.f37401a = str;
            i6fVar.f37402b = z;
            i6fVar.f37403c = z2;
            HashMap map = f71399b;
            List list = (List) map.get(i6fVar);
            if (list != null) {
                return list;
            }
            int i = eit.f26828a;
            if (i >= 21) {
                l6f l6fVar = new l6f();
                l6fVar.f56737a = (z || z2) ? 1 : 0;
                k6fVar = l6fVar;
            } else {
                k6fVar = new k6f();
            }
            ArrayList arrayListM32771f = m32771f(i6fVar, k6fVar);
            if (z && arrayListM32771f.isEmpty() && 21 <= i && i <= 23) {
                arrayListM32771f = m32771f(i6fVar, new k6f());
                if (!arrayListM32771f.isEmpty()) {
                    ice.m23013f("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((b6f) arrayListM32771f.get(0)).f5715a);
                }
            }
            m32766a(str, arrayListM32771f);
            uxb uxbVarM36981q = uxb.m36981q(arrayListM32771f);
            map.put(i6fVar, uxbVarM36981q);
            return uxbVarM36981q;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070 A[Catch: Exception -> 0x00e8, TryCatch #2 {Exception -> 0x00e8, blocks: (B:17:0x0044, B:23:0x005b, B:30:0x0070, B:32:0x007b, B:34:0x0084, B:35:0x0088, B:37:0x0098, B:39:0x00a0, B:31:0x0075), top: B:81:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0075 A[Catch: Exception -> 0x00e8, TryCatch #2 {Exception -> 0x00e8, blocks: (B:17:0x0044, B:23:0x005b, B:30:0x0070, B:32:0x007b, B:34:0x0084, B:35:0x0088, B:37:0x0098, B:39:0x00a0, B:31:0x0075), top: B:81:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0084 A[Catch: Exception -> 0x00e8, TryCatch #2 {Exception -> 0x00e8, blocks: (B:17:0x0044, B:23:0x005b, B:30:0x0070, B:32:0x007b, B:34:0x0084, B:35:0x0088, B:37:0x0098, B:39:0x00a0, B:31:0x0075), top: B:81:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088 A[Catch: Exception -> 0x00e8, TryCatch #2 {Exception -> 0x00e8, blocks: (B:17:0x0044, B:23:0x005b, B:30:0x0070, B:32:0x007b, B:34:0x0084, B:35:0x0088, B:37:0x0098, B:39:0x00a0, B:31:0x0075), top: B:81:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0098 A[Catch: Exception -> 0x00e8, TryCatch #2 {Exception -> 0x00e8, blocks: (B:17:0x0044, B:23:0x005b, B:30:0x0070, B:32:0x007b, B:34:0x0084, B:35:0x0088, B:37:0x0098, B:39:0x00a0, B:31:0x0075), top: B:81:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ca A[Catch: Exception -> 0x00be, TRY_LEAVE, TryCatch #0 {Exception -> 0x00be, blocks: (B:49:0x00ba, B:56:0x00ca), top: B:77:0x00ba }] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f3 A[Catch: Exception -> 0x013b, TRY_ENTER, TryCatch #1 {Exception -> 0x013b, blocks: (B:3:0x000a, B:5:0x001d, B:7:0x0027, B:70:0x0112, B:10:0x002f, B:13:0x003b, B:64:0x00eb, B:67:0x00f3, B:69:0x00f9, B:71:0x0118, B:72:0x0139), top: B:79:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0118 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:56:0x00ca, please report this as an issue */
    /* JADX INFO: renamed from: f */
    public static ArrayList m32771f(i6f i6fVar, j6f j6fVar) throws MediaCodecUtil$DecoderQueryException {
        String strM32768c;
        String str;
        String str2;
        boolean zMo25998c;
        boolean zMo25996a;
        boolean zIsHardwareAccelerated;
        String strM22124b;
        String str3;
        boolean z;
        i6f i6fVar2 = i6fVar;
        boolean z2 = i6fVar2.f37402b;
        try {
            ArrayList arrayList = new ArrayList();
            String str4 = i6fVar2.f37401a;
            int iMo25999d = j6fVar.mo25999d();
            boolean zMo26000e = j6fVar.mo26000e();
            int i = 0;
            while (i < iMo25999d) {
                MediaCodecInfo mediaCodecInfoMo25997b = j6fVar.mo25997b(i);
                int i2 = eit.f26828a;
                if (i2 < 29 || !mediaCodecInfoMo25997b.isAlias()) {
                    String name = mediaCodecInfoMo25997b.getName();
                    if (m32772g(mediaCodecInfoMo25997b, name, zMo26000e, str4) && (strM32768c = m32768c(mediaCodecInfoMo25997b, name, str4)) != null) {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoMo25997b.getCapabilitiesForType(strM32768c);
                            boolean zMo25998c2 = j6fVar.mo25998c("tunneled-playback", strM32768c, capabilitiesForType);
                            boolean zMo25996a2 = j6fVar.mo25996a("tunneled-playback", capabilitiesForType);
                            if (i6fVar2.f37403c) {
                                if (zMo25998c2) {
                                    zMo25998c = j6fVar.mo25998c("secure-playback", strM32768c, capabilitiesForType);
                                    zMo25996a = j6fVar.mo25996a("secure-playback", capabilitiesForType);
                                    if (z2) {
                                        if (!zMo25998c) {
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoMo25997b.isHardwareAccelerated();
                                            } else {
                                                zIsHardwareAccelerated = !m32773h(mediaCodecInfoMo25997b, str4);
                                            }
                                            m32773h(mediaCodecInfoMo25997b, str4);
                                            if (i2 >= 29) {
                                                mediaCodecInfoMo25997b.isVendor();
                                            } else {
                                                strM22124b = hb1.m22124b(mediaCodecInfoMo25997b.getName());
                                                if (!strM22124b.startsWith("omx.google.")) {
                                                    strM22124b.startsWith("c2.google.");
                                                }
                                            }
                                            if (zMo26000e) {
                                                if (z2 != zMo25998c) {
                                                    str = strM32768c;
                                                    b6f b6fVarM2486h = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                                    str2 = name;
                                                    str3 = str;
                                                    arrayList.add(b6fVarM2486h);
                                                }
                                            } else if (z2) {
                                                str3 = strM32768c;
                                                z = zIsHardwareAccelerated;
                                                str2 = name;
                                                if (zMo25998c) {
                                                    str = str3;
                                                    arrayList.add(b6f.m2486h(str2 + ".secure", str4, str, capabilitiesForType, z, true));
                                                    break;
                                                    break;
                                                }
                                                continue;
                                            } else {
                                                str = strM32768c;
                                                b6f b6fVarM2486h2 = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                                str2 = name;
                                                str3 = str;
                                                arrayList.add(b6fVarM2486h2);
                                            }
                                        }
                                    } else if (zMo25996a) {
                                        continue;
                                    } else {
                                        if (i2 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfoMo25997b.isHardwareAccelerated();
                                        } else {
                                            zIsHardwareAccelerated = !m32773h(mediaCodecInfoMo25997b, str4);
                                        }
                                        m32773h(mediaCodecInfoMo25997b, str4);
                                        if (i2 >= 29) {
                                            mediaCodecInfoMo25997b.isVendor();
                                        } else {
                                            strM22124b = hb1.m22124b(mediaCodecInfoMo25997b.getName());
                                            if (!strM22124b.startsWith("omx.google.")) {
                                                strM22124b.startsWith("c2.google.");
                                            }
                                        }
                                        if (zMo26000e) {
                                            if (z2 != zMo25998c) {
                                                str = strM32768c;
                                                b6f b6fVarM2486h3 = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                                str2 = name;
                                                str3 = str;
                                                arrayList.add(b6fVarM2486h3);
                                            }
                                        } else if (z2) {
                                            str = strM32768c;
                                            b6f b6fVarM2486h4 = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                            str2 = name;
                                            str3 = str;
                                            arrayList.add(b6fVarM2486h4);
                                        } else {
                                            str3 = strM32768c;
                                            z = zIsHardwareAccelerated;
                                            str2 = name;
                                            if (zMo25998c) {
                                                str = str3;
                                                arrayList.add(b6f.m2486h(str2 + ".secure", str4, str, capabilitiesForType, z, true));
                                                break;
                                                break;
                                            }
                                            continue;
                                        }
                                    }
                                }
                            } else if (zMo25996a2) {
                                continue;
                            } else {
                                zMo25998c = j6fVar.mo25998c("secure-playback", strM32768c, capabilitiesForType);
                                zMo25996a = j6fVar.mo25996a("secure-playback", capabilitiesForType);
                                if (z2) {
                                    if (zMo25996a) {
                                        if (i2 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfoMo25997b.isHardwareAccelerated();
                                        } else {
                                            zIsHardwareAccelerated = !m32773h(mediaCodecInfoMo25997b, str4);
                                        }
                                        m32773h(mediaCodecInfoMo25997b, str4);
                                        if (i2 >= 29) {
                                            mediaCodecInfoMo25997b.isVendor();
                                        } else {
                                            strM22124b = hb1.m22124b(mediaCodecInfoMo25997b.getName());
                                            if (!strM22124b.startsWith("omx.google.") && !strM22124b.startsWith("c2.android.")) {
                                                strM22124b.startsWith("c2.google.");
                                            }
                                        }
                                        if (zMo26000e) {
                                            if (z2 != zMo25998c) {
                                                str = strM32768c;
                                                try {
                                                    b6f b6fVarM2486h5 = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                                    str2 = name;
                                                    str3 = str;
                                                    try {
                                                        arrayList.add(b6fVarM2486h5);
                                                    } catch (Exception e) {
                                                        e = e;
                                                        str = str3;
                                                        if (eit.f26828a <= 23 || arrayList.isEmpty()) {
                                                            ice.m23010c("MediaCodecUtil", "Failed to query codec " + str2 + " (" + str + ")");
                                                            throw e;
                                                        }
                                                        ice.m23010c("MediaCodecUtil", "Skipping codec " + str2 + " (failed to query capabilities)");
                                                    }
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    str2 = name;
                                                    if (eit.f26828a <= 23) {
                                                    }
                                                    ice.m23010c("MediaCodecUtil", "Failed to query codec " + str2 + " (" + str + ")");
                                                    throw e;
                                                }
                                            }
                                        } else if (z2) {
                                            str = strM32768c;
                                            b6f b6fVarM2486h6 = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                            str2 = name;
                                            str3 = str;
                                            arrayList.add(b6fVarM2486h6);
                                        } else {
                                            str3 = strM32768c;
                                            z = zIsHardwareAccelerated;
                                            str2 = name;
                                            if (zMo25998c) {
                                                str = str3;
                                                try {
                                                    arrayList.add(b6f.m2486h(str2 + ".secure", str4, str, capabilitiesForType, z, true));
                                                    break;
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    if (eit.f26828a <= 23) {
                                                    }
                                                    ice.m23010c("MediaCodecUtil", "Failed to query codec " + str2 + " (" + str + ")");
                                                    throw e;
                                                }
                                            }
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                } else if (!zMo25998c) {
                                    if (i2 >= 29) {
                                        zIsHardwareAccelerated = mediaCodecInfoMo25997b.isHardwareAccelerated();
                                    } else {
                                        zIsHardwareAccelerated = !m32773h(mediaCodecInfoMo25997b, str4);
                                    }
                                    m32773h(mediaCodecInfoMo25997b, str4);
                                    if (i2 >= 29) {
                                        mediaCodecInfoMo25997b.isVendor();
                                    } else {
                                        strM22124b = hb1.m22124b(mediaCodecInfoMo25997b.getName());
                                        if (!strM22124b.startsWith("omx.google.")) {
                                            strM22124b.startsWith("c2.google.");
                                        }
                                    }
                                    if (zMo26000e) {
                                        if (z2 != zMo25998c) {
                                            str = strM32768c;
                                            b6f b6fVarM2486h7 = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                            str2 = name;
                                            str3 = str;
                                            arrayList.add(b6fVarM2486h7);
                                        }
                                    } else if (z2) {
                                        str = strM32768c;
                                        b6f b6fVarM2486h8 = b6f.m2486h(name, str4, str, capabilitiesForType, zIsHardwareAccelerated, false);
                                        str2 = name;
                                        str3 = str;
                                        arrayList.add(b6fVarM2486h8);
                                    } else {
                                        str3 = strM32768c;
                                        z = zIsHardwareAccelerated;
                                        str2 = name;
                                        if (zMo25998c) {
                                            str = str3;
                                            arrayList.add(b6f.m2486h(str2 + ".secure", str4, str, capabilitiesForType, z, true));
                                            break;
                                            break;
                                        }
                                        continue;
                                    }
                                }
                            }
                        } catch (Exception e4) {
                            e = e4;
                            str = strM32768c;
                            str2 = name;
                        }
                    }
                }
                i++;
                i6fVar2 = i6fVar;
            }
            return arrayList;
        } catch (Exception e5) {
            throw new MediaCodecUtil$DecoderQueryException("Failed to query underlying media codecs", e5);
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m32772g(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
        if (mediaCodecInfo.isEncoder()) {
            return false;
        }
        if (!z && str.endsWith(".secure")) {
            return false;
        }
        int i = eit.f26828a;
        if (i < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
            return false;
        }
        if (i < 18 && "OMX.MTK.AUDIO.DECODER.AAC".equals(str)) {
            String str3 = eit.f26829b;
            if ("a70".equals(str3)) {
                return false;
            }
            if ("Xiaomi".equals(eit.f26830c) && str3.startsWith("HM")) {
                return false;
            }
        }
        if (i == 16 && "OMX.qcom.audio.decoder.mp3".equals(str)) {
            String str4 = eit.f26829b;
            if ("dlxu".equals(str4) || "protou".equals(str4) || "ville".equals(str4) || "villeplus".equals(str4) || "villec2".equals(str4) || str4.startsWith("gee") || "C6602".equals(str4) || "C6603".equals(str4) || "C6606".equals(str4) || "C6616".equals(str4) || "L36h".equals(str4) || "SO-02E".equals(str4)) {
                return false;
            }
        }
        if (i == 16 && "OMX.qcom.audio.decoder.aac".equals(str)) {
            String str5 = eit.f26829b;
            if ("C1504".equals(str5) || "C1505".equals(str5) || "C1604".equals(str5) || "C1605".equals(str5)) {
                return false;
            }
        }
        if (i < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(eit.f26830c))) {
            String str6 = eit.f26829b;
            if (str6.startsWith("zeroflte") || str6.startsWith("zerolte") || str6.startsWith("zenlte") || "SC-05G".equals(str6) || "marinelteatt".equals(str6) || "404SC".equals(str6) || "SC-04G".equals(str6) || "SCV31".equals(str6)) {
                return false;
            }
        }
        if (i <= 19 && "OMX.SEC.vp8.dec".equals(str) && "samsung".equals(eit.f26830c)) {
            String str7 = eit.f26829b;
            if (str7.startsWith("d2") || str7.startsWith("serrano") || str7.startsWith("jflte") || str7.startsWith("santos") || str7.startsWith("t0")) {
                return false;
            }
        }
        if (i <= 19 && eit.f26829b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
            return false;
        }
        return (i <= 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m32773h(MediaCodecInfo mediaCodecInfo, String str) {
        if (eit.f26828a >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (axf.m2180j(str)) {
            return true;
        }
        String strM22124b = hb1.m22124b(mediaCodecInfo.getName());
        if (strM22124b.startsWith("arc.")) {
            return false;
        }
        if (strM22124b.startsWith("omx.google.") || strM22124b.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strM22124b.startsWith("omx.sec.") && strM22124b.contains(".sw.")) || strM22124b.equals("omx.qcom.video.decoder.hevcswvdec") || strM22124b.startsWith("c2.android.") || strM22124b.startsWith("c2.google.")) {
            return true;
        }
        return (strM22124b.startsWith("omx.") || strM22124b.startsWith("c2.")) ? false : true;
    }

    /* JADX INFO: renamed from: i */
    public static int m32774i() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i;
        int i2 = f71400c;
        if (i2 != -1) {
            return i2;
        }
        int iMax = 0;
        List listM32770e = m32770e(MimeTypes.VIDEO_H264, false, false);
        b6f b6fVar = listM32770e.isEmpty() ? null : (b6f) listM32770e.get(0);
        if (b6fVar != null) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = b6fVar.f5718d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            int length = codecProfileLevelArr.length;
            int iMax2 = 0;
            while (iMax < length) {
                int i3 = codecProfileLevelArr[iMax].level;
                if (i3 != 1 && i3 != 2) {
                    switch (i3) {
                        case 8:
                        case 16:
                        case 32:
                            i = 101376;
                            break;
                        case 64:
                            i = 202752;
                            break;
                        case 128:
                        case 256:
                            i = 414720;
                            break;
                        case ConstantsKt.MINIMUM_BLOCK_SIZE /* 512 */:
                            i = 921600;
                            break;
                        case 1024:
                            i = 1310720;
                            break;
                        case 2048:
                        case 4096:
                            i = 2097152;
                            break;
                        case 8192:
                            i = 2228224;
                            break;
                        case 16384:
                            i = 5652480;
                            break;
                        case 32768:
                        case 65536:
                            i = 9437184;
                            break;
                        case Archive.FORMAT_SHAR /* 131072 */:
                        case Archive.FORMAT_ISO9660 /* 262144 */:
                        case Archive.FORMAT_MTREE /* 524288 */:
                            i = 35651584;
                            break;
                        default:
                            i = -1;
                            break;
                    }
                } else {
                    i = 25344;
                }
                iMax2 = Math.max(i, iMax2);
                iMax++;
            }
            iMax = Math.max(iMax2, eit.f26828a >= 21 ? 345600 : AdConfig.DEFAULT_PING_V2_EXPIRY_HIGH);
        }
        f71400c = iMax;
        return iMax;
    }
}
