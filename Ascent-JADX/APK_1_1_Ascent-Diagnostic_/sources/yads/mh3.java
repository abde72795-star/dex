package yads;

import android.media.MediaCodecInfo;
import android.util.Base64;
import android.util.Pair;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.p037io.ConstantsKt;
import kotlin.text.Charsets;
import me.zhanghai.android.libarchive.Archive;
import p000.q0w;
import p000.r0w;
import yads.mh3;
import yads.yg3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class mh3 {

    /* JADX INFO: renamed from: a */
    public static final Pattern f109071a;

    /* JADX INFO: renamed from: b */
    public static final HashMap f109072b;

    /* JADX INFO: renamed from: c */
    public static final String f109073c;

    /* JADX INFO: renamed from: d */
    public static final String f109074d;

    /* JADX INFO: renamed from: e */
    public static final String f109075e;

    /* JADX INFO: renamed from: f */
    public static final String f109076f;

    /* JADX INFO: renamed from: g */
    public static final String f109077g;

    /* JADX INFO: renamed from: h */
    public static final String f109078h;

    /* JADX INFO: renamed from: i */
    public static final String f109079i;

    /* JADX INFO: renamed from: j */
    public static int f109080j;

    static {
        nh3 nh3Var = il4.f106048e;
        f109071a = Pattern.compile("^\\D?(\\d+)$");
        f109072b = new HashMap();
        f109073c = nh3Var.m43029b();
        f109074d = nh3Var.m43030c();
        f109075e = nh3Var.m43027O();
        f109076f = nh3Var.m43044q();
        f109077g = nh3Var.m43045r();
        f109078h = nh3Var.m43028a();
        f109079i = nh3Var.m43018F();
        f109080j = -1;
    }

    /* JADX INFO: renamed from: a */
    public static int m42846a() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i;
        int i2 = f109080j;
        if (i2 != -1) {
            return i2;
        }
        int iMax = 0;
        List listM42854a = m42854a(MimeTypes.VIDEO_H264, false, false);
        yg3 yg3Var = listM42854a.isEmpty() ? null : (yg3) listM42854a.get(0);
        if (yg3Var != null) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = yg3Var.f116464d;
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
            iMax = Math.max(iMax2, nq5.f109872a >= 21 ? 345600 : AdConfig.DEFAULT_PING_V2_EXPIRY_HIGH);
        }
        f109080j = iMax;
        return iMax;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m42847a(hc2 hc2Var, yg3 yg3Var) {
        try {
            return yg3Var.m45588a(hc2Var) ? 1 : 0;
        } catch (hh3 unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m42848a(lh3 lh3Var, Object obj, Object obj2) {
        return lh3Var.mo32654a(obj2) - lh3Var.mo32654a(obj);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m42849a(yg3 yg3Var) {
        String str = yg3Var.f116461a;
        nh3 nh3Var = il4.f106048e;
        if (str.startsWith(nh3Var.m43023K()) || str.startsWith("c2.android")) {
            return 1;
        }
        return (nq5.f109872a >= 26 || !str.equals(nh3Var.m43019G())) ? 0 : -1;
    }

    /* JADX INFO: renamed from: a */
    public static String m42850a(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            byte[] bArrDecode = Base64.decode("T01YLk1TLkhFVkNEVi5EZWNvZGVy", 0);
            Charset charset = Charsets.UTF_8;
            if (new String(bArrDecode, charset).equals(str)) {
                return new String(Base64.decode("dmlkZW8vaGV2Y2R2", 0), charset);
            }
            if (new String(Base64.decode("T01YLlJUSy52aWRlby5kZWNvZGVy", 0), charset).equals(str) || new String(Base64.decode("T01YLnJlYWx0ZWsudmlkZW8uZGVjb2Rlci50dW5uZWxlZA==", 0), charset).equals(str)) {
                return new String(Base64.decode("dmlkZW8vZHZfaGV2Yw==", 0), charset);
            }
            return null;
        }
        if (str2.equals("audio/alac") && new String(Base64.decode("T01YLmxnZS5hbGFjLmRlY29kZXI=", 0), Charsets.UTF_8).equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && new String(Base64.decode("T01YLmxnZS5mbGFjLmRlY29kZXI=", 0), Charsets.UTF_8).equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && new String(Base64.decode("T01YLmxnZS5hYzMuZGVjb2Rlcg==", 0), Charsets.UTF_8).equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static String m42851a(hc2 hc2Var) {
        Pair pairM42860b;
        if ("audio/eac3-joc".equals(hc2Var.f105231n)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(hc2Var.f105231n) || (pairM42860b = m42860b(hc2Var)) == null) {
            return null;
        }
        int iIntValue = ((Integer) pairM42860b.first).intValue();
        if (iIntValue == 16 || iIntValue == 256) {
            return MimeTypes.VIDEO_H265;
        }
        if (iIntValue == 512) {
            return MimeTypes.VIDEO_H264;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d A[Catch: Exception -> 0x0072, TryCatch #5 {Exception -> 0x0072, blocks: (B:17:0x0041, B:23:0x0057, B:30:0x006d, B:35:0x007f, B:37:0x0088, B:38:0x008e, B:34:0x0079), top: B:91:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0079 A[Catch: Exception -> 0x0072, TryCatch #5 {Exception -> 0x0072, blocks: (B:17:0x0041, B:23:0x0057, B:30:0x006d, B:35:0x007f, B:37:0x0088, B:38:0x008e, B:34:0x0079), top: B:91:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0088 A[Catch: Exception -> 0x0072, TryCatch #5 {Exception -> 0x0072, blocks: (B:17:0x0041, B:23:0x0057, B:30:0x006d, B:35:0x007f, B:37:0x0088, B:38:0x008e, B:34:0x0079), top: B:91:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x008e A[Catch: Exception -> 0x0072, TRY_LEAVE, TryCatch #5 {Exception -> 0x0072, blocks: (B:17:0x0041, B:23:0x0057, B:30:0x006d, B:35:0x007f, B:37:0x0088, B:38:0x008e, B:34:0x0079), top: B:91:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ac A[Catch: Exception -> 0x00ba, TryCatch #1 {Exception -> 0x00ba, blocks: (B:41:0x00a1, B:43:0x00ac, B:45:0x00b4), top: B:83:0x00a1 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00df  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e8 A[Catch: Exception -> 0x00da, TRY_LEAVE, TryCatch #2 {Exception -> 0x00da, blocks: (B:57:0x00d6, B:64:0x00e8), top: B:85:0x00d6 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0110 A[Catch: Exception -> 0x0158, TRY_ENTER, TryCatch #3 {Exception -> 0x0158, blocks: (B:3:0x0008, B:5:0x001a, B:7:0x0024, B:74:0x012f, B:10:0x002e, B:13:0x0039, B:68:0x0108, B:71:0x0110, B:73:0x0116, B:75:0x0135, B:76:0x0156), top: B:87:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0135 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    /* JADX WARN: Instruction removed from duplicated block: B:64:0x00e8, please report this as an issue */
    /* JADX INFO: renamed from: a */
    public static ArrayList m42852a(gh3 gh3Var, ih3 ih3Var) throws hh3 {
        String strM42850a;
        String str;
        boolean zMo41611a;
        boolean zMo41610a;
        boolean zIsHardwareAccelerated;
        String strM41822a;
        String str2;
        boolean z;
        boolean z2;
        String str3;
        ih3 ih3Var2 = ih3Var;
        try {
            ArrayList arrayList = new ArrayList();
            String str4 = gh3Var.f104586a;
            int iMo41608a = ih3Var2.mo41608a();
            boolean zMo41612b = ih3Var2.mo41612b();
            int i = 0;
            while (i < iMo41608a) {
                MediaCodecInfo mediaCodecInfoMo41609a = ih3Var2.mo41609a(i);
                int i2 = nq5.f109872a;
                if (i2 < 29 || !mediaCodecInfoMo41609a.isAlias()) {
                    String name = mediaCodecInfoMo41609a.getName();
                    if (m42858a(mediaCodecInfoMo41609a, name, zMo41612b, str4) && (strM42850a = m42850a(mediaCodecInfoMo41609a, name, str4)) != null) {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoMo41609a.getCapabilitiesForType(strM42850a);
                            boolean zMo41611a2 = ih3Var2.mo41611a("tunneled-playback", strM42850a, capabilitiesForType);
                            boolean zMo41610a2 = ih3Var2.mo41610a("tunneled-playback", capabilitiesForType);
                            if (gh3Var.f104588c) {
                                if (zMo41611a2) {
                                    zMo41611a = ih3Var2.mo41611a("secure-playback", strM42850a, capabilitiesForType);
                                    zMo41610a = ih3Var2.mo41610a("secure-playback", capabilitiesForType);
                                    if (gh3Var.f104587b) {
                                        if (!zMo41611a) {
                                            if (i2 >= 29) {
                                                zIsHardwareAccelerated = mediaCodecInfoMo41609a.isHardwareAccelerated();
                                            } else {
                                                zIsHardwareAccelerated = !m42857a(mediaCodecInfoMo41609a, str4);
                                            }
                                            m42857a(mediaCodecInfoMo41609a, str4);
                                            if (i2 >= 29) {
                                                mediaCodecInfoMo41609a.isVendor();
                                                str2 = name;
                                            } else {
                                                strM41822a = AbstractC11292jk.m41822a(mediaCodecInfoMo41609a.getName());
                                                str2 = name;
                                                if (!strM41822a.startsWith(new String(Base64.decode("b214Lmdvb2dsZS4=", 0), Charsets.UTF_8))) {
                                                    strM41822a.startsWith("c2.google.");
                                                }
                                            }
                                            z = gh3Var.f104587b;
                                            if (zMo41612b) {
                                                if (z != zMo41611a) {
                                                }
                                            } else if (!z) {
                                                z2 = zIsHardwareAccelerated;
                                                strM42850a = strM42850a;
                                                str = str2;
                                                if (zMo41611a) {
                                                    arrayList.add(yg3.m45583a(str + ".secure", str4, strM42850a, capabilitiesForType, z2, true));
                                                    break;
                                                    break;
                                                }
                                                continue;
                                            }
                                            boolean z3 = zIsHardwareAccelerated;
                                            strM42850a = strM42850a;
                                            str3 = str2;
                                            str = str3;
                                            arrayList.add(yg3.m45583a(str3, str4, strM42850a, capabilitiesForType, z3, false));
                                        }
                                    } else if (!zMo41610a) {
                                        if (i2 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfoMo41609a.isHardwareAccelerated();
                                        } else {
                                            zIsHardwareAccelerated = !m42857a(mediaCodecInfoMo41609a, str4);
                                        }
                                        m42857a(mediaCodecInfoMo41609a, str4);
                                        if (i2 >= 29) {
                                            mediaCodecInfoMo41609a.isVendor();
                                            str2 = name;
                                        } else {
                                            strM41822a = AbstractC11292jk.m41822a(mediaCodecInfoMo41609a.getName());
                                            str2 = name;
                                            if (!strM41822a.startsWith(new String(Base64.decode("b214Lmdvb2dsZS4=", 0), Charsets.UTF_8))) {
                                                strM41822a.startsWith("c2.google.");
                                            }
                                        }
                                        z = gh3Var.f104587b;
                                        if (zMo41612b) {
                                            if (z != zMo41611a) {
                                            }
                                        } else if (!z) {
                                            z2 = zIsHardwareAccelerated;
                                            strM42850a = strM42850a;
                                            str = str2;
                                            if (zMo41611a) {
                                                arrayList.add(yg3.m45583a(str + ".secure", str4, strM42850a, capabilitiesForType, z2, true));
                                                break;
                                                break;
                                            }
                                            continue;
                                        }
                                        boolean z4 = zIsHardwareAccelerated;
                                        strM42850a = strM42850a;
                                        str3 = str2;
                                        str = str3;
                                        arrayList.add(yg3.m45583a(str3, str4, strM42850a, capabilitiesForType, z4, false));
                                    }
                                }
                            } else if (!zMo41610a2) {
                                zMo41611a = ih3Var2.mo41611a("secure-playback", strM42850a, capabilitiesForType);
                                zMo41610a = ih3Var2.mo41610a("secure-playback", capabilitiesForType);
                                if (gh3Var.f104587b) {
                                    if (!zMo41610a) {
                                        if (i2 >= 29) {
                                            zIsHardwareAccelerated = mediaCodecInfoMo41609a.isHardwareAccelerated();
                                        } else {
                                            zIsHardwareAccelerated = !m42857a(mediaCodecInfoMo41609a, str4);
                                        }
                                        m42857a(mediaCodecInfoMo41609a, str4);
                                        if (i2 >= 29) {
                                            mediaCodecInfoMo41609a.isVendor();
                                            str2 = name;
                                        } else {
                                            strM41822a = AbstractC11292jk.m41822a(mediaCodecInfoMo41609a.getName());
                                            str2 = name;
                                            try {
                                                try {
                                                    if (!strM41822a.startsWith(new String(Base64.decode("b214Lmdvb2dsZS4=", 0), Charsets.UTF_8)) && !strM41822a.startsWith("c2.android.")) {
                                                        strM41822a.startsWith("c2.google.");
                                                    }
                                                } catch (Exception e) {
                                                    e = e;
                                                    str = str2;
                                                    if (nq5.f109872a <= 23) {
                                                    }
                                                    kd3.m42184b("MediaCodecUtil", "Failed to query codec " + str + " (" + strM42850a + ")");
                                                    throw e;
                                                }
                                            } catch (Exception e2) {
                                                e = e2;
                                                strM42850a = strM42850a;
                                                str = str2;
                                                if (nq5.f109872a <= 23) {
                                                }
                                                kd3.m42184b("MediaCodecUtil", "Failed to query codec " + str + " (" + strM42850a + ")");
                                                throw e;
                                            }
                                        }
                                        z = gh3Var.f104587b;
                                        if (zMo41612b) {
                                            if (z != zMo41611a) {
                                            }
                                        } else if (!z) {
                                            z2 = zIsHardwareAccelerated;
                                            strM42850a = strM42850a;
                                            str = str2;
                                            if (zMo41611a) {
                                                arrayList.add(yg3.m45583a(str + ".secure", str4, strM42850a, capabilitiesForType, z2, true));
                                                break;
                                            }
                                            continue;
                                        }
                                        boolean z5 = zIsHardwareAccelerated;
                                        strM42850a = strM42850a;
                                        str3 = str2;
                                        try {
                                            str = str3;
                                            try {
                                                arrayList.add(yg3.m45583a(str3, str4, strM42850a, capabilitiesForType, z5, false));
                                            } catch (Exception e3) {
                                                e = e3;
                                                if (nq5.f109872a <= 23) {
                                                }
                                                kd3.m42184b("MediaCodecUtil", "Failed to query codec " + str + " (" + strM42850a + ")");
                                                throw e;
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            str = str3;
                                            if (nq5.f109872a <= 23 || arrayList.isEmpty()) {
                                                kd3.m42184b("MediaCodecUtil", "Failed to query codec " + str + " (" + strM42850a + ")");
                                                throw e;
                                            }
                                            kd3.m42184b("MediaCodecUtil", "Skipping codec " + str + " (failed to query capabilities)");
                                        }
                                    }
                                } else if (!zMo41611a) {
                                    if (i2 >= 29) {
                                        zIsHardwareAccelerated = mediaCodecInfoMo41609a.isHardwareAccelerated();
                                    } else {
                                        zIsHardwareAccelerated = !m42857a(mediaCodecInfoMo41609a, str4);
                                    }
                                    m42857a(mediaCodecInfoMo41609a, str4);
                                    if (i2 >= 29) {
                                        mediaCodecInfoMo41609a.isVendor();
                                        str2 = name;
                                    } else {
                                        strM41822a = AbstractC11292jk.m41822a(mediaCodecInfoMo41609a.getName());
                                        str2 = name;
                                        if (!strM41822a.startsWith(new String(Base64.decode("b214Lmdvb2dsZS4=", 0), Charsets.UTF_8))) {
                                            strM41822a.startsWith("c2.google.");
                                        }
                                    }
                                    z = gh3Var.f104587b;
                                    if (zMo41612b) {
                                        if (z != zMo41611a) {
                                        }
                                    } else if (!z) {
                                        z2 = zIsHardwareAccelerated;
                                        strM42850a = strM42850a;
                                        str = str2;
                                        if (zMo41611a) {
                                            arrayList.add(yg3.m45583a(str + ".secure", str4, strM42850a, capabilitiesForType, z2, true));
                                            break;
                                            break;
                                        }
                                        continue;
                                    }
                                    boolean z6 = zIsHardwareAccelerated;
                                    strM42850a = strM42850a;
                                    str3 = str2;
                                    str = str3;
                                    arrayList.add(yg3.m45583a(str3, str4, strM42850a, capabilitiesForType, z6, false));
                                }
                            }
                        } catch (Exception e5) {
                            e = e5;
                            str = name;
                        }
                    }
                }
                i++;
                ih3Var2 = ih3Var;
            }
            return arrayList;
        } catch (Exception e6) {
            throw new hh3(e6);
        }
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m42853a(nu2 nu2Var, hc2 hc2Var) {
        ArrayList arrayList = new ArrayList(nu2Var);
        q0w q0wVar = new q0w();
        q0wVar.f73895a = hc2Var;
        m42856a(arrayList, q0wVar);
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static synchronized List m42854a(String str, boolean z, boolean z2) {
        try {
            gh3 gh3Var = new gh3(str, z, z2);
            HashMap map = f109072b;
            List list = (List) map.get(gh3Var);
            if (list != null) {
                return list;
            }
            int i = nq5.f109872a;
            ArrayList arrayListM42852a = m42852a(gh3Var, i >= 21 ? new kh3(z, z2) : new jh3());
            if (z && arrayListM42852a.isEmpty() && 21 <= i && i <= 23) {
                arrayListM42852a = m42852a(gh3Var, new jh3());
                if (!arrayListM42852a.isEmpty()) {
                    kd3.m42186d("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((yg3) arrayListM42852a.get(0)).f116461a);
                }
            }
            m42855a(str, arrayListM42852a);
            nu2 nu2VarM43180a = nu2.m43180a(arrayListM42852a);
            map.put(gh3Var, nu2VarM43180a);
            return nu2VarM43180a;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m42855a(String str, ArrayList arrayList) {
        final byte b = 1;
        final byte b2 = 0;
        if ("audio/raw".equals(str)) {
            if (nq5.f109872a < 26) {
                String str2 = nq5.f109873b;
                nh3 nh3Var = il4.f106048e;
                if (str2.equals(nh3Var.m43026N()) && arrayList.size() == 1 && ((yg3) arrayList.get(0)).f116461a.equals(nh3Var.m43019G())) {
                    arrayList.add(yg3.m45583a(nh3Var.m43024L(), "audio/raw", "audio/raw", null, false, false));
                }
            }
            m42856a(arrayList, new lh3() { // from class: p0w
                @Override // yads.lh3
                /* JADX INFO: renamed from: a */
                public final int mo32654a(Object obj) {
                    yg3 yg3Var = (yg3) obj;
                    switch (b2) {
                        case 0:
                            return mh3.m42849a(yg3Var);
                        default:
                            return mh3.m42859b(yg3Var);
                    }
                }
            });
        }
        int i = nq5.f109872a;
        if (i < 21 && arrayList.size() > 1) {
            String str3 = ((yg3) arrayList.get(0)).f116461a;
            nh3 nh3Var2 = il4.f106048e;
            if (nh3Var2.m43021I().equals(str3) || nh3Var2.m43020H().equals(str3) || nh3Var2.m43022J().equals(str3)) {
                m42856a(arrayList, new lh3() { // from class: p0w
                    @Override // yads.lh3
                    /* JADX INFO: renamed from: a */
                    public final int mo32654a(Object obj) {
                        yg3 yg3Var = (yg3) obj;
                        switch (b) {
                            case 0:
                                return mh3.m42849a(yg3Var);
                            default:
                                return mh3.m42859b(yg3Var);
                        }
                    }
                });
            }
        }
        if (i >= 32 || arrayList.size() <= 1) {
            return;
        }
        if (il4.f106048e.m43025M().equals(((yg3) arrayList.get(0)).f116461a)) {
            arrayList.add((yg3) arrayList.remove(0));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m42856a(ArrayList arrayList, lh3 lh3Var) {
        r0w r0wVar = new r0w();
        r0wVar.f76756c = lh3Var;
        Collections.sort(arrayList, r0wVar);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m42857a(MediaCodecInfo mediaCodecInfo, String str) {
        if (nq5.f109872a >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (MimeTypes.BASE_TYPE_AUDIO.equals(br3.m40001c(str))) {
            return true;
        }
        String strM41822a = AbstractC11292jk.m41822a(mediaCodecInfo.getName());
        if (strM41822a.startsWith("arc.")) {
            return false;
        }
        byte[] bArrDecode = Base64.decode("b214Lmdvb2dsZS4=", 0);
        Charset charset = Charsets.UTF_8;
        return strM41822a.startsWith(new String(bArrDecode, charset)) || strM41822a.startsWith(new String(Base64.decode("b214LmZmbXBlZy4=", 0), charset)) || (strM41822a.startsWith(new String(Base64.decode("b214LnNlYy4=", 0), charset)) && strM41822a.contains(".sw.")) || strM41822a.equals(new String(Base64.decode("b214LnFjb20udmlkZW8uZGVjb2Rlci5oZXZjc3d2ZGVj", 0), charset)) || strM41822a.startsWith("c2.android.") || strM41822a.startsWith("c2.google.") || !(strM41822a.startsWith(new String(Base64.decode("b214Lg==", 0), charset)) || strM41822a.startsWith("c2."));
    }

    /* JADX INFO: renamed from: a */
    public static boolean m42858a(MediaCodecInfo mediaCodecInfo, String str, boolean z, String str2) {
        if (mediaCodecInfo.isEncoder() || (!z && str.endsWith(".secure"))) {
            return false;
        }
        int i = nq5.f109872a;
        if (i < 21) {
            byte[] bArrDecode = Base64.decode("Q0lQQUFDRGVjb2Rlcg==", 0);
            Charset charset = Charsets.UTF_8;
            if (new String(bArrDecode, charset).equals(str) || new String(Base64.decode("Q0lQTVAzRGVjb2Rlcg==", 0), charset).equals(str) || new String(Base64.decode("Q0lQVm9yYmlzRGVjb2Rlcg==", 0), charset).equals(str) || new String(Base64.decode("Q0lQQU1STkJEZWNvZGVy", 0), charset).equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str)) {
                return false;
            }
        }
        if (i < 18) {
            byte[] bArrDecode2 = Base64.decode("T01YLk1USy5BVURJTy5ERUNPREVSLkFBQw==", 0);
            Charset charset2 = Charsets.UTF_8;
            if (new String(bArrDecode2, charset2).equals(str)) {
                String str3 = new String(Base64.decode("YTcw", 0), charset2);
                String str4 = nq5.f109873b;
                if (str3.equals(str4) || (new String(Base64.decode("WGlhb21p", 0), charset2).equals(nq5.f109874c) && str4.startsWith(new String(Base64.decode("SE0=", 0), charset2)))) {
                    return false;
                }
            }
        }
        if (i == 16) {
            byte[] bArrDecode3 = Base64.decode("T01YLnFjb20uYXVkaW8uZGVjb2Rlci5tcDM=", 0);
            Charset charset3 = Charsets.UTF_8;
            if (new String(bArrDecode3, charset3).equals(str)) {
                String str5 = new String(Base64.decode("ZGx4dQ==", 0), charset3);
                String str6 = nq5.f109873b;
                if (str5.equals(str6) || new String(Base64.decode("cHJvdG91", 0), charset3).equals(str6) || new String(Base64.decode("dmlsbGU=", 0), charset3).equals(str6) || new String(Base64.decode("dmlsbGVwbHVz", 0), charset3).equals(str6) || new String(Base64.decode("dmlsbGVjMg==", 0), charset3).equals(str6) || str6.startsWith(new String(Base64.decode("Z2Vl", 0), charset3)) || new String(Base64.decode("QzY2MDI=", 0), charset3).equals(str6) || new String(Base64.decode("QzY2MDM=", 0), charset3).equals(str6) || new String(Base64.decode("QzY2MDY=", 0), charset3).equals(str6) || new String(Base64.decode("QzY2MTY=", 0), charset3).equals(str6) || new String(Base64.decode("TDM2aA==", 0), charset3).equals(str6) || new String(Base64.decode("U08tMDJF", 0), charset3).equals(str6)) {
                    return false;
                }
            }
        }
        if (i == 16) {
            byte[] bArrDecode4 = Base64.decode("T01YLnFjb20uYXVkaW8uZGVjb2Rlci5hYWM=", 0);
            Charset charset4 = Charsets.UTF_8;
            if (new String(bArrDecode4, charset4).equals(str)) {
                String str7 = new String(Base64.decode("QzE1MDQ=", 0), charset4);
                String str8 = nq5.f109873b;
                if (str7.equals(str8) || new String(Base64.decode("QzE1MDU=", 0), charset4).equals(str8) || new String(Base64.decode("QzE2MDQ=", 0), charset4).equals(str8) || new String(Base64.decode("QzE2MDU=", 0), charset4).equals(str8)) {
                    return false;
                }
            }
        }
        if (i < 24) {
            byte[] bArrDecode5 = Base64.decode("T01YLlNFQy5hYWMuZGVj", 0);
            Charset charset5 = Charsets.UTF_8;
            if ((new String(bArrDecode5, charset5).equals(str) || new String(Base64.decode("T01YLkV4eW5vcy5BQUMuRGVjb2Rlcg==", 0), charset5).equals(str)) && new String(Base64.decode("c2Ftc3VuZw==", 0), charset5).equals(nq5.f109874c)) {
                String str9 = nq5.f109873b;
                if (str9.startsWith(new String(Base64.decode("emVyb2ZsdGU=", 0), charset5)) || str9.startsWith(new String(Base64.decode("emVyb2x0ZQ==", 0), charset5)) || str9.startsWith(new String(Base64.decode("emVubHRl", 0), charset5)) || new String(Base64.decode("U0MtMDVH", 0), charset5).equals(str9) || new String(Base64.decode("bWFyaW5lbHRlYXR0", 0), charset5).equals(str9) || new String(Base64.decode("NDA0U0M=", 0), charset5).equals(str9) || new String(Base64.decode("U0MtMDRH", 0), charset5).equals(str9) || new String(Base64.decode("U0NWMzE=", 0), charset5).equals(str9)) {
                    return false;
                }
            }
        }
        if (i <= 19) {
            byte[] bArrDecode6 = Base64.decode("T01YLlNFQy52cDguZGVj", 0);
            Charset charset6 = Charsets.UTF_8;
            if (new String(bArrDecode6, charset6).equals(str) && new String(Base64.decode("c2Ftc3VuZw==", 0), charset6).equals(nq5.f109874c)) {
                String str10 = nq5.f109873b;
                if (str10.startsWith("d2") || str10.startsWith(new String(Base64.decode("c2VycmFubw==", 0), charset6)) || str10.startsWith(new String(Base64.decode("amZsdGU=", 0), charset6)) || str10.startsWith(new String(Base64.decode("c2FudG9z", 0), charset6)) || str10.startsWith(new String(Base64.decode("dDA=", 0), charset6))) {
                    return false;
                }
            }
        }
        if (i <= 19) {
            String str11 = nq5.f109873b;
            byte[] bArrDecode7 = Base64.decode("amZsdGU=", 0);
            Charset charset7 = Charsets.UTF_8;
            if (str11.startsWith(new String(bArrDecode7, charset7)) && new String(Base64.decode("T01YLnFjb20udmlkZW8uZGVjb2Rlci52cDg=", 0), charset7).equals(str)) {
                return false;
            }
        }
        return (i <= 23 && "audio/eac3-joc".equals(str2) && new String(Base64.decode("T01YLk1USy5BVURJTy5ERUNPREVSLkRTUEFDMw==", 0), Charsets.UTF_8).equals(str)) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ int m42859b(yg3 yg3Var) {
        return yg3Var.f116461a.startsWith(il4.f106048e.m43023K()) ? 1 : 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x018d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0190  */
    /* JADX WARN: Code duplicated, block: B:105:0x0199  */
    /* JADX WARN: Code duplicated, block: B:106:0x019b  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:117:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:121:0x01be  */
    /* JADX WARN: Code duplicated, block: B:122:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:130:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:133:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:138:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:139:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:144:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:145:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:146:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:147:0x0201  */
    /* JADX WARN: Code duplicated, block: B:148:0x0204  */
    /* JADX WARN: Code duplicated, block: B:150:0x0208  */
    /* JADX WARN: Code duplicated, block: B:152:0x020e  */
    /* JADX WARN: Code duplicated, block: B:20:0x00af  */
    /* JADX WARN: Code duplicated, block: B:426:0x062b  */
    /* JADX WARN: Code duplicated, block: B:74:0x013a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0140  */
    /* JADX WARN: Code duplicated, block: B:79:0x0146  */
    /* JADX WARN: Code duplicated, block: B:81:0x014d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0150  */
    /* JADX WARN: Code duplicated, block: B:85:0x0159  */
    /* JADX WARN: Code duplicated, block: B:86:0x015d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0166  */
    /* JADX WARN: Code duplicated, block: B:90:0x016a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0173  */
    /* JADX WARN: Code duplicated, block: B:94:0x0177  */
    /* JADX WARN: Code duplicated, block: B:97:0x0180  */
    /* JADX WARN: Code duplicated, block: B:98:0x0184  */
    /* JADX INFO: renamed from: b */
    public static Pair m42860b(hc2 hc2Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Integer numValueOf;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        Integer num;
        Integer num2;
        String str;
        Integer num3;
        Integer numValueOf2 = Integer.valueOf(ConstantsKt.MINIMUM_BLOCK_SIZE);
        String str2 = hc2Var.f105228k;
        if (str2 == null) {
            return null;
        }
        String[] strArrSplit = str2.split("\\.");
        if ("video/dolby-vision".equals(hc2Var.f105231n)) {
            String str3 = hc2Var.f105228k;
            if (strArrSplit.length < 3) {
                fh3.m40976a("Ignoring malformed Dolby Vision codec string: ", str3, "MediaCodecUtil");
                return null;
            }
            Matcher matcher = f109071a.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                fh3.m40976a("Ignoring malformed Dolby Vision codec string: ", str3, "MediaCodecUtil");
                return null;
            }
            String strGroup = matcher.group(1);
            if (strGroup != null) {
                num = 2048;
                switch (strGroup) {
                    case "00":
                        num2 = 1;
                        break;
                    case "01":
                        num2 = 2;
                        break;
                    case "02":
                        num2 = 4;
                        break;
                    case "03":
                        num2 = 8;
                        break;
                    case "04":
                        num2 = 16;
                        break;
                    case "05":
                        num2 = 32;
                        break;
                    case "06":
                        num2 = 64;
                        break;
                    case "07":
                        num2 = 128;
                        break;
                    case "08":
                        num2 = 256;
                        break;
                    case "09":
                        num2 = numValueOf2;
                        break;
                }
                if (num2 == null) {
                    fh3.m40976a("Unknown Dolby Vision profile string: ", strGroup, "MediaCodecUtil");
                    return null;
                }
                str = strArrSplit[2];
                if (str == null) {
                    switch (str) {
                        case "01":
                            num3 = 1;
                            break;
                        case "02":
                            num3 = 2;
                            break;
                        case "03":
                            num3 = 4;
                            break;
                        case "04":
                            num3 = 8;
                            break;
                        case "05":
                            num3 = 16;
                            break;
                        case "06":
                            num3 = 32;
                            break;
                        case "07":
                            num3 = 64;
                            break;
                        case "08":
                            num3 = 128;
                            break;
                        case "09":
                            num3 = 256;
                            break;
                        case "10":
                            num3 = numValueOf2;
                            break;
                        case "11":
                            num3 = 1024;
                            break;
                        case "12":
                            num3 = num;
                            break;
                        case "13":
                            num3 = 4096;
                            break;
                        default:
                            num3 = null;
                            break;
                    }
                } else {
                    num3 = null;
                }
                if (num3 == null) {
                    return new Pair(num2, num3);
                }
                fh3.m40976a("Unknown Dolby Vision level string: ", str, "MediaCodecUtil");
                return null;
            }
            num = 2048;
            num2 = null;
            if (num2 == null) {
                fh3.m40976a("Unknown Dolby Vision profile string: ", strGroup, "MediaCodecUtil");
                return null;
            }
            str = strArrSplit[2];
            if (str == null) {
                switch (str) {
                    case 1537:
                        if (str.equals("01")) {
                        }
                        break;
                    case 1538:
                        if (str.equals("02")) {
                        }
                        break;
                    case 1539:
                        if (str.equals("03")) {
                        }
                        break;
                    case 1540:
                        if (str.equals("04")) {
                        }
                        break;
                    case 1541:
                        if (str.equals("05")) {
                        }
                        break;
                    case 1542:
                        if (str.equals("06")) {
                        }
                        break;
                    case 1543:
                        if (str.equals("07")) {
                        }
                        break;
                    case 1544:
                        if (str.equals("08")) {
                        }
                        break;
                    case 1545:
                        if (str.equals("09")) {
                        }
                        break;
                    case 1567:
                        if (str.equals("10")) {
                        }
                        break;
                    case 1568:
                        if (str.equals("11")) {
                        }
                        break;
                    case 1569:
                        if (str.equals("12")) {
                        }
                        break;
                    case 1570:
                        if (str.equals("13")) {
                        }
                        break;
                    default:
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
                    Method dump skipped, instruction units count: 2100
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: yads.mh3.m42860b(yads.hc2):android.util.Pair");
            }
        }
