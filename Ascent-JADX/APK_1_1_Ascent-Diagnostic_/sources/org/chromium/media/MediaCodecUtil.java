package org.chromium.media;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.util.Log;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Locale;
import p000.br4;
import p000.dm4;
import p000.h6f;
import p000.m6f;
import p000.n6f;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaCodecUtil {
    /* JADX INFO: renamed from: a */
    public static boolean m32023a(MediaCodec mediaCodec, String str) {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        if (mediaCodec == null) {
            return false;
        }
        try {
            MediaCodecInfo codecInfo = mediaCodec.getCodecInfo();
            return (codecInfo.isEncoder() || (capabilitiesForType = codecInfo.getCapabilitiesForType(str)) == null || !capabilitiesForType.isFeatureSupported("adaptive-playback")) ? false : true;
        } catch (IllegalArgumentException e) {
            Log.e("cr_MediaCodecUtil", "Cannot retrieve codec information", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static h6f m32024b(String str, int i, MediaCrypto mediaCrypto) {
        MediaCodec mediaCodecCreateDecoderByType;
        h6f h6fVar = new h6f();
        if (!C0000N.m25ZO(96, str)) {
            Log.e("cr_MediaCodecUtil", "Decoder for type " + str + " is not supported on this device");
            return h6fVar;
        }
        try {
            if ((str.startsWith(MimeTypes.BASE_TYPE_VIDEO) && i == 1) || (str.startsWith(MimeTypes.BASE_TYPE_AUDIO) && mediaCrypto != null && mediaCrypto.requiresSecureDecoderComponent(str))) {
                String defaultCodecName = getDefaultCodecName(str, 0, false, false, true);
                if (defaultCodecName.equals("")) {
                    return h6fVar;
                }
                MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(defaultCodecName);
                h6fVar.f34545a = mediaCodecCreateByCodecName;
                h6fVar.f34546b = m32023a(mediaCodecCreateByCodecName, str);
                return h6fVar;
            }
            if (i == 2) {
                mediaCodecCreateDecoderByType = MediaCodec.createByCodecName(getDefaultCodecName(str, 0, true, false, false));
                h6fVar.f34545a = mediaCodecCreateDecoderByType;
            } else if (str.equals("audio/raw")) {
                mediaCodecCreateDecoderByType = MediaCodec.createByCodecName("OMX.google.raw.decoder");
                h6fVar.f34545a = mediaCodecCreateDecoderByType;
            } else {
                mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(str);
                h6fVar.f34545a = mediaCodecCreateDecoderByType;
            }
            h6fVar.f34546b = m32023a(mediaCodecCreateDecoderByType, str);
            return h6fVar;
        } catch (Exception e) {
            Log.e("cr_MediaCodecUtil", "Failed to create MediaCodec: " + str + ", codecType: " + i, e);
            h6fVar.f34545a = null;
            return h6fVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m32025c(MediaCodecInfo mediaCodecInfo) {
        if (mediaCodecInfo.isHardwareAccelerated() && !mediaCodecInfo.isSoftwareOnly()) {
            String lowerCase = mediaCodecInfo.getName().toLowerCase(Locale.ROOT);
            if (!lowerCase.startsWith("omx.google.") && !lowerCase.startsWith("c2.android.") && !lowerCase.contains(".sw.dec") && !lowerCase.contains(".sw.enc")) {
                return false;
            }
        }
        return true;
    }

    public static boolean canDecode(String str, boolean z) {
        if (!C0000N.m25ZO(96, str)) {
            Log.e("cr_MediaCodecUtil", "Decoder for type " + str + " is not supported on this device");
            return false;
        }
        n6f<MediaCodecInfo> n6fVar = m6f.f59686a;
        if (n6fVar.f62630c.length <= 0) {
            MediaCodec mediaCodec = m32024b(str, z ? 1 : 0, null).f34545a;
            if (mediaCodec == null) {
                return false;
            }
            try {
                mediaCodec.release();
            } catch (IllegalStateException e) {
                Log.e("cr_MediaCodecUtil", "Cannot release media codec", e);
            }
            return true;
        }
        for (MediaCodecInfo mediaCodecInfo : n6fVar) {
            if (!mediaCodecInfo.isEncoder()) {
                try {
                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                    if (capabilitiesForType == null) {
                        continue;
                    } else if (z) {
                        if (capabilitiesForType.isFeatureSupported("secure-playback")) {
                            return true;
                        }
                    } else if (!capabilitiesForType.isFeatureRequired("secure-playback")) {
                        return true;
                    }
                } catch (IllegalArgumentException unused) {
                    continue;
                }
            }
        }
        return false;
    }

    public static String getDefaultCodecName(String str, int i, boolean z, boolean z2, boolean z3) {
        for (MediaCodecInfo mediaCodecInfo : m6f.f59686a) {
            if (mediaCodecInfo.isEncoder() == i) {
                boolean zM32025c = m32025c(mediaCodecInfo);
                if (!z || zM32025c) {
                    if (!z2 || !zM32025c) {
                        for (String str2 : mediaCodecInfo.getSupportedTypes()) {
                            if (str2.equalsIgnoreCase(str)) {
                                try {
                                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                                    if (capabilitiesForType != null && z3 == capabilitiesForType.isFeatureSupported("secure-playback")) {
                                        return mediaCodecInfo.getName();
                                    }
                                } catch (IllegalArgumentException e) {
                                    Log.e("cr_MediaCodecUtil", "Cannot retrieve codec information for " + str, e);
                                }
                            }
                        }
                    }
                }
            }
        }
        Log.e("cr_MediaCodecUtil", (i == 1 ? "Encoder" : "Decoder") + " for type " + str + " is not supported on this device [requireSoftware=" + z + ", requireHardware=" + z2 + ", requireSecure=" + z3 + "].");
        return "";
    }

    public static Object[] getSupportedCodecProfileLevels() {
        ArrayList arrayList = new ArrayList();
        for (MediaCodecInfo mediaCodecInfo : m6f.f59686a) {
            for (String str : mediaCodecInfo.getSupportedTypes()) {
                if (C0000N.m25ZO(96, str)) {
                    try {
                        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : mediaCodecInfo.getCapabilitiesForType(str).profileLevels) {
                            try {
                                int iM3136a = br4.m3136a(str);
                                int iM3138c = br4.m3138c(iM3136a, codecProfileLevel.profile);
                                int iM3137b = br4.m3137b(iM3136a, codecProfileLevel.level);
                                CodecProfileLevelList$CodecProfileLevelAdapter codecProfileLevelList$CodecProfileLevelAdapter = new CodecProfileLevelList$CodecProfileLevelAdapter();
                                codecProfileLevelList$CodecProfileLevelAdapter.f68761a = iM3136a;
                                codecProfileLevelList$CodecProfileLevelAdapter.f68762b = iM3138c;
                                codecProfileLevelList$CodecProfileLevelAdapter.f68763c = iM3137b;
                                arrayList.add(codecProfileLevelList$CodecProfileLevelAdapter);
                            } catch (CodecProfileLevelList$UnsupportedCodecProfileException unused) {
                            }
                        }
                    } catch (IllegalArgumentException unused2) {
                    }
                } else {
                    dm4.m18452y("Decoder for type ", str, " disabled on this device", "cr_MediaCodecUtil");
                }
            }
        }
        return arrayList.toArray();
    }

    public static boolean requiresSecureDecoderComponent(MediaCrypto mediaCrypto, String str) {
        if (mediaCrypto == null) {
            return false;
        }
        try {
            return mediaCrypto.requiresSecureDecoderComponent(str);
        } catch (Exception e) {
            Log.e("cr_MediaCodecUtil", "Failed requiresSecureDecoderComponent check for " + str, e);
            return false;
        }
    }
}
