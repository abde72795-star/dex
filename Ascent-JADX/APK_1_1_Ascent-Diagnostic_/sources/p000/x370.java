package p000;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import com.google.android.gms.internal.ads.zzwd;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x370 {

    /* JADX INFO: renamed from: a */
    public static final HashMap f96647a = new HashMap();

    /* JADX INFO: renamed from: a */
    public static synchronized List m38770a(String str, boolean z, boolean z2) {
        try {
            z270 z270Var = new z270();
            z270Var.f119773a = str;
            z270Var.f119774b = z;
            z270Var.f119775c = z2;
            HashMap map = f96647a;
            List list = (List) map.get(z270Var);
            if (list != null) {
                return list;
            }
            boolean zEquals = str.equals("video/mv-hevc");
            g370 g370Var = new g370();
            g370Var.f31358a = (z || z2 || zEquals) ? 1 : 0;
            ArrayList arrayListM38775f = m38775f(z270Var, g370Var);
            if (z) {
                arrayListM38775f.isEmpty();
            }
            if ("audio/raw".equals(str)) {
                j370 j370Var = j370.f43900a;
                m370 m370Var = new m370();
                m370Var.f59439c = j370Var;
                Collections.sort(arrayListM38775f, m370Var);
            }
            if (Build.VERSION.SDK_INT < 32 && arrayListM38775f.size() > 1 && "OMX.qti.audio.decoder.flac".equals(((b170) arrayListM38775f.get(0)).f5295a)) {
                arrayListM38775f.add((b170) arrayListM38775f.remove(0));
            }
            ks30 ks30VarM28393t = ks30.m28393t(arrayListM38775f);
            map.put(z270Var, ks30VarM28393t);
            return ks30VarM28393t;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static zt30 m38771b(xy60 xy60Var, boolean z, boolean z2) {
        Iterable iterableM38770a;
        List listM38770a = m38770a(xy60Var.f99321o, z, z2);
        String strM38774e = m38774e(xy60Var);
        if (strM38774e == null) {
            is30 is30Var = ks30.f55537d;
            iterableM38770a = zt30.f122064g;
        } else {
            iterableM38770a = m38770a(strM38774e, z, z2);
        }
        is30 is30Var2 = ks30.f55537d;
        hs30 hs30Var = new hs30(4);
        hs30Var.m20762b(listM38770a);
        hs30Var.m20762b(iterableM38770a);
        return hs30Var.m22500f();
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m38772c(Context context, List list, xy60 xy60Var) {
        ArrayList arrayList = new ArrayList(list);
        p370 p370Var = new p370();
        p370Var.f70840a = context;
        p370Var.f70841b = xy60Var;
        m370 m370Var = new m370();
        m370Var.f59439c = p370Var;
        Collections.sort(arrayList, m370Var);
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static MediaCodecInfo.CodecProfileLevel m38773d(int i, int i2) {
        MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
        codecProfileLevel.profile = i;
        codecProfileLevel.level = i2;
        return codecProfileLevel;
    }

    /* JADX INFO: renamed from: e */
    public static String m38774e(xy60 xy60Var) {
        s110 s110VarM37789c;
        boolean z;
        String str = xy60Var.f99321o;
        if ("audio/eac3-joc".equals(str)) {
            return "audio/eac3";
        }
        if ("audio/vnd.dts.hd".equals(str) || "audio/vnd.dts.uhd;profile=p2".equals(str)) {
            return "audio/vnd.dts";
        }
        if ("video/dolby-vision".equals(str) && (s110VarM37789c = w210.m37789c(xy60Var)) != null && (z = s110VarM37789c.f81901c)) {
            ip30.m25626f(z);
            int i = s110VarM37789c.f81899a;
            if (i == 16 || i == 256) {
                return MimeTypes.VIDEO_H265;
            }
            if (i == 512) {
                return MimeTypes.VIDEO_H264;
            }
            if (i == 1024) {
                eo40 eo40Var = xy60Var.f99295F;
                if (eo40Var != null && eo40Var.f27392c == 6 && eo40Var.f27391b == 1) {
                    return null;
                }
                return MimeTypes.VIDEO_AV1;
            }
        }
        if ("video/mv-hevc".equals(str)) {
            return MimeTypes.VIDEO_H265;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0041  */
    /* JADX WARN: Code duplicated, block: B:32:0x008c A[EDGE_INSN: B:32:0x008c->B:56:0x00e4 BREAK  A[LOOP:1: B:17:0x0055->B:21:0x0063]] */
    /* JADX WARN: Code duplicated, block: B:67:0x010d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x010f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    /* JADX WARN: Code duplicated, block: B:73:0x0120  */
    /* JADX WARN: Code duplicated, block: B:74:0x0121 A[Catch: Exception -> 0x0129, TRY_LEAVE, TryCatch #1 {Exception -> 0x0129, blocks: (B:59:0x00f4, B:65:0x00ff, B:71:0x0114, B:74:0x0121), top: B:89:0x00f4 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x015d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x015d A[SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public static ArrayList m38775f(z270 z270Var, g370 g370Var) throws zzwd {
        String str;
        boolean zIsFeatureSupported;
        boolean zIsFeatureRequired;
        int i;
        boolean z;
        boolean zIsHardwareAccelerated;
        z270 z270Var2 = z270Var;
        g370 g370Var2 = g370Var;
        int i2 = g370Var2.f31358a;
        try {
            ArrayList arrayList = new ArrayList();
            String str2 = z270Var2.f119773a;
            MediaCodecInfo[] codecInfos = g370Var2.f31359b;
            if (codecInfos == null) {
                codecInfos = new MediaCodecList(i2).getCodecInfos();
                g370Var2.f31359b = codecInfos;
            }
            int length = codecInfos.length;
            int i3 = 0;
            while (i3 < length) {
                MediaCodecInfo[] codecInfos2 = g370Var2.f31359b;
                if (codecInfos2 == null) {
                    codecInfos2 = new MediaCodecList(i2).getCodecInfos();
                    g370Var2.f31359b = codecInfos2;
                }
                MediaCodecInfo mediaCodecInfo = codecInfos2[i3];
                if (mediaCodecInfo.isAlias()) {
                    i = i2;
                } else {
                    String name = mediaCodecInfo.getName();
                    if (mediaCodecInfo.isEncoder()) {
                        i = i2;
                    } else {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        int length2 = supportedTypes.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length2) {
                                if (!str2.equals("video/dolby-vision")) {
                                    if (!str2.equals("video/mv-hevc")) {
                                        if (!str2.equals("audio/alac") || !"OMX.lge.alac.decoder".equals(name)) {
                                            if (!str2.equals("audio/flac") || !"OMX.lge.flac.decoder".equals(name)) {
                                                if (!str2.equals("audio/ac3") || !"OMX.lge.ac3.decoder".equals(name)) {
                                                    str = null;
                                                    break;
                                                }
                                                str = "audio/lg-ac3";
                                                break;
                                            }
                                            str = "audio/x-lg-flac";
                                            break;
                                        }
                                        str = "audio/x-lg-alac";
                                        break;
                                    }
                                    if (!"c2.qti.mvhevc.decoder".equals(name) && !"c2.qti.mvhevc.decoder.secure".equals(name)) {
                                        str = null;
                                        break;
                                    }
                                    str = "video/x-mvhevc";
                                    break;
                                }
                                if (!"OMX.MS.HEVCDV.Decoder".equals(name)) {
                                    if (!"OMX.RTK.video.decoder".equals(name) && !"OMX.realtek.video.decoder.tunneled".equals(name)) {
                                        str = null;
                                        break;
                                    }
                                    str = "video/dv_hevc";
                                    break;
                                }
                                str = "video/hevcdv";
                                break;
                            }
                            int i5 = i4;
                            str = supportedTypes[i5];
                            if (str.equalsIgnoreCase(str2)) {
                                break;
                            }
                            i4 = i5 + 1;
                        }
                        if (str != null) {
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                                boolean zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("tunneled-playback");
                                boolean zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("tunneled-playback");
                                try {
                                    if (z270Var2.f119775c) {
                                        if (zIsFeatureSupported2) {
                                            zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                            zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                            i = i2;
                                            z = z270Var2.f119774b;
                                            if (z) {
                                                if (zIsFeatureSupported) {
                                                    zIsFeatureSupported = true;
                                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                    mediaCodecInfo.isSoftwareOnly();
                                                    mediaCodecInfo.isVendor();
                                                    if (z != zIsFeatureSupported) {
                                                        arrayList.add(b170.m2328a(name, str2, str, capabilitiesForType, zIsHardwareAccelerated));
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else if (zIsFeatureRequired) {
                                                continue;
                                            } else {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                mediaCodecInfo.isSoftwareOnly();
                                                mediaCodecInfo.isVendor();
                                                if (z != zIsFeatureSupported) {
                                                    arrayList.add(b170.m2328a(name, str2, str, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            }
                                        } else {
                                            i = i2;
                                        }
                                    } else if (zIsFeatureRequired2) {
                                        i = i2;
                                    } else {
                                        zIsFeatureSupported = capabilitiesForType.isFeatureSupported("secure-playback");
                                        zIsFeatureRequired = capabilitiesForType.isFeatureRequired("secure-playback");
                                        i = i2;
                                        z = z270Var2.f119774b;
                                        if (z) {
                                            if (zIsFeatureRequired) {
                                                zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                                mediaCodecInfo.isSoftwareOnly();
                                                mediaCodecInfo.isVendor();
                                                if (z != zIsFeatureSupported) {
                                                    arrayList.add(b170.m2328a(name, str2, str, capabilitiesForType, zIsHardwareAccelerated));
                                                }
                                            } else {
                                                continue;
                                            }
                                        } else if (zIsFeatureSupported) {
                                            zIsFeatureSupported = true;
                                            zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                            mediaCodecInfo.isSoftwareOnly();
                                            mediaCodecInfo.isVendor();
                                            if (z != zIsFeatureSupported) {
                                                arrayList.add(b170.m2328a(name, str2, str, capabilitiesForType, zIsHardwareAccelerated));
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    StringBuilder sb = new StringBuilder(String.valueOf(name).length() + 24 + str.length() + 1);
                                    sb.append("Failed to query codec ");
                                    sb.append(name);
                                    sb.append(" (");
                                    sb.append(str);
                                    sb.append(")");
                                    cn10.m4159e("MediaCodecUtil", sb.toString());
                                    throw e;
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } else {
                            i = i2;
                        }
                    }
                }
                i3++;
                z270Var2 = z270Var;
                g370Var2 = g370Var;
                i2 = i;
            }
            return arrayList;
        } catch (Exception e3) {
            throw new zzwd("Failed to query underlying media codecs", e3);
        }
    }
}
