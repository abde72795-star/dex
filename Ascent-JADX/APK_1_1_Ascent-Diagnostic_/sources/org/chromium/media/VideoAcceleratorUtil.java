package org.chromium.media;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import android.util.Log;
import android.util.Range;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p000.br4;
import p000.dm4;
import p000.hi3;
import p000.khv;
import p000.kst;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class VideoAcceleratorUtil {

    /* JADX INFO: renamed from: a */
    public static final String[] f68826a = {"video/x-vnd.on2.vp8", "video/x-vnd.on2.vp9", MimeTypes.VIDEO_AV1, MimeTypes.VIDEO_H264, MimeTypes.VIDEO_H265};

    /* JADX INFO: renamed from: b */
    public static final String[] f68827b = {"video/x-vnd.on2.vp8", "video/x-vnd.on2.vp9", MimeTypes.VIDEO_AV1, MimeTypes.VIDEO_H264, MimeTypes.VIDEO_H265, "video/dolby-vision"};

    /* JADX INFO: renamed from: c */
    public static final Set f68828c;

    /* JADX INFO: renamed from: d */
    public static final kst[] f68829d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SupportedProfileAdapter {

        /* JADX INFO: renamed from: a */
        public int f68830a;

        /* JADX INFO: renamed from: b */
        public int f68831b;

        /* JADX INFO: renamed from: c */
        public int f68832c;

        /* JADX INFO: renamed from: d */
        public int f68833d;

        /* JADX INFO: renamed from: e */
        public int f68834e;

        /* JADX INFO: renamed from: f */
        public int f68835f;

        /* JADX INFO: renamed from: g */
        public int f68836g;

        /* JADX INFO: renamed from: h */
        public boolean f68837h;

        /* JADX INFO: renamed from: i */
        public boolean f68838i;

        /* JADX INFO: renamed from: j */
        public boolean f68839j;

        /* JADX INFO: renamed from: k */
        public String f68840k;

        /* JADX INFO: renamed from: l */
        public boolean f68841l;

        /* JADX INFO: renamed from: m */
        public boolean f68842m;

        /* JADX INFO: renamed from: n */
        public boolean f68843n;

        /* JADX INFO: renamed from: o */
        public boolean f68844o;

        /* JADX INFO: renamed from: p */
        public boolean f68845p;

        /* JADX INFO: renamed from: q */
        public int f68846q;

        public final int getLevel() {
            return this.f68831b;
        }

        public final int getMaxFramerateDenominator() {
            return this.f68837h ? 1 : 0;
        }

        public final int getMaxFramerateNumerator() {
            return this.f68836g;
        }

        public final int getMaxHeight() {
            return this.f68833d;
        }

        public final int getMaxNumberOfTemporalLayers() {
            return this.f68846q;
        }

        public final int getMaxWidth() {
            return this.f68832c;
        }

        public final int getMinHeight() {
            return this.f68835f;
        }

        public final int getMinWidth() {
            return this.f68834e;
        }

        public final String getName() {
            return this.f68840k;
        }

        public final int getProfile() {
            return this.f68830a;
        }

        public final boolean isSoftwareCodec() {
            return this.f68841l;
        }

        public final boolean requiresLowLatency() {
            return this.f68843n;
        }

        public final boolean requiresSecurePlayback() {
            return this.f68845p;
        }

        public final boolean supportsCbr() {
            return this.f68838i;
        }

        public final boolean supportsLowLatency() {
            return this.f68842m;
        }

        public final boolean supportsSecurePlayback() {
            return this.f68844o;
        }

        public final boolean supportsVbr() {
            return this.f68839j;
        }
    }

    static {
        Object[] objArr = {"c2.qti.avc.encoder", "c2.exynos.h264.encoder", "c2.cros-codecs.vaapi.av1.encoder", "c2.cros-codecs.vaapi.avc.encoder", "c2.cros-codecs.vaapi.vp9.encoder"};
        HashSet hashSet = new HashSet(5);
        for (int i = 0; i < 5; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            if (!hashSet.add(obj)) {
                khv.m27192x(dm4.m18439l(obj, "duplicate element: "));
                return;
            }
        }
        f68828c = Collections.unmodifiableSet(hashSet);
        f68829d = new kst[]{new kst(Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 180), new kst(640, 360), new kst(1280, 720), new kst(1920, 1080), new kst(2560, 1440), new kst(3840, 2160), new kst(5120, 2880), new kst(7680, 4320)};
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:126:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x023d  */
    public static SupportedProfileAdapter[] getSupportedDecoderProfiles() {
        int i;
        int i2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo[] mediaCodecInfoArr;
        int i3;
        char c;
        boolean z;
        boolean zM32025c;
        boolean zIsFeatureSupported;
        boolean zIsFeatureRequired;
        boolean zIsFeatureSupported2;
        boolean zIsFeatureRequired2;
        int iM3137b;
        int i4 = 0;
        try {
            boolean z2 = true;
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            ArrayList arrayList = new ArrayList();
            int i5 = 0;
            while (true) {
                char c2 = 6;
                if (i5 >= 6) {
                    SupportedProfileAdapter[] supportedProfileAdapterArr = new SupportedProfileAdapter[arrayList.size()];
                    arrayList.toArray(supportedProfileAdapterArr);
                    return supportedProfileAdapterArr;
                }
                String str = f68827b[i5];
                int length = codecInfos.length;
                int i6 = i4;
                while (i6 < length) {
                    MediaCodecInfo mediaCodecInfo = codecInfos[i6];
                    if (mediaCodecInfo.isAlias() || mediaCodecInfo.isEncoder()) {
                        mediaCodecInfoArr = codecInfos;
                        z = z2;
                        i3 = i5;
                        c = c2;
                        i2 = length;
                        i = i6;
                    } else {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
                            if (capabilitiesForType.isFeatureRequired("tunneled-playback") || (videoCapabilities = capabilitiesForType.getVideoCapabilities()) == null) {
                                mediaCodecInfoArr = codecInfos;
                                z = z2;
                                i3 = i5;
                                c = c2;
                                i2 = length;
                                i = i6;
                            } else {
                                Range<Integer> supportedWidths = videoCapabilities.getSupportedWidths();
                                Range<Integer> supportedHeightsFor = videoCapabilities.getSupportedHeightsFor(((Integer) supportedWidths.getUpper()).intValue());
                                if (((Integer) supportedWidths.getUpper()).intValue() < 3840 || ((Integer) supportedHeightsFor.getUpper()).intValue() < 2160) {
                                    mediaCodecInfoArr = codecInfos;
                                    if (((Integer) supportedWidths.getUpper()).intValue() * ((Integer) supportedHeightsFor.getUpper()).intValue() >= 8294400 && videoCapabilities.isSizeSupported(3840, 2160)) {
                                        supportedWidths = new Range<>((Integer) supportedWidths.getLower(), 3840);
                                        supportedHeightsFor = new Range<>((Integer) supportedHeightsFor.getLower(), 2160);
                                    }
                                } else {
                                    mediaCodecInfoArr = codecInfos;
                                }
                                boolean z3 = !((Integer) supportedHeightsFor.getUpper()).equals(supportedWidths.getUpper()) && videoCapabilities.isSizeSupported(((Integer) supportedHeightsFor.getUpper()).intValue(), ((Integer) supportedWidths.getUpper()).intValue());
                                HashMap map = new HashMap();
                                int iM3136a = br4.m3136a(str);
                                MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = capabilitiesForType.profileLevels;
                                int length2 = codecProfileLevelArr2.length;
                                boolean z4 = z3;
                                int i7 = 0;
                                while (i7 < length2) {
                                    int i8 = i7;
                                    MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr2[i8];
                                    int i9 = i5;
                                    try {
                                        int iM3138c = br4.m3138c(iM3136a, codecProfileLevel.profile);
                                        try {
                                            iM3137b = br4.m3137b(iM3136a, codecProfileLevel.level);
                                            codecProfileLevelArr = codecProfileLevelArr2;
                                            i2 = length;
                                            i = i6;
                                        } catch (RuntimeException unused) {
                                            codecProfileLevelArr = codecProfileLevelArr2;
                                            try {
                                                int i10 = codecProfileLevel.level;
                                                i2 = length;
                                                try {
                                                    int i11 = codecProfileLevel.profile;
                                                    i = i6;
                                                    try {
                                                        StringBuilder sb = new StringBuilder();
                                                        sb.append("Unknown level: ");
                                                        sb.append(i10);
                                                        sb.append(" for profile ");
                                                        sb.append(i11);
                                                        sb.append(" of codec ");
                                                        sb.append(str);
                                                        Log.w("cr_VAUtil", sb.toString());
                                                        iM3137b = 0;
                                                    } catch (RuntimeException unused2) {
                                                        mediaCodecInfo = mediaCodecInfo;
                                                        Log.w("cr_VAUtil", "Unknown profile: " + codecProfileLevel.profile + " for codec " + str);
                                                    }
                                                } catch (RuntimeException unused3) {
                                                    i = i6;
                                                    mediaCodecInfo = mediaCodecInfo;
                                                    Log.w("cr_VAUtil", "Unknown profile: " + codecProfileLevel.profile + " for codec " + str);
                                                    i7 = i8 + 1;
                                                    i5 = i9;
                                                    codecProfileLevelArr2 = codecProfileLevelArr;
                                                    length = i2;
                                                    i6 = i;
                                                    mediaCodecInfo = mediaCodecInfo;
                                                }
                                            } catch (RuntimeException unused4) {
                                                i2 = length;
                                                i = i6;
                                                mediaCodecInfo = mediaCodecInfo;
                                                Log.w("cr_VAUtil", "Unknown profile: " + codecProfileLevel.profile + " for codec " + str);
                                                i7 = i8 + 1;
                                                i5 = i9;
                                                codecProfileLevelArr2 = codecProfileLevelArr;
                                                length = i2;
                                                i6 = i;
                                                mediaCodecInfo = mediaCodecInfo;
                                            }
                                        }
                                        try {
                                            if (iM3137b > ((Integer) map.getOrDefault(Integer.valueOf(iM3138c), -1)).intValue()) {
                                                map.put(Integer.valueOf(iM3138c), Integer.valueOf(iM3137b));
                                            }
                                        } catch (RuntimeException unused5) {
                                            Log.w("cr_VAUtil", "Unknown profile: " + codecProfileLevel.profile + " for codec " + str);
                                        }
                                    } catch (RuntimeException unused6) {
                                        codecProfileLevelArr = codecProfileLevelArr2;
                                    }
                                    i7 = i8 + 1;
                                    i5 = i9;
                                    codecProfileLevelArr2 = codecProfileLevelArr;
                                    length = i2;
                                    i6 = i;
                                    mediaCodecInfo = mediaCodecInfo;
                                }
                                i3 = i5;
                                i2 = length;
                                i = i6;
                                mediaCodecInfo = mediaCodecInfo;
                                if (map.isEmpty()) {
                                    int i12 = hi3.f35306a;
                                    if (iM3136a == 1) {
                                        c = 6;
                                        map.put(0, 0);
                                        z = true;
                                        map.put(1, 0);
                                    } else if (iM3136a != 10) {
                                        c = 6;
                                        if (iM3136a == 6) {
                                            map.put(11, 0);
                                        } else if (iM3136a == 7) {
                                            map.put(12, 0);
                                        } else if (iM3136a == 8) {
                                            map.put(16, 0);
                                        }
                                    } else {
                                        c = 6;
                                        map.put(24, 0);
                                    }
                                    zM32025c = MediaCodecUtil.m32025c(mediaCodecInfo);
                                    zIsFeatureSupported = capabilitiesForType.isFeatureSupported("low-latency");
                                    zIsFeatureRequired = capabilitiesForType.isFeatureRequired("low-latency");
                                    zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("secure-playback");
                                    zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("secure-playback");
                                    for (Map.Entry entry : map.entrySet()) {
                                        SupportedProfileAdapter supportedProfileAdapter = new SupportedProfileAdapter();
                                        supportedProfileAdapter.f68830a = ((Integer) entry.getKey()).intValue();
                                        supportedProfileAdapter.f68831b = ((Integer) entry.getValue()).intValue();
                                        supportedProfileAdapter.f68834e = ((Integer) supportedWidths.getLower()).intValue();
                                        supportedProfileAdapter.f68835f = ((Integer) supportedHeightsFor.getLower()).intValue();
                                        supportedProfileAdapter.f68832c = ((Integer) supportedWidths.getUpper()).intValue();
                                        supportedProfileAdapter.f68833d = ((Integer) supportedHeightsFor.getUpper()).intValue();
                                        supportedProfileAdapter.f68840k = mediaCodecInfo.getName();
                                        supportedProfileAdapter.f68841l = zM32025c;
                                        supportedProfileAdapter.f68842m = zIsFeatureSupported;
                                        supportedProfileAdapter.f68843n = zIsFeatureRequired;
                                        supportedProfileAdapter.f68844o = zIsFeatureSupported2;
                                        supportedProfileAdapter.f68845p = zIsFeatureRequired2;
                                        arrayList.add(supportedProfileAdapter);
                                        mediaCodecInfo.getName();
                                        int i13 = hi3.f35306a;
                                        if (z4) {
                                            SupportedProfileAdapter supportedProfileAdapter2 = new SupportedProfileAdapter();
                                            supportedProfileAdapter2.f68830a = ((Integer) entry.getKey()).intValue();
                                            supportedProfileAdapter2.f68831b = ((Integer) entry.getValue()).intValue();
                                            supportedProfileAdapter2.f68834e = ((Integer) supportedHeightsFor.getLower()).intValue();
                                            supportedProfileAdapter2.f68835f = ((Integer) supportedWidths.getLower()).intValue();
                                            supportedProfileAdapter2.f68832c = ((Integer) supportedHeightsFor.getUpper()).intValue();
                                            supportedProfileAdapter2.f68833d = ((Integer) supportedWidths.getUpper()).intValue();
                                            supportedProfileAdapter2.f68840k = mediaCodecInfo.getName();
                                            supportedProfileAdapter2.f68841l = zM32025c;
                                            supportedProfileAdapter2.f68842m = zIsFeatureSupported;
                                            supportedProfileAdapter2.f68843n = zIsFeatureRequired;
                                            supportedProfileAdapter2.f68844o = zIsFeatureSupported2;
                                            supportedProfileAdapter2.f68845p = zIsFeatureRequired2;
                                            arrayList.add(supportedProfileAdapter2);
                                        }
                                    }
                                } else {
                                    c = 6;
                                }
                                z = true;
                                zM32025c = MediaCodecUtil.m32025c(mediaCodecInfo);
                                zIsFeatureSupported = capabilitiesForType.isFeatureSupported("low-latency");
                                zIsFeatureRequired = capabilitiesForType.isFeatureRequired("low-latency");
                                zIsFeatureSupported2 = capabilitiesForType.isFeatureSupported("secure-playback");
                                zIsFeatureRequired2 = capabilitiesForType.isFeatureRequired("secure-playback");
                                while (r3.hasNext()) {
                                    SupportedProfileAdapter supportedProfileAdapter3 = new SupportedProfileAdapter();
                                    supportedProfileAdapter3.f68830a = ((Integer) entry.getKey()).intValue();
                                    supportedProfileAdapter3.f68831b = ((Integer) entry.getValue()).intValue();
                                    supportedProfileAdapter3.f68834e = ((Integer) supportedWidths.getLower()).intValue();
                                    supportedProfileAdapter3.f68835f = ((Integer) supportedHeightsFor.getLower()).intValue();
                                    supportedProfileAdapter3.f68832c = ((Integer) supportedWidths.getUpper()).intValue();
                                    supportedProfileAdapter3.f68833d = ((Integer) supportedHeightsFor.getUpper()).intValue();
                                    supportedProfileAdapter3.f68840k = mediaCodecInfo.getName();
                                    supportedProfileAdapter3.f68841l = zM32025c;
                                    supportedProfileAdapter3.f68842m = zIsFeatureSupported;
                                    supportedProfileAdapter3.f68843n = zIsFeatureRequired;
                                    supportedProfileAdapter3.f68844o = zIsFeatureSupported2;
                                    supportedProfileAdapter3.f68845p = zIsFeatureRequired2;
                                    arrayList.add(supportedProfileAdapter3);
                                    mediaCodecInfo.getName();
                                    int i14 = hi3.f35306a;
                                    if (z4) {
                                        SupportedProfileAdapter supportedProfileAdapter4 = new SupportedProfileAdapter();
                                        supportedProfileAdapter4.f68830a = ((Integer) entry.getKey()).intValue();
                                        supportedProfileAdapter4.f68831b = ((Integer) entry.getValue()).intValue();
                                        supportedProfileAdapter4.f68834e = ((Integer) supportedHeightsFor.getLower()).intValue();
                                        supportedProfileAdapter4.f68835f = ((Integer) supportedWidths.getLower()).intValue();
                                        supportedProfileAdapter4.f68832c = ((Integer) supportedHeightsFor.getUpper()).intValue();
                                        supportedProfileAdapter4.f68833d = ((Integer) supportedWidths.getUpper()).intValue();
                                        supportedProfileAdapter4.f68840k = mediaCodecInfo.getName();
                                        supportedProfileAdapter4.f68841l = zM32025c;
                                        supportedProfileAdapter4.f68842m = zIsFeatureSupported;
                                        supportedProfileAdapter4.f68843n = zIsFeatureRequired;
                                        supportedProfileAdapter4.f68844o = zIsFeatureSupported2;
                                        supportedProfileAdapter4.f68845p = zIsFeatureRequired2;
                                        arrayList.add(supportedProfileAdapter4);
                                    }
                                }
                            }
                        } catch (IllegalArgumentException unused7) {
                        }
                    }
                    i6 = i + 1;
                    c2 = c;
                    z2 = z;
                    codecInfos = mediaCodecInfoArr;
                    i5 = i3;
                    length = i2;
                }
                i5++;
                i4 = 0;
            }
        } catch (Throwable th) {
            Log.e("cr_VAUtil", "Unable to retrieve MediaCodecInfo: ", th);
            return null;
        }
    }

    public static SupportedProfileAdapter[] getSupportedEncoderProfiles() {
        int i;
        String str;
        String str2;
        int i2;
        boolean z;
        String str3 = "cr_VAUtil";
        try {
            int i3 = 0;
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            while (i4 < 5) {
                String str4 = f68826a[i4];
                int length = codecInfos.length;
                int i5 = i3;
                while (i5 < length) {
                    MediaCodecInfo mediaCodecInfo = codecInfos[i5];
                    if (mediaCodecInfo.isAlias() || !mediaCodecInfo.isEncoder() || (!mediaCodecInfo.isHardwareAccelerated() && !str4.equalsIgnoreCase(MimeTypes.VIDEO_H264))) {
                        str = str3;
                        i2 = i3;
                        str2 = str4;
                        i = i5;
                        break;
                        break;
                    }
                    try {
                        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str4);
                        int[] iArr = capabilitiesForType.colorFormats;
                        int length2 = iArr.length;
                        int i6 = i3;
                        while (true) {
                            if (i6 < length2) {
                                if (iArr[i6] == 21) {
                                    MediaCodecInfo.EncoderCapabilities encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
                                    if (encoderCapabilities != null) {
                                        boolean zIsBitrateModeSupported = encoderCapabilities.isBitrateModeSupported(2);
                                        boolean zIsBitrateModeSupported2 = encoderCapabilities.isBitrateModeSupported(1);
                                        MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
                                        if (videoCapabilities != null) {
                                            Range<Integer> supportedWidths = videoCapabilities.getSupportedWidths();
                                            Range<Integer> supportedHeightsFor = videoCapabilities.getSupportedHeightsFor(((Integer) supportedWidths.getUpper()).intValue());
                                            boolean z2 = true;
                                            int iIntValue = ((Integer) supportedWidths.getLower()).intValue();
                                            int iIntValue2 = ((Integer) supportedHeightsFor.getLower()).intValue();
                                            ArrayList arrayList3 = new ArrayList(Arrays.asList(f68829d));
                                            arrayList3.add(new kst(((Integer) supportedWidths.getUpper()).intValue(), ((Integer) supportedHeightsFor.getUpper()).intValue()));
                                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                                            int widthAlignment = videoCapabilities.getWidthAlignment();
                                            int heightAlignment = videoCapabilities.getHeightAlignment();
                                            Iterator it = arrayList3.iterator();
                                            while (it.hasNext()) {
                                                it = it;
                                                kst kstVar = (kst) it.next();
                                                widthAlignment = widthAlignment;
                                                int i7 = ((kstVar.f55573a + widthAlignment) - 1) & (~(widthAlignment - 1));
                                                int i8 = ((kstVar.f55574b + heightAlignment) - 1) & (~(heightAlignment - 1));
                                                if (videoCapabilities.isSizeSupported(i7, i8)) {
                                                    int i9 = i5;
                                                    MediaCodecInfo mediaCodecInfo2 = mediaCodecInfo;
                                                    int iFloor = (int) Math.floor(((Double) videoCapabilities.getSupportedFrameRatesFor(i7, i8).getUpper()).doubleValue());
                                                    if (linkedHashMap.containsKey(Integer.valueOf(iFloor))) {
                                                        kst kstVar2 = (kst) linkedHashMap.get(Integer.valueOf(iFloor));
                                                        if (i7 >= kstVar2.f55573a && i8 >= kstVar2.f55574b) {
                                                            linkedHashMap.put(Integer.valueOf(iFloor), new kst(i7, i8));
                                                        }
                                                    } else {
                                                        linkedHashMap.put(Integer.valueOf(iFloor), new kst(i7, i8));
                                                    }
                                                    i5 = i9;
                                                    mediaCodecInfo = mediaCodecInfo2;
                                                }
                                            }
                                            i = i5;
                                            MediaCodecInfo mediaCodecInfo3 = mediaCodecInfo;
                                            HashSet hashSet = new HashSet();
                                            int iM3136a = br4.m3136a(str4);
                                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                                            int length3 = codecProfileLevelArr.length;
                                            int i10 = 0;
                                            while (i10 < length3) {
                                                MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i10];
                                                LinkedHashMap linkedHashMap2 = linkedHashMap;
                                                try {
                                                    hashSet.add(Integer.valueOf(br4.m3138c(iM3136a, codecProfileLevel.profile)));
                                                } catch (RuntimeException unused) {
                                                    Log.w(str3, "Unknown profile: " + codecProfileLevel.profile + " for codec " + str4);
                                                }
                                                i10++;
                                                linkedHashMap = linkedHashMap2;
                                                hashSet = hashSet;
                                            }
                                            HashSet hashSet2 = hashSet;
                                            LinkedHashMap linkedHashMap3 = linkedHashMap;
                                            String name = mediaCodecInfo3.getName();
                                            boolean zIsSoftwareOnly = mediaCodecInfo3.isSoftwareOnly();
                                            int i11 = (Build.VERSION.SDK_INT >= 30 && f68828c.contains(name.toLowerCase(Locale.getDefault()))) ? 3 : 1;
                                            ArrayList arrayList4 = mediaCodecInfo3.isHardwareAccelerated() ? arrayList : arrayList2;
                                            Iterator it2 = linkedHashMap3.entrySet().iterator();
                                            while (it2.hasNext()) {
                                                Map.Entry entry = (Map.Entry) it2.next();
                                                int iIntValue3 = ((Integer) entry.getKey()).intValue();
                                                String str5 = str4;
                                                int i12 = ((kst) entry.getValue()).f55573a;
                                                int i13 = ((kst) entry.getValue()).f55574b;
                                                boolean z3 = (i13 == i12 || !videoCapabilities.isSizeSupported(i13, i12)) ? false : z2;
                                                Iterator it3 = hashSet2.iterator();
                                                while (it3.hasNext()) {
                                                    Iterator it4 = it2;
                                                    int iIntValue4 = ((Integer) it3.next()).intValue();
                                                    MediaCodecInfo.VideoCapabilities videoCapabilities2 = videoCapabilities;
                                                    SupportedProfileAdapter supportedProfileAdapter = new SupportedProfileAdapter();
                                                    supportedProfileAdapter.f68830a = iIntValue4;
                                                    supportedProfileAdapter.f68834e = iIntValue;
                                                    supportedProfileAdapter.f68835f = iIntValue2;
                                                    supportedProfileAdapter.f68832c = i12;
                                                    supportedProfileAdapter.f68833d = i13;
                                                    supportedProfileAdapter.f68836g = iIntValue3;
                                                    String str6 = str3;
                                                    supportedProfileAdapter.f68837h = z2;
                                                    supportedProfileAdapter.f68838i = zIsBitrateModeSupported;
                                                    supportedProfileAdapter.f68839j = zIsBitrateModeSupported2;
                                                    supportedProfileAdapter.f68840k = name;
                                                    supportedProfileAdapter.f68841l = zIsSoftwareOnly;
                                                    supportedProfileAdapter.f68842m = false;
                                                    supportedProfileAdapter.f68843n = false;
                                                    supportedProfileAdapter.f68846q = i11;
                                                    arrayList4.add(supportedProfileAdapter);
                                                    if (z3) {
                                                        SupportedProfileAdapter supportedProfileAdapter2 = new SupportedProfileAdapter();
                                                        supportedProfileAdapter2.f68830a = iIntValue4;
                                                        supportedProfileAdapter2.f68834e = iIntValue2;
                                                        supportedProfileAdapter2.f68835f = iIntValue;
                                                        supportedProfileAdapter2.f68832c = i13;
                                                        supportedProfileAdapter2.f68833d = i12;
                                                        supportedProfileAdapter2.f68836g = iIntValue3;
                                                        z = true;
                                                        supportedProfileAdapter2.f68837h = true;
                                                        supportedProfileAdapter2.f68838i = zIsBitrateModeSupported;
                                                        supportedProfileAdapter2.f68839j = zIsBitrateModeSupported2;
                                                        supportedProfileAdapter2.f68840k = name;
                                                        supportedProfileAdapter2.f68841l = zIsSoftwareOnly;
                                                        supportedProfileAdapter2.f68842m = false;
                                                        supportedProfileAdapter2.f68843n = false;
                                                        supportedProfileAdapter2.f68846q = i11;
                                                        arrayList4.add(supportedProfileAdapter2);
                                                    } else {
                                                        z = true;
                                                    }
                                                    z2 = z;
                                                    it2 = it4;
                                                    videoCapabilities = videoCapabilities2;
                                                    str3 = str6;
                                                }
                                                str4 = str5;
                                            }
                                            str = str3;
                                            str2 = str4;
                                            i2 = 0;
                                            break;
                                        }
                                    }
                                } else {
                                    i6++;
                                }
                            }
                            str = str3;
                            i2 = i3;
                            str2 = str4;
                            i = i5;
                            break;
                        }
                    } catch (IllegalArgumentException unused2) {
                    }
                    i5 = i + 1;
                    i3 = i2;
                    codecInfos = codecInfos;
                    length = length;
                    i4 = i4;
                    str4 = str2;
                    str3 = str;
                }
                i4++;
            }
            arrayList.addAll(arrayList2);
            SupportedProfileAdapter[] supportedProfileAdapterArr = new SupportedProfileAdapter[arrayList.size()];
            arrayList.toArray(supportedProfileAdapterArr);
            return supportedProfileAdapterArr;
        } catch (Throwable th) {
            Log.e("cr_VAUtil", "Unable to retrieve MediaCodecInfo: ", th);
            return null;
        }
    }

    public static boolean isTemporalLayerEncodingEnabled() {
        int i = hi3.f35306a;
        return true;
    }
}
