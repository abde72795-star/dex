package com.applovin.impl.sdk;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.ApplicationStartInfo;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.FeatureInfo;
import android.content.pm.InstrumentationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.Point;
import android.hardware.SensorManager;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.net.ConnectivityManager;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.PowerManager;
import android.os.SystemClock;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Range;
import com.applovin.impl.AbstractC0419p0;
import com.applovin.impl.AbstractC0436q0;
import com.applovin.impl.AbstractC0443q7;
import com.applovin.impl.AbstractC0456s0;
import com.applovin.impl.AbstractC0464s8;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0539v;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.AbstractC0584z4;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0275e5;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0305h4;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0320j;
import com.applovin.impl.C0446r0;
import com.applovin.impl.C0525t5;
import com.applovin.impl.C0527t7;
import com.applovin.impl.C0566x6;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.rlmobile.ascent.reader.app.data.coil.ImageDecoder;
import com.rlmobile.ascent.reader.app.data.coil.PageFit;
import com.rlmobile.ascent.reader.core.common.util.system.PagePixels;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import okhttp3.internal._HeadersCommonKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC8045d4;
import p000.khv;
import p000.lzv;
import p000.ozv;
import p000.pzv;
import p000.rzv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0492m {

    /* JADX INFO: renamed from: j */
    private static String f12543j;

    /* JADX INFO: renamed from: k */
    private static String f12544k;

    /* JADX INFO: renamed from: l */
    private static final AtomicReference f12545l = new AtomicReference();

    /* JADX INFO: renamed from: m */
    private static final AtomicReference f12546m = new AtomicReference();

    /* JADX INFO: renamed from: a */
    private final C0491l f12547a;

    /* JADX INFO: renamed from: b */
    private final C0512p f12548b;

    /* JADX INFO: renamed from: c */
    private final Context f12549c;

    /* JADX INFO: renamed from: d */
    private final Map f12550d;

    /* JADX INFO: renamed from: f */
    private final Map f12552f;

    /* JADX INFO: renamed from: h */
    private boolean f12554h;

    /* JADX INFO: renamed from: e */
    private final Object f12551e = new Object();

    /* JADX INFO: renamed from: g */
    private final Object f12553g = new Object();

    /* JADX INFO: renamed from: i */
    private final AtomicReference f12555i = new AtomicReference();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0525t5.a {
        public a() {
        }

        @Override // com.applovin.impl.C0525t5.a
        /* JADX INFO: renamed from: a */
        public void mo7539a(AbstractC0539v.a aVar) {
            C0492m.f12545l.set(aVar);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final String f12557a;

        /* JADX INFO: renamed from: b */
        public final int f12558b;

        public b(String str, int i) {
            this.f12557a = str;
            this.f12558b = i;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c {

        /* JADX INFO: renamed from: a */
        public int f12559a = -1;

        /* JADX INFO: renamed from: b */
        public int f12560b = -1;

        /* JADX INFO: renamed from: c */
        public Boolean f12561c = null;
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.m$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface d {
        /* JADX INFO: renamed from: a */
        String mo7540a(ContentResolver contentResolver, String str);
    }

    public C0492m(C0491l c0491l) {
        if (c0491l == null) {
            khv.m27192x("No sdk specified");
            throw null;
        }
        this.f12547a = c0491l;
        this.f12548b = c0491l.m7364Q();
        this.f12549c = C0491l.m7337p();
        this.f12550d = m7455D();
        this.f12552f = m7454C();
    }

    /* JADX INFO: renamed from: B */
    private String m7453B() {
        AudioManager audioManager = (AudioManager) this.f12549c.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (AudioDeviceInfo audioDeviceInfo : audioManager.getDevices(2)) {
            sb.append(audioDeviceInfo.getType());
            sb.append(StringUtils.COMMA);
        }
        if (sb.length() > 0 && sb.charAt(sb.length() - 1) == ',') {
            sb.deleteCharAt(sb.length() - 1);
        }
        String string = sb.toString();
        if (TextUtils.isEmpty(string) && C0512p.m7771a()) {
            this.f12548b.m7782a("DataCollector", "No sound outputs detected");
        }
        return string;
    }

    /* JADX INFO: renamed from: C */
    private Map m7454C() {
        HashMap map = new HashMap();
        PackageManager packageManager = this.f12549c.getPackageManager();
        ApplicationInfo applicationInfo = this.f12549c.getApplicationInfo();
        long jLastModified = new File(applicationInfo.sourceDir).lastModified();
        int i = AbstractC0419p0.f11962e;
        PackageInfo packageInfoM7952a = AbstractC0537u7.m7952a(this.f12549c, 0);
        PackageInfo packageInfoM7952a2 = AbstractC0537u7.m7952a(this.f12549c, 134238224);
        String strM7474a = m7474a(applicationInfo.packageName, packageManager, this.f12547a);
        String strM7473a = m7473a(applicationInfo.packageName, packageManager);
        map.put("app_name", packageManager.getApplicationLabel(applicationInfo));
        map.put("app_version", packageInfoM7952a != null ? packageInfoM7952a.versionName : "");
        map.put("app_version_code", Integer.valueOf(packageInfoM7952a != null ? packageInfoM7952a.versionCode : -1));
        map.put("installer_name", com.applovin.impl.sdk.utils.StringUtils.emptyIfNull(strM7474a));
        map.put("originating_name", com.applovin.impl.sdk.utils.StringUtils.emptyIfNull(strM7473a));
        map.put("tg", C0527t7.m7868a(this.f12547a));
        map.put("debug", Boolean.valueOf(AbstractC0537u7.m8021c(this.f12547a)));
        map.put("ia", Long.valueOf(jLastModified));
        map.put("alts_ms", Long.valueOf(C0491l.m7336o()));
        map.put("session_id", this.f12547a.m7429o0().getSessionId());
        map.put("j8", Boolean.valueOf(C0491l.m7289I0()));
        map.put("app_info_flags", Integer.valueOf(applicationInfo.flags));
        map.put("last_update_ms", Long.valueOf(packageInfoM7952a != null ? packageInfoM7952a.lastUpdateTime : 0L));
        List listM7499d = m7499d(packageInfoM7952a2);
        if (!CollectionUtils.isEmpty(listM7499d)) {
            map.put("signing_info", listM7499d);
        }
        List listM7475a = m7475a(packageInfoM7952a2);
        if (!CollectionUtils.isEmpty(listM7475a)) {
            map.put("instrumentation", listM7475a);
        }
        map.put("install_location", Integer.valueOf(packageInfoM7952a != null ? packageInfoM7952a.installLocation : 0));
        map.put("split_names", packageInfoM7952a != null ? packageInfoM7952a.splitNames : Collections.EMPTY_LIST);
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10345W4)).booleanValue()) {
            Map mapM7495c = m7495c(packageInfoM7952a2);
            if (!CollectionUtils.isEmpty(mapM7495c)) {
                map.put("req_p", mapM7495c);
            }
            List listM7489b = m7489b(packageInfoM7952a2);
            if (!CollectionUtils.isEmpty(listM7489b)) {
                map.put("req_f", listM7489b);
            }
        }
        C0491l c0491l = this.f12547a;
        C0275e5 c0275e5 = C0275e5.f10760h;
        Long l = (Long) c0491l.m7381a(c0275e5);
        if (l != null) {
            map.put("ia_v2", l);
        } else {
            this.f12547a.m7401b(c0275e5, Long.valueOf(jLastModified));
        }
        map.put("sdk_version", AppLovinSdk.VERSION);
        map.put("omid_sdk_version", this.f12547a.m7414g0().m6342c());
        CollectionUtils.putStringIfValid("ad_review_sdk_version", C0320j.m5406b(), map);
        map.put("api_did", this.f12547a.m7380a(C0253c5.f10415f));
        map.put("first_install_v3_ms", packageInfoM7952a != null ? Long.valueOf(packageInfoM7952a.firstInstallTime) : "");
        map.put("target_sdk", Integer.valueOf(applicationInfo.targetSdkVersion));
        map.put("min_sdk", Integer.valueOf(applicationInfo.minSdkVersion));
        if (this.f12547a.m7357K0()) {
            map.put("unity_version", AbstractC0537u7.m7961a(this.f12547a.m7430p0()));
        }
        List listM7506i = m7506i();
        if (!CollectionUtils.isEmpty(listM7506i)) {
            map.put("application_start_info", listM7506i);
        }
        List listM7502g = m7502g();
        if (!CollectionUtils.isEmpty(listM7502g)) {
            map.put("application_exit_info", listM7502g);
        }
        map.put("instant_app", Boolean.valueOf(packageManager.isInstantApp()));
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10361Y4)).booleanValue()) {
            List listM7456E = m7456E();
            if (!CollectionUtils.isEmpty(listM7456E)) {
                map.put("tps", listM7456E);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: D */
    private Map m7455D() {
        HashMap map = new HashMap(35);
        map.put("api_level", Integer.valueOf(Build.VERSION.SDK_INT));
        map.put("brand", Build.MANUFACTURER);
        map.put("brand_name", Build.BRAND);
        map.put("hardware", Build.HARDWARE);
        map.put("sim", Boolean.valueOf(AppLovinSdkUtils.isEmulator()));
        map.put("aida", Boolean.valueOf(AbstractC0539v.m8060a()));
        map.put(CommonUrlParts.LOCALE, Locale.getDefault().toString());
        map.put(CommonUrlParts.MODEL, Build.MODEL);
        map.put("os", Build.VERSION.RELEASE);
        map.put("platform", m7523A());
        map.put("revision", Build.DEVICE);
        map.put("tz_offset", Double.valueOf(m7457F()));
        map.put("gy", Boolean.valueOf(m7517u()));
        map.put("country_code", m7511n());
        map.put("mcc", m7521y());
        map.put("mnc", m7522z());
        map.put("carrier", m7510l());
        map.put("tv", Boolean.valueOf(AppLovinSdkUtils.isTv(this.f12549c)));
        map.put("pc", Integer.valueOf(Runtime.getRuntime().availableProcessors()));
        map.put("hdr", m7465T());
        map.put("supported_abis", CollectionUtils.toJSONArray(Build.SUPPORTED_ABIS));
        map.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, Build.TYPE);
        map.put(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT);
        DisplayMetrics displayMetrics = this.f12549c.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            map.put("adns", Float.valueOf(displayMetrics.density));
            map.put("adnsd", Integer.valueOf(displayMetrics.densityDpi));
            map.put("xdpi", Float.valueOf(displayMetrics.xdpi));
            map.put("ydpi", Float.valueOf(displayMetrics.ydpi));
            AbstractC0419p0.b bVarM6388a = AbstractC0419p0.m6388a(this.f12549c, this.f12547a);
            if (bVarM6388a != null) {
                map.put("tl_cr", Integer.valueOf(bVarM6388a.m6418c()));
                map.put("tr_cr", Integer.valueOf(bVarM6388a.m6419d()));
                map.put("bl_cr", Integer.valueOf(bVarM6388a.m6415a()));
                map.put("br_cr", Integer.valueOf(bVarM6388a.m6417b()));
            }
        }
        map.put("bt_ms", Long.valueOf(m7509k()));
        map.put("tbalsi_ms", Long.valueOf(this.f12547a.m7359M() - C0491l.m7336o()));
        CollectionUtils.putStringIfValid("process_name", AbstractC0537u7.m8018c(this.f12549c), map);
        CollectionUtils.putBooleanIfValid("is_main_process", AbstractC0537u7.m8041i(this.f12549c), map);
        try {
            PackageInfo packageInfo = this.f12549c.getPackageManager().getPackageInfo("com.android.vending", 0);
            map.put("ps_version", packageInfo.versionName);
            map.put("ps_version_code", Integer.valueOf(packageInfo.versionCode));
        } catch (Throwable unused) {
            map.put("ps_version", "");
            map.put("ps_version_code", -1);
        }
        CollectionUtils.putBooleanIfValid("play_store_disabled", AbstractC0443q7.m6597a(this.f12549c), map);
        m7486a(map);
        return map;
    }

    /* JADX INFO: renamed from: E */
    private List m7456E() {
        JSONObject jSONObjectDeserialize = JsonUtils.deserialize((String) this.f12547a.m7380a(C0253c5.f10353X4));
        if (!JsonUtils.isValid(jSONObjectDeserialize)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObjectDeserialize.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (AbstractC0537u7.m7998a((List) JsonUtils.getStringList(jSONObjectDeserialize, next, Collections.EMPTY_LIST))) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: F */
    private double m7457F() {
        return Math.round((((double) TimeZone.getDefault().getOffset(new Date().getTime())) * 10.0d) / 3600000.0d) / 10.0d;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c7  */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x01c7, please report this as an issue */
    /* JADX INFO: renamed from: G */
    private JSONArray m7458G() {
        MediaCodecInfo[] mediaCodecInfoArr;
        int i;
        int i2;
        int i3;
        int i4;
        MediaCodecInfo mediaCodecInfo;
        String[] strArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        ArrayList arrayList = new ArrayList();
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            int length = codecInfos.length;
            int i5 = 0;
            while (i5 < length) {
                MediaCodecInfo mediaCodecInfo2 = codecInfos[i5];
                if (mediaCodecInfo2.isEncoder()) {
                    mediaCodecInfoArr = codecInfos;
                    i = length;
                    i2 = i5;
                } else {
                    HashMap map = new HashMap();
                    map.put(MediationMetaData.KEY_NAME, mediaCodecInfo2.getName());
                    int i6 = AbstractC0419p0.f11962e;
                    map.put("is_hardware_accelerated", Boolean.valueOf(mediaCodecInfo2.isHardwareAccelerated()));
                    map.put("is_software_only", Boolean.valueOf(mediaCodecInfo2.isSoftwareOnly()));
                    String[] supportedTypes = mediaCodecInfo2.getSupportedTypes();
                    ArrayList arrayList2 = new ArrayList();
                    HashMap map2 = new HashMap();
                    int length2 = supportedTypes.length;
                    int i7 = 0;
                    while (i7 < length2) {
                        String str = supportedTypes[i7];
                        MediaCodecInfo[] mediaCodecInfoArr2 = codecInfos;
                        if (str.toLowerCase(Locale.ROOT).startsWith("video/")) {
                            arrayList2.add(str);
                            try {
                                MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo2.getCapabilitiesForType(str);
                                if (capabilitiesForType == null || (videoCapabilities = capabilitiesForType.getVideoCapabilities()) == null) {
                                    i3 = length;
                                    i4 = i5;
                                    mediaCodecInfo = mediaCodecInfo2;
                                    strArr = supportedTypes;
                                } else {
                                    i3 = length;
                                    try {
                                        HashMap map3 = new HashMap();
                                        i4 = i5;
                                        try {
                                            mediaCodecInfo = mediaCodecInfo2;
                                            try {
                                                map3.put("max_width", videoCapabilities.getSupportedWidths().getUpper());
                                                map3.put("max_height", videoCapabilities.getSupportedHeights().getUpper());
                                                Range<Integer> bitrateRange = videoCapabilities.getBitrateRange();
                                                strArr = supportedTypes;
                                                try {
                                                    map3.put("bitrate_range_bps", Arrays.asList((Integer) bitrateRange.getLower(), (Integer) bitrateRange.getUpper()));
                                                    Range<Integer> supportedFrameRates = videoCapabilities.getSupportedFrameRates();
                                                    map3.put("overall_frame_rate_range", Arrays.asList((Integer) supportedFrameRates.getLower(), (Integer) supportedFrameRates.getUpper()));
                                                    int iIntValue = ((Integer) videoCapabilities.getSupportedWidths().getUpper()).intValue();
                                                    int iIntValue2 = ((Integer) videoCapabilities.getSupportedHeights().getUpper()).intValue();
                                                    if (videoCapabilities.isSizeSupported(iIntValue, iIntValue2)) {
                                                        try {
                                                            Range<Double> supportedFrameRatesFor = videoCapabilities.getSupportedFrameRatesFor(iIntValue, iIntValue2);
                                                            if (supportedFrameRatesFor != null) {
                                                                map3.put("frame_rate_range_for_max_res", Arrays.asList((Double) supportedFrameRatesFor.getLower(), (Double) supportedFrameRatesFor.getUpper()));
                                                            }
                                                        } catch (Throwable th) {
                                                            if (C0512p.m7771a()) {
                                                                this.f12548b.m7783a("DataCollector", "Could not get frame rates for max resolution for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                                            }
                                                        }
                                                    }
                                                    ArrayList arrayList3 = new ArrayList();
                                                    MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                                                    if (codecProfileLevelArr != null && codecProfileLevelArr.length > 0) {
                                                        int i8 = 0;
                                                        for (int length3 = codecProfileLevelArr.length; i8 < length3; length3 = length3) {
                                                            MediaCodecInfo.CodecProfileLevel codecProfileLevel = codecProfileLevelArr[i8];
                                                            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = codecProfileLevelArr;
                                                            HashMap map4 = new HashMap();
                                                            map4.put("profile", Integer.valueOf(codecProfileLevel.profile));
                                                            map4.put(AppLovinEventTypes.USER_COMPLETED_LEVEL, Integer.valueOf(codecProfileLevel.level));
                                                            arrayList3.add(map4);
                                                            i8++;
                                                            codecProfileLevelArr = codecProfileLevelArr2;
                                                        }
                                                        map3.put("profile_levels", arrayList3);
                                                    }
                                                    if (!map3.isEmpty()) {
                                                        map2.put(str, map3);
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    if (C0512p.m7771a()) {
                                                        this.f12548b.m7783a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                strArr = supportedTypes;
                                                if (C0512p.m7771a()) {
                                                    this.f12548b.m7783a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                                }
                                                i7++;
                                                codecInfos = mediaCodecInfoArr2;
                                                length = i3;
                                                i5 = i4;
                                                mediaCodecInfo2 = mediaCodecInfo;
                                                supportedTypes = strArr;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            mediaCodecInfo = mediaCodecInfo2;
                                            strArr = supportedTypes;
                                            if (C0512p.m7771a()) {
                                                this.f12548b.m7783a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                            }
                                            i7++;
                                            codecInfos = mediaCodecInfoArr2;
                                            length = i3;
                                            i5 = i4;
                                            mediaCodecInfo2 = mediaCodecInfo;
                                            supportedTypes = strArr;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        i4 = i5;
                                        mediaCodecInfo = mediaCodecInfo2;
                                        strArr = supportedTypes;
                                        if (C0512p.m7771a()) {
                                            this.f12548b.m7783a("DataCollector", "Failed to get capabilities for codec: " + mediaCodecInfo.getName() + ", MIME type: " + str, th);
                                        }
                                        i7++;
                                        codecInfos = mediaCodecInfoArr2;
                                        length = i3;
                                        i5 = i4;
                                        mediaCodecInfo2 = mediaCodecInfo;
                                        supportedTypes = strArr;
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                i3 = length;
                            }
                        } else {
                            i3 = length;
                            i4 = i5;
                            mediaCodecInfo = mediaCodecInfo2;
                            strArr = supportedTypes;
                        }
                        i7++;
                        codecInfos = mediaCodecInfoArr2;
                        length = i3;
                        i5 = i4;
                        mediaCodecInfo2 = mediaCodecInfo;
                        supportedTypes = strArr;
                    }
                    mediaCodecInfoArr = codecInfos;
                    i = length;
                    i2 = i5;
                    if (!arrayList2.isEmpty()) {
                        map.put("supported_mime_types", arrayList2);
                        if (!map2.isEmpty()) {
                            map.put("capabilities_by_type", map2);
                        }
                        arrayList.add(map);
                    }
                }
                i5 = i2 + 1;
                codecInfos = mediaCodecInfoArr;
                length = i;
            }
            return new JSONArray((Collection) arrayList);
        } catch (Throwable th7) {
            if (C0512p.m7771a()) {
                this.f12548b.m7783a("DataCollector", "Failed to get MediaCodecList", th7);
            }
            return new JSONArray();
        }
    }

    /* JADX INFO: renamed from: K */
    public static String m7459K() {
        return f12544k;
    }

    /* JADX INFO: renamed from: M */
    private Map m7460M() {
        return AbstractC0537u7.m7971a(m7531a((Map) null, true, false));
    }

    /* JADX INFO: renamed from: P */
    private boolean m7461P() {
        try {
            return m7492b() || m7496c();
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: Q */
    private Boolean m7462Q() {
        int i = AbstractC0419p0.f11962e;
        return null;
    }

    /* JADX INFO: renamed from: R */
    private boolean m7463R() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f12549c.getSystemService("connectivity");
        if (connectivityManager == null) {
            return false;
        }
        try {
            return connectivityManager.getRestrictBackgroundStatus() == 3;
        } catch (Throwable th) {
            this.f12547a.getClass();
            if (!C0512p.m7771a()) {
                return false;
            }
            this.f12547a.m7364Q().m7783a("DataCollector", "Unable to collect constrained network info.", th);
            return false;
        }
    }

    /* JADX INFO: renamed from: S */
    private boolean m7464S() {
        boolean z = this.f12549c.getResources().getConfiguration().keyboard == 2;
        PackageManager packageManager = this.f12549c.getPackageManager();
        return z && (packageManager.hasSystemFeature("com.google.android.play.feature.HPE_EXPERIENCE") || packageManager.hasSystemFeature("android.hardware.type.pc"));
    }

    /* JADX INFO: renamed from: T */
    private Boolean m7465T() {
        int i = AbstractC0419p0.f11962e;
        return Boolean.valueOf(this.f12549c.getResources().getConfiguration().isScreenHdr());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: V */
    public /* synthetic */ void m7466V() {
        this.f12555i.set(m7515s());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: W */
    public /* synthetic */ void m7467W() {
        Map mapM7470Z = m7470Z();
        List listM7469Y = m7469Y();
        List listM7456E = m7456E();
        synchronized (this.f12553g) {
            if (mapM7470Z != null) {
                try {
                    this.f12552f.putAll(mapM7470Z);
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (listM7469Y != null) {
                this.f12552f.put("dl", listM7469Y);
            }
            if (!CollectionUtils.isEmpty(listM7456E)) {
                this.f12552f.put("tps", listM7456E);
            }
        }
        if (CollectionUtils.isEmpty(listM7456E)) {
            return;
        }
        this.f12547a.m7448y0().m5297d(C0303h2.f11053h, CollectionUtils.map("details", TextUtils.join(StringUtils.COMMA, listM7456E)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: X */
    public /* synthetic */ void m7468X() {
        JSONArray jSONArrayM7458G = m7458G();
        synchronized (this.f12551e) {
            this.f12550d.put("video_decoders", jSONArrayM7458G);
        }
    }

    /* JADX INFO: renamed from: Y */
    private List m7469Y() {
        List listM7404c = this.f12547a.m7404c(C0253c5.f10313S4);
        if (CollectionUtils.isEmpty(listM7404c)) {
            return null;
        }
        return AbstractC0537u7.m7966a("/proc/self/maps", listM7404c, this.f12547a);
    }

    /* JADX INFO: renamed from: Z */
    private Map m7470Z() {
        boolean z;
        int i;
        Throwable th;
        if (!((Boolean) this.f12547a.m7380a(C0253c5.f10305R4)).booleanValue()) {
            return null;
        }
        HashMap map = new HashMap();
        try {
            Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator();
            z = false;
            i = 0;
            while (it.hasNext()) {
                try {
                    for (StackTraceElement stackTraceElement : it.next().getValue()) {
                        String string = stackTraceElement.toString();
                        if (!z && string.contains("de.robv.android.xposed")) {
                            z = true;
                        }
                        if (stackTraceElement.getClassName().equals("com.android.internal.os.ZygoteInit")) {
                            i++;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    this.f12547a.m7345E().m6795b("DataCollector", "collectHookingSignals", th);
                }
            }
        } catch (Throwable th3) {
            z = false;
            i = 0;
            th = th3;
        }
        map.put("xpd", Boolean.valueOf(z));
        map.put("zi_count", Integer.valueOf(i));
        m7462Q();
        CollectionUtils.putBooleanIfValid("fpd", null, map);
        return map;
    }

    /* JADX INFO: renamed from: a */
    private String m7471a(ApplicationExitInfo applicationExitInfo, int i) {
        InputStream traceInputStream;
        String line;
        if (!this.f12547a.m7404c(C0253c5.f10281O4).contains(Integer.toString(i))) {
            Integer num = (Integer) this.f12547a.m7380a(C0253c5.f10273N4);
            if (num.intValue() > 0) {
                try {
                    traceInputStream = applicationExitInfo.getTraceInputStream();
                } catch (Throwable th) {
                    this.f12547a.getClass();
                    if (C0512p.m7771a()) {
                        this.f12547a.m7364Q().m7783a("DataCollector", "Failed to obtain trace input stream from application exit info", th);
                    }
                    this.f12547a.m7345E().m6795b("DataCollector", "getTraceInputStream", th);
                    traceInputStream = null;
                }
                if (traceInputStream != null) {
                    StringBuilder sb = new StringBuilder();
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(traceInputStream));
                        for (int i2 = 0; i2 < num.intValue() && (line = bufferedReader.readLine()) != null; i2++) {
                            try {
                                sb.append(line);
                                sb.append('\n');
                            } catch (Throwable th2) {
                                try {
                                    bufferedReader.close();
                                } catch (Throwable unused) {
                                }
                                throw th2;
                            }
                        }
                        bufferedReader.close();
                    } catch (Throwable th3) {
                        this.f12547a.getClass();
                        if (C0512p.m7771a()) {
                            this.f12547a.m7364Q().m7783a("DataCollector", "Failed to read stack trace from input stream", th3);
                        }
                        this.f12547a.m7345E().m6795b("DataCollector", "readStackTraceFromInputStream", th3);
                    }
                    return sb.toString();
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private String m7472a(d dVar, ContentResolver contentResolver, String str) {
        try {
            return dVar.mo7540a(contentResolver, str);
        } catch (Throwable th) {
            this.f12547a.m7345E().m6791a("DataCollector", "retrieveSystemSettingValue", th, CollectionUtils.hashMap("details", str));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m7473a(String str, PackageManager packageManager) {
        if (!AbstractC0419p0.m6397b()) {
            return null;
        }
        try {
            return packageManager.getInstallSourceInfo(str).getOriginatingPackageName();
        } catch (Throwable th) {
            this.f12547a.m7345E().m6795b("DataCollector", "getOriginatingName", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static String m7474a(String str, PackageManager packageManager, C0491l c0491l) {
        try {
            return AbstractC0419p0.m6397b() ? packageManager.getInstallSourceInfo(str).getInstallingPackageName() : packageManager.getInstallerPackageName(str);
        } catch (Throwable th) {
            c0491l.m7345E().m6795b("DataCollector", "getInstallerName", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private List m7475a(PackageInfo packageInfo) {
        InstrumentationInfo[] instrumentationInfoArr;
        if (packageInfo == null || (instrumentationInfoArr = packageInfo.instrumentation) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (InstrumentationInfo instrumentationInfo : instrumentationInfoArr) {
            HashMap map = new HashMap();
            map.put(MediationMetaData.KEY_NAME, instrumentationInfo.name);
            map.put("hp", Boolean.valueOf(instrumentationInfo.handleProfiling));
            map.put("ft", Boolean.valueOf(instrumentationInfo.functionalTest));
            map.put("t_pa", instrumentationInfo.targetPackage);
            int i = AbstractC0419p0.f11962e;
            map.put("t_pr", instrumentationInfo.targetProcesses);
            arrayList.add(map);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    private List m7476a(Signature[] signatureArr) {
        ArrayList arrayList = new ArrayList();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            for (Signature signature : signatureArr) {
                messageDigest.update(signature.toByteArray());
                arrayList.add(com.applovin.impl.sdk.utils.StringUtils.toHexString(messageDigest.digest()));
            }
            return arrayList;
        } catch (Throwable th) {
            this.f12547a.m7345E().m6795b("DataCollector", "parseSignatures", th);
            return arrayList;
        }
    }

    /* JADX INFO: renamed from: a */
    private Map m7477a(Intent intent) {
        if (intent == null) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(5);
        map.put(HandleInvocationsFromAdViewer.KEY_ACTION, com.applovin.impl.sdk.utils.StringUtils.emptyIfNull(intent.getAction()));
        map.put("data", com.applovin.impl.sdk.utils.StringUtils.emptyIfNull(intent.getDataString()));
        map.put("flags", Integer.valueOf(intent.getFlags()));
        ComponentName component = intent.getComponent();
        map.put("component", component != null ? component.flattenToString() : "");
        Set<String> categories = intent.getCategories();
        map.put("categories", categories != null ? new ArrayList(categories) : Collections.EMPTY_LIST);
        return map;
    }

    /* JADX INFO: renamed from: a */
    private Map m7478a(Map map, boolean z) {
        AbstractC0539v.a aVarM7536f;
        Map map2 = CollectionUtils.map(map);
        Point pointM6393b = AbstractC0419p0.m6393b(this.f12549c);
        HashMap map3 = (HashMap) map2;
        map3.put("dx", Integer.valueOf(pointM6393b.x));
        map3.put("dy", Integer.valueOf(pointM6393b.y));
        DisplayMetrics displayMetrics = this.f12549c.getResources().getDisplayMetrics();
        if (displayMetrics != null) {
            map3.put("screen_size_in", Double.valueOf(Math.sqrt(Math.pow(pointM6393b.y, 2.0d) + Math.pow(pointM6393b.x, 2.0d)) / ((double) displayMetrics.xdpi)));
        }
        map3.put("is_tablet", Boolean.valueOf(AppLovinSdkUtils.isTablet(this.f12549c)));
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10289P4)).booleanValue()) {
            String strM8006b = AbstractC0537u7.m8006b(this.f12549c);
            Map mapM6389a = AbstractC0419p0.m6389a(strM8006b);
            if (mapM6389a != null) {
                map3.put("display_cutout_insets", mapM6389a);
            }
            Map mapM6399c = AbstractC0419p0.m6399c(strM8006b);
            if (mapM6399c != null) {
                map3.put("status_bar_insets", mapM6399c);
            }
            Map mapM6395b = AbstractC0419p0.m6395b(strM8006b);
            if (mapM6395b != null) {
                map3.put("nav_bar_insets", mapM6395b);
            }
        }
        if (z) {
            aVarM7536f = (AbstractC0539v.a) f12545l.get();
            if (aVarM7536f != null) {
                m7533a0();
            } else if (AbstractC0537u7.m8042i()) {
                aVarM7536f = new AbstractC0539v.a();
                map3.put("inc", Boolean.TRUE);
            } else {
                aVarM7536f = m7536f();
            }
        } else {
            aVarM7536f = m7536f();
        }
        String strM8063a = aVarM7536f.m8063a();
        if (com.applovin.impl.sdk.utils.StringUtils.isValidString(strM8063a)) {
            map3.put("idfa", strM8063a);
        }
        map3.put("dnt", Boolean.valueOf(aVarM7536f.m8069c()));
        map3.put("dnt_code", aVarM7536f.m8068b().m8071b());
        b bVar = (b) f12546m.get();
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10240J3)).booleanValue() && bVar != null) {
            map3.put("idfv", bVar.f12557a);
            map3.put("idfv_scope", Integer.valueOf(bVar.f12558b));
        }
        Boolean boolM6514b = AbstractC0436q0.m6508b().m6514b(this.f12549c);
        if (boolM6514b != null) {
            map3.put("huc", boolM6514b);
        }
        Boolean boolM6514b2 = AbstractC0436q0.m6510c().m6514b(this.f12549c);
        if (boolM6514b2 != null) {
            map3.put("aru", boolM6514b2);
        }
        Boolean boolM6514b3 = AbstractC0436q0.m6503a().m6514b(this.f12549c);
        if (boolM6514b3 != null) {
            map3.put("dns", boolM6514b3);
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10368Z3)).booleanValue()) {
            c cVarM7508j = m7508j();
            CollectionUtils.putIntegerIfValid("act", Integer.valueOf(cVarM7508j.f12559a), map2);
            CollectionUtils.putIntegerIfValid("acm", Integer.valueOf(cVarM7508j.f12560b), map2);
            CollectionUtils.putBooleanIfValid("sowpie", cVarM7508j.f12561c, map2);
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10438h4)).booleanValue()) {
            map3.put("mtl", Integer.valueOf(this.f12547a.m7429o0().getLastTrimMemoryLevel()));
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10465k4)).booleanValue()) {
            map3.put("adr", Boolean.valueOf(m7461P()));
        }
        Float fM7515s = z ? (Float) this.f12555i.get() : m7515s();
        if (fM7515s != null) {
            map3.put("volume", fM7515s);
        }
        CollectionUtils.putBooleanIfValid("ma", m7519w(), map2);
        CollectionUtils.putBooleanIfValid("spo", m7520x(), map2);
        CollectionUtils.putBooleanIfValid("aif", Boolean.valueOf(!this.f12547a.m7429o0().isApplicationPaused()), map2);
        CollectionUtils.putLongIfValid("af_ts_ms", Long.valueOf(this.f12547a.m7429o0().getAppEnteredForegroundTimeMillis()), map2);
        CollectionUtils.putLongIfValid("ab_ts_ms", Long.valueOf(this.f12547a.m7429o0().getAppEnteredBackgroundTimeMillis()), map2);
        CollectionUtils.putLongIfValid("abd_ms", Long.valueOf(this.f12547a.m7429o0().getTotalBackgroundDurationMillis()), map2);
        try {
            map3.put("sb", Integer.valueOf((int) ((Settings.System.getInt(this.f12549c.getContentResolver(), "screen_brightness") / 255.0f) * 100.0f)));
        } catch (Settings.SettingNotFoundException e) {
            if (C0512p.m7771a()) {
                this.f12548b.m7783a("DataCollector", "Unable to collect screen brightness", e);
            }
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10492n4)).booleanValue() && AbstractC0537u7.m8027d(this.f12547a)) {
            AbstractC0464s8.m6863a(this.f12547a);
            String strM6862a = AbstractC0464s8.m6862a();
            if (com.applovin.impl.sdk.utils.StringUtils.isValidString(strM6862a)) {
                map3.put("ua", strM6862a);
            }
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10600z4)).booleanValue()) {
            AbstractC0464s8.m6866b(this.f12547a);
            CollectionUtils.putIntegerIfValid("wvvc", Integer.valueOf(AbstractC0464s8.m6869d()), map2);
            CollectionUtils.putStringIfValid("wvv", AbstractC0464s8.m6868c(), map2);
            CollectionUtils.putStringIfValid("wvpn", AbstractC0464s8.m6865b(), map2);
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10384b4)).booleanValue()) {
            try {
                map3.put("fs", Long.valueOf(Environment.getDataDirectory().getFreeSpace()));
                map3.put("tds", Long.valueOf(Environment.getDataDirectory().getTotalSpace()));
            } catch (Throwable th) {
                map3.put("fs", -1);
                map3.put("tds", -1);
                if (C0512p.m7771a()) {
                    this.f12548b.m7783a("DataCollector", "Unable to collect total & free space.", th);
                }
            }
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10393c4)).booleanValue()) {
            ActivityManager.MemoryInfo memoryInfoM7951a = AbstractC0537u7.m7951a((ActivityManager) this.f12549c.getSystemService("activity"));
            if (memoryInfoM7951a != null) {
                map3.put("fm", Long.valueOf(memoryInfoM7951a.availMem));
                map3.put("tm", Long.valueOf(memoryInfoM7951a.totalMem));
                map3.put("lmt", Long.valueOf(memoryInfoM7951a.threshold));
                map3.put("lm", Boolean.valueOf(memoryInfoM7951a.lowMemory));
            } else {
                map3.put("fm", -1);
                map3.put("tm", -1);
                map3.put("lmt", -1);
            }
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10402d4)).booleanValue() && AbstractC0419p0.m6392a("android.permission.READ_PHONE_STATE", this.f12549c)) {
            map3.put("rat", Integer.valueOf(((TelephonyManager) this.f12549c.getSystemService("phone")).getDataNetworkType()));
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10376a4)).booleanValue()) {
            String strM7453B = m7453B();
            if (!TextUtils.isEmpty(strM7453B)) {
                map3.put("so", strM7453B);
            }
        }
        map3.put("device_orientation", AbstractC0537u7.m8006b(this.f12549c));
        map3.put("orientation_lock", m7504h());
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10411e4)).booleanValue()) {
            map3.put("vs", Boolean.valueOf(AbstractC0537u7.m8045k()));
        }
        PowerManager powerManager = (PowerManager) this.f12549c.getSystemService("power");
        if (powerManager != null) {
            map3.put("lpm", Integer.valueOf(powerManager.isPowerSaveMode() ? 1 : 0));
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10519q4)).booleanValue() && this.f12547a.m7428n0() != null) {
            map3.put("da", Float.valueOf(this.f12547a.m7428n0().m4577a()));
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10528r4)).booleanValue() && this.f12547a.m7428n0() != null) {
            map3.put("dm", Float.valueOf(this.f12547a.m7428n0().m4578b()));
        }
        map3.put("mute_switch", Integer.valueOf(this.f12547a.m7431q().m7270c()));
        map3.put("network", AbstractC0456s0.m6785g(this.f12547a));
        String strM7513q = m7513q();
        if (com.applovin.impl.sdk.utils.StringUtils.isValidString(strM7513q)) {
            map3.put("kb", strM7513q);
        }
        Map mapM7514r = m7514r();
        if (!CollectionUtils.isEmpty(mapM7514r)) {
            map3.put("ds", mapM7514r);
        }
        return map2;
    }

    /* JADX INFO: renamed from: a */
    private Map m7479a(JSONObject jSONObject, d dVar) {
        ContentResolver contentResolver = this.f12549c.getContentResolver();
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String string = JsonUtils.getString(jSONObject, next, null);
            if (com.applovin.impl.sdk.utils.StringUtils.isValidString(string)) {
                map.put(next, com.applovin.impl.sdk.utils.StringUtils.emptyIfNull(m7472a(dVar, contentResolver, string)));
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private Map m7480a(boolean z) {
        Map map;
        synchronized (this.f12551e) {
            map = CollectionUtils.map(this.f12550d);
        }
        return m7478a(map, z);
    }

    /* JADX INFO: renamed from: a */
    public static void m7482a(b bVar) {
        f12546m.set(bVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m7483a(AbstractC0539v.a aVar) {
        f12545l.set(aVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7484a(String str, int i, String str2) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("details", str);
        CollectionUtils.putStringIfValid("error_code", String.valueOf(i), mapHashMap);
        CollectionUtils.putStringIfValid("error_message", str2, mapHashMap);
        this.f12547a.m7345E().m5297d(C0303h2.f11025V0, mapHashMap);
    }

    /* JADX INFO: renamed from: a */
    public static void m7485a(String str, C0491l c0491l) {
        String strM7474a = m7474a(C0491l.m7337p().getApplicationInfo().packageName, C0491l.m7337p().getPackageManager(), c0491l);
        List listM7404c = c0491l.m7404c(C0253c5.f10495n7);
        if (!com.applovin.impl.sdk.utils.StringUtils.isValidString(strM7474a) || listM7404c.contains(strM7474a)) {
            f12543j = str;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m7486a(Map map) {
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10420f4)).booleanValue() && !map.containsKey("af")) {
            map.put("af", Long.valueOf(m7498d()));
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10429g4)).booleanValue() && !map.containsKey("font")) {
            map.put("font", Float.valueOf(m7516t()));
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10492n4)).booleanValue() && AbstractC0537u7.m8027d(this.f12547a)) {
            AbstractC0464s8.m6863a(this.f12547a);
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10600z4)).booleanValue()) {
            AbstractC0464s8.m6866b(this.f12547a);
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10483m4)).booleanValue() && !map.containsKey("sua")) {
            map.put("sua", System.getProperty("http.agent"));
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10447i4)).booleanValue() && !map.containsKey("network_restricted")) {
            map.put("network_restricted", Boolean.valueOf(m7463R()));
        }
        map.put("is_pc", Boolean.valueOf(m7464S()));
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10176B4)).booleanValue()) {
            CollectionUtils.putStringIfValid("oglv", m7527L(), map);
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10339V6)).booleanValue()) {
            CollectionUtils.putStringIfValid("dbpn", m7512o(), map);
        }
        if (!((Boolean) this.f12547a.m7380a(C0253c5.f10347W6)).booleanValue() || map.containsKey("video_decoders")) {
            return;
        }
        m7497c0();
    }

    /* JADX INFO: renamed from: a */
    private boolean m7487a(String str) {
        return m7488b(str) == 1;
    }

    /* JADX INFO: renamed from: b */
    private int m7488b(String str) {
        try {
            return Settings.Secure.getInt(this.f12549c.getContentResolver(), str);
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: b */
    private List m7489b(PackageInfo packageInfo) {
        FeatureInfo[] featureInfoArr;
        if (packageInfo == null || (featureInfoArr = packageInfo.reqFeatures) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (FeatureInfo featureInfo : featureInfoArr) {
            arrayList.add(featureInfo.name);
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7490b(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener) {
        try {
            String strM7526J = m7526J();
            boolean zIsValidString = com.applovin.impl.sdk.utils.StringUtils.isValidString(strM7526J);
            C0491l c0491l = this.f12547a;
            if (zIsValidString) {
                c0491l.getClass();
                if (C0512p.m7771a()) {
                    this.f12547a.m7364Q().m7782a("DataCollector", "Successfully retrieved bid token");
                }
                AbstractC0562x2.m8324a(appLovinBidTokenCollectionListener, strM7526J);
                return;
            }
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f12547a.m7364Q().m7785b("DataCollector", "Empty bid token");
            }
            AbstractC0562x2.m8355b(appLovinBidTokenCollectionListener, "Empty bid token");
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f12548b.m7783a("DataCollector", "Failed to collect bid token", th);
            }
            this.f12547a.m7345E().m6787a("DataCollector", "collectBidToken", th);
            AbstractC0562x2.m8355b(appLovinBidTokenCollectionListener, "Failed to collect bid token");
        }
    }

    /* JADX INFO: renamed from: b */
    private void m7491b(String str, int i, String str2) {
        C0491l c0491l = this.f12547a;
        rzv rzvVar = new rzv();
        rzvVar.f81802c = this;
        rzvVar.f81803d = str;
        rzvVar.f81804e = i;
        rzvVar.f81805f = str2;
        this.f12547a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "reportAppExitInfoStackTrace", rzvVar), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: b */
    private boolean m7492b() {
        String str = Build.TAGS;
        return str != null && str.contains(m7494c("lz}$blpz"));
    }

    /* JADX INFO: renamed from: b0 */
    private void m7493b0() {
        C0491l c0491l = this.f12547a;
        pzv pzvVar = new pzv((byte) 0);
        pzvVar.f73835d = this;
        this.f12547a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "collectPostInitAppInfo", pzvVar), C0317i6.b.OTHER);
    }

    /* JADX INFO: renamed from: c */
    private String m7494c(String str) {
        int length = str.length();
        int[] iArr = {11, 12, 10, 3, 2, 1, 15, 10, 15, 14};
        char[] cArr = new char[length];
        for (int i = 0; i < length; i++) {
            cArr[i] = str.charAt(i);
            for (int i2 = 9; i2 >= 0; i2--) {
                cArr[i] = (char) (cArr[i] ^ iArr[i2]);
            }
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: c */
    private Map m7495c(PackageInfo packageInfo) {
        HashMap map = null;
        if (packageInfo == null) {
            return null;
        }
        String[] strArr = packageInfo.requestedPermissions;
        int[] iArr = packageInfo.requestedPermissionsFlags;
        if (strArr != null && iArr != null && strArr.length != 0 && strArr.length == iArr.length) {
            map = new HashMap();
            for (int i = 0; i < strArr.length; i++) {
                CollectionUtils.putIntegerIfValid(strArr[i], Integer.valueOf(iArr[i]), map);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    private boolean m7496c() {
        String[] strArr = {"&zpz}ld&hyy&Z|yl{|zl{'hyb", "&zk`g&z|", "&zpz}ld&k`g&z|", "&zpz}ld&qk`g&z|", "&mh}h&efjhe&qk`g&z|", "&mh}h&efjhe&k`g&z|", "&zpz}ld&zm&qk`g&z|", "&zpz}ld&k`g&oh`ezhol&z|", "&mh}h&efjhe&z|"};
        for (int i = 0; i < 9; i++) {
            if (new File(m7494c(strArr[i])).exists()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c0 */
    private void m7497c0() {
        C0491l c0491l = this.f12547a;
        pzv pzvVar = new pzv((byte) 1);
        pzvVar.f73835d = this;
        this.f12547a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, "collectVideoDecodersInfo", pzvVar), C0317i6.b.OTHER);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x019c  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:119:0x01d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:121:0x01da A[RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:104:0x019c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:110:0x01b3, please report this as an issue */
    /* JADX INFO: renamed from: d */
    private long m7498d() {
        long j;
        int iM7488b;
        int iM7488b2;
        int iM7488b3;
        long j2;
        long j3;
        long j4;
        String strEmptyIfNull = com.applovin.impl.sdk.utils.StringUtils.emptyIfNull(Settings.Secure.getString(this.f12549c.getContentResolver(), "enabled_accessibility_services"));
        long j5 = strEmptyIfNull.contains("AccessibilityMenuService") ? 256L : 0L;
        if (strEmptyIfNull.contains("SelectToSpeakService")) {
            j5 |= 512;
        }
        if (strEmptyIfNull.contains("SoundAmplifierService")) {
            j5 |= 2;
        }
        if (strEmptyIfNull.contains("SpeechToTextAccessibilityService")) {
            j5 |= 128;
        }
        if (strEmptyIfNull.contains("SwitchAccessService")) {
            j5 |= 4;
        }
        if ((this.f12549c.getResources().getConfiguration().uiMode & 48) == 32) {
            j5 |= 1024;
        }
        if (m7487a("accessibility_enabled")) {
            j5 |= 8;
        }
        if (m7487a("touch_exploration_enabled")) {
            j5 |= 16;
        }
        if (m7487a(AndroidDynamicDeviceInfoDataSource.SETTING_ACCESSIBILITY_DISPLAY_INVERSION_ENABLED)) {
            j5 |= 32;
        }
        if (m7487a("skip_first_use_hints")) {
            j5 |= 64;
        }
        if (m7487a("lock_screen_allow_remote_input")) {
            j5 |= 2048;
        }
        if (m7487a("enabled_accessibility_audio_description_by_default")) {
            j5 |= 4096;
        }
        if (m7487a("accessibility_shortcut_on_lock_screen")) {
            j5 |= 8192;
        }
        if (m7487a("wear_talkback_enabled")) {
            j5 |= 16384;
        }
        if (m7487a("hush_gesture_used")) {
            j5 |= 32768;
        }
        if (m7487a("high_text_contrast_enabled")) {
            j5 |= 65536;
        }
        if (m7487a("accessibility_display_magnification_enabled")) {
            j5 |= 131072;
        }
        if (m7487a("accessibility_display_magnification_navbar_enabled")) {
            j5 |= _HeadersCommonKt.HEADER_LIMIT;
        }
        if (m7487a("accessibility_captioning_enabled")) {
            j5 |= 524288;
        }
        if (m7487a(AndroidDynamicDeviceInfoDataSource.SETTING_ACCESSIBILITY_DISPLAY_DALTONIZER_ENABLED)) {
            j5 |= 1048576;
        }
        if (m7487a("accessibility_autoclick_enabled")) {
            j5 |= PagePixels.MAX_PIXELS;
        }
        if (m7487a("accessibility_large_pointer_icon")) {
            j5 |= ImageDecoder.STRIP_BYTES;
        }
        if (m7487a("reduce_bright_colors_activated")) {
            j5 |= 8388608;
        }
        if (m7487a("reduce_bright_colors_persist_across_reboots")) {
            j5 |= 16777216;
        }
        if (m7487a("tty_mode_enabled")) {
            j5 |= PageFit.TIGHT_PAGE_BYTES;
        }
        if (m7487a("rtt_calling_mode")) {
            j5 |= 67108864;
        }
        if (m7487a("accessibility_floating_menu_fade_enabled")) {
            j5 |= 134217728;
        }
        if (m7487a("accessibility_show_window_magnification_prompt")) {
            j5 |= 268435456;
        }
        if (m7487a("accessibility_floating_menu_migration_tooltip_prompt")) {
            j5 |= 536870912;
        }
        int iM7488b4 = m7488b("accessibility_magnification_mode");
        if (iM7488b4 == 0) {
            j = 1073741824;
        } else if (iM7488b4 == 1) {
            j = 2147483648L;
        } else {
            if (iM7488b4 != 2) {
                if (iM7488b4 == 3) {
                    j = 8589934592L;
                }
                iM7488b = m7488b("accessibility_button_mode");
                if (iM7488b == 0) {
                    j4 = iM7488b == 1 ? 34359738368L : 17179869184L;
                    iM7488b2 = m7488b("accessibility_floating_menu_size");
                    if (iM7488b2 == 0) {
                        j3 = iM7488b2 == 1 ? 137438953472L : 68719476736L;
                        iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
                        if (iM7488b3 == 0) {
                            j2 = 274877906944L;
                        } else {
                            if (iM7488b3 == 1) {
                                return j5;
                            }
                            j2 = 549755813888L;
                        }
                        return j5 | j2;
                    }
                    j5 |= j3;
                    iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
                    if (iM7488b3 == 0) {
                        j2 = 274877906944L;
                    } else {
                        if (iM7488b3 == 1) {
                            return j5;
                        }
                        j2 = 549755813888L;
                    }
                    return j5 | j2;
                }
                j5 |= j4;
                iM7488b2 = m7488b("accessibility_floating_menu_size");
                if (iM7488b2 == 0) {
                    if (iM7488b2 == 1) {
                    }
                    iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
                    if (iM7488b3 == 0) {
                        j2 = 274877906944L;
                    } else {
                        if (iM7488b3 == 1) {
                            return j5;
                        }
                        j2 = 549755813888L;
                    }
                    return j5 | j2;
                }
                j5 |= j3;
                iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
                if (iM7488b3 == 0) {
                    j2 = 274877906944L;
                } else {
                    if (iM7488b3 == 1) {
                        return j5;
                    }
                    j2 = 549755813888L;
                }
                return j5 | j2;
            }
            j = 4294967296L;
        }
        j5 |= j;
        iM7488b = m7488b("accessibility_button_mode");
        if (iM7488b == 0) {
            if (iM7488b == 1) {
            }
            iM7488b2 = m7488b("accessibility_floating_menu_size");
            if (iM7488b2 == 0) {
                if (iM7488b2 == 1) {
                }
                iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
                if (iM7488b3 == 0) {
                    j2 = 274877906944L;
                } else {
                    if (iM7488b3 == 1) {
                        return j5;
                    }
                    j2 = 549755813888L;
                }
                return j5 | j2;
            }
            j5 |= j3;
            iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
            if (iM7488b3 == 0) {
                j2 = 274877906944L;
            } else {
                if (iM7488b3 == 1) {
                    return j5;
                }
                j2 = 549755813888L;
            }
            return j5 | j2;
        }
        j5 |= j4;
        iM7488b2 = m7488b("accessibility_floating_menu_size");
        if (iM7488b2 == 0) {
            if (iM7488b2 == 1) {
            }
            iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
            if (iM7488b3 == 0) {
                j2 = 274877906944L;
            } else {
                if (iM7488b3 == 1) {
                    return j5;
                }
                j2 = 549755813888L;
            }
            return j5 | j2;
        }
        j5 |= j3;
        iM7488b3 = m7488b("accessibility_floating_menu_icon_type");
        if (iM7488b3 == 0) {
            j2 = 274877906944L;
        } else {
            if (iM7488b3 == 1) {
                return j5;
            }
            j2 = 549755813888L;
        }
        return j5 | j2;
    }

    /* JADX INFO: renamed from: d */
    private List m7499d(PackageInfo packageInfo) {
        if (packageInfo == null) {
            return null;
        }
        int i = AbstractC0419p0.f11962e;
        SigningInfo signingInfo = packageInfo.signingInfo;
        if (signingInfo != null) {
            return m7476a(signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory());
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    private List m7502g() {
        ActivityManager activityManager;
        if (AbstractC0419p0.m6397b()) {
            Integer num = (Integer) this.f12547a.m7380a(C0253c5.f10257L4);
            if (num.intValue() >= 0 && (activityManager = (ActivityManager) this.f12549c.getSystemService("activity")) != null) {
                List historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(((Boolean) this.f12547a.m7380a(C0253c5.f10265M4)).booleanValue() ? this.f12549c.getPackageName() : null, 0, num.intValue());
                if (CollectionUtils.isEmpty(historicalProcessExitReasons)) {
                    return Collections.EMPTY_LIST;
                }
                ArrayList arrayList = new ArrayList(historicalProcessExitReasons.size());
                Iterator it = historicalProcessExitReasons.iterator();
                while (it.hasNext()) {
                    ApplicationExitInfo applicationExitInfoM17864d = AbstractC8045d4.m17864d(it.next());
                    HashMap map = new HashMap(13);
                    int reason = applicationExitInfoM17864d.getReason();
                    map.put("reason", Integer.valueOf(reason));
                    String description = applicationExitInfoM17864d.getDescription();
                    CollectionUtils.putStringIfValid("description", description, map);
                    map.put("timestamp", Long.valueOf(applicationExitInfoM17864d.getTimestamp()));
                    map.put("status", Integer.valueOf(applicationExitInfoM17864d.getStatus()));
                    map.put("importance", Integer.valueOf(applicationExitInfoM17864d.getImportance()));
                    map.put("pss", Long.valueOf(applicationExitInfoM17864d.getPss()));
                    map.put("rss", Long.valueOf(applicationExitInfoM17864d.getRss()));
                    CollectionUtils.putStringIfValid("process_name", applicationExitInfoM17864d.getProcessName(), map);
                    map.put("pid", Integer.valueOf(applicationExitInfoM17864d.getPid()));
                    map.put("ruid", Integer.valueOf(applicationExitInfoM17864d.getRealUid()));
                    map.put("puid", Integer.valueOf(applicationExitInfoM17864d.getPackageUid()));
                    map.put("duid", Integer.valueOf(applicationExitInfoM17864d.getDefiningUid()));
                    String strM7471a = m7471a(applicationExitInfoM17864d, reason);
                    if (com.applovin.impl.sdk.utils.StringUtils.isValidString(strM7471a)) {
                        map.put("stack_trace", strM7471a);
                        m7491b(strM7471a, reason, description);
                    }
                    arrayList.add(map);
                }
                return arrayList;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    private String m7504h() {
        int orientation = AppLovinSdkUtils.getOrientation(this.f12549c);
        if (orientation == 1) {
            return "portrait";
        }
        return orientation == 2 ? "landscape" : "none";
    }

    /* JADX INFO: renamed from: i */
    private List m7506i() {
        ActivityManager activityManager;
        if (!AbstractC0419p0.m6401c()) {
            return null;
        }
        Integer num = (Integer) this.f12547a.m7380a(C0253c5.f10249K4);
        if (num.intValue() < 0 || (activityManager = (ActivityManager) this.f12549c.getSystemService("activity")) == null) {
            return null;
        }
        List historicalProcessStartReasons = activityManager.getHistoricalProcessStartReasons(num.intValue());
        if (CollectionUtils.isEmpty(historicalProcessStartReasons)) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(historicalProcessStartReasons.size());
        Iterator it = historicalProcessStartReasons.iterator();
        while (it.hasNext()) {
            ApplicationStartInfo applicationStartInfoM29333b = lzv.m29333b(it.next());
            HashMap map = new HashMap(11);
            map.put("reason", Integer.valueOf(applicationStartInfoM29333b.getReason()));
            map.put("startup_state", Integer.valueOf(applicationStartInfoM29333b.getStartupState()));
            map.put("start_type", Integer.valueOf(applicationStartInfoM29333b.getStartType()));
            map.put("was_force_stopped", Boolean.valueOf(applicationStartInfoM29333b.wasForceStopped()));
            map.put("startup_timestamps", applicationStartInfoM29333b.getStartupTimestamps());
            CollectionUtils.putStringIfValid("process_name", applicationStartInfoM29333b.getProcessName(), map);
            map.put("pid", Integer.valueOf(applicationStartInfoM29333b.getPid()));
            map.put("ruid", Integer.valueOf(applicationStartInfoM29333b.getRealUid()));
            map.put("puid", Integer.valueOf(applicationStartInfoM29333b.getPackageUid()));
            map.put("duid", Integer.valueOf(applicationStartInfoM29333b.getDefiningUid()));
            map.put("launch_mode", Integer.valueOf(applicationStartInfoM29333b.getLaunchMode()));
            map.put("intent", m7477a(applicationStartInfoM29333b.getIntent()));
            arrayList.add(map);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    private c m7508j() {
        int intExtra;
        int intExtra2;
        c cVar = new c();
        Intent intentRegisterReceiver = this.f12549c.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver != null) {
            intExtra = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
            intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
        } else {
            intExtra = -1;
            intExtra2 = -1;
        }
        if (intExtra <= 0 || intExtra2 <= 0) {
            cVar.f12560b = -1;
        } else {
            cVar.f12560b = (int) ((intExtra / intExtra2) * 100.0f);
        }
        cVar.f12559a = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("status", -1) : -1;
        cVar.f12561c = Boolean.valueOf(Settings.Global.getInt(this.f12549c.getContentResolver(), "stay_on_while_plugged_in", -1) > 0);
        return cVar;
    }

    /* JADX INFO: renamed from: k */
    private long m7509k() {
        long jCurrentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
        Long l = (Long) this.f12547a.m7380a(C0253c5.f10297Q4);
        return l.longValue() * (jCurrentTimeMillis / l.longValue());
    }

    /* JADX INFO: renamed from: l */
    private String m7510l() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f12549c.getSystemService("phone");
        if (telephonyManager == null) {
            return "";
        }
        try {
            return telephonyManager.getNetworkOperatorName();
        } catch (Throwable th) {
            if (!C0512p.m7771a()) {
                return "";
            }
            this.f12548b.m7783a("DataCollector", "Unable to collect carrier", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: n */
    private String m7511n() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f12549c.getSystemService("phone");
        return telephonyManager != null ? telephonyManager.getSimCountryIso().toUpperCase(Locale.ENGLISH) : "";
    }

    /* JADX INFO: renamed from: o */
    private String m7512o() {
        ActivityInfo activityInfo;
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse("https://"));
        ResolveInfo resolveInfoResolveActivity = this.f12549c.getPackageManager().resolveActivity(intent, 65536);
        if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
            f12544k = activityInfo.packageName;
        }
        return f12544k;
    }

    /* JADX INFO: renamed from: q */
    private String m7513q() {
        try {
            StringBuilder sb = new StringBuilder();
            LocaleList locales = this.f12549c.getResources().getConfiguration().getLocales();
            for (int i = 0; i < locales.size(); i++) {
                sb.append(locales.get(i));
                sb.append(StringUtils.COMMA);
            }
            if (sb.length() > 0 && sb.charAt(sb.length() - 1) == ',') {
                sb.deleteCharAt(sb.length() - 1);
            }
            return sb.toString();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: r */
    private Map m7514r() {
        HashMap map = new HashMap();
        JSONObject jSONObjectDeserialize = JsonUtils.deserialize((String) this.f12547a.m7380a(C0253c5.f10321T4));
        if (JsonUtils.isValid(jSONObjectDeserialize)) {
            final byte b2 = 0;
            map.putAll(m7479a(jSONObjectDeserialize, new d() { // from class: qzv
                @Override // com.applovin.impl.sdk.C0492m.d
                /* JADX INFO: renamed from: a */
                public final String mo7540a(ContentResolver contentResolver, String str) {
                    switch (b2) {
                        case 0:
                            return Settings.System.getString(contentResolver, str);
                        case 1:
                            return Settings.Secure.getString(contentResolver, str);
                        default:
                            return Settings.Global.getString(contentResolver, str);
                    }
                }
            }));
        }
        JSONObject jSONObjectDeserialize2 = JsonUtils.deserialize((String) this.f12547a.m7380a(C0253c5.f10329U4));
        if (JsonUtils.isValid(jSONObjectDeserialize2)) {
            final byte b3 = 1;
            map.putAll(m7479a(jSONObjectDeserialize2, new d() { // from class: qzv
                @Override // com.applovin.impl.sdk.C0492m.d
                /* JADX INFO: renamed from: a */
                public final String mo7540a(ContentResolver contentResolver, String str) {
                    switch (b3) {
                        case 0:
                            return Settings.System.getString(contentResolver, str);
                        case 1:
                            return Settings.Secure.getString(contentResolver, str);
                        default:
                            return Settings.Global.getString(contentResolver, str);
                    }
                }
            }));
        }
        JSONObject jSONObjectDeserialize3 = JsonUtils.deserialize((String) this.f12547a.m7380a(C0253c5.f10337V4));
        if (JsonUtils.isValid(jSONObjectDeserialize3)) {
            final byte b4 = 2;
            map.putAll(m7479a(jSONObjectDeserialize3, new d() { // from class: qzv
                @Override // com.applovin.impl.sdk.C0492m.d
                /* JADX INFO: renamed from: a */
                public final String mo7540a(ContentResolver contentResolver, String str) {
                    switch (b4) {
                        case 0:
                            return Settings.System.getString(contentResolver, str);
                        case 1:
                            return Settings.Secure.getString(contentResolver, str);
                        default:
                            return Settings.Global.getString(contentResolver, str);
                    }
                }
            }));
        }
        return map;
    }

    /* JADX INFO: renamed from: s */
    private Float m7515s() {
        Float f = (Float) this.f12547a.m7380a(C0253c5.f10474l4);
        Float fM7268b = this.f12547a.m7431q().m7268b();
        if (fM7268b == null) {
            return null;
        }
        return Float.valueOf(f.floatValue() * fM7268b.floatValue());
    }

    /* JADX INFO: renamed from: t */
    private float m7516t() {
        try {
            return Settings.System.getFloat(this.f12549c.getContentResolver(), "font_scale");
        } catch (Settings.SettingNotFoundException e) {
            if (!C0512p.m7771a()) {
                return -1.0f;
            }
            this.f12548b.m7783a("DataCollector", "Error collecting font scale", e);
            return -1.0f;
        }
    }

    /* JADX INFO: renamed from: u */
    private boolean m7517u() {
        SensorManager sensorManager = (SensorManager) this.f12549c.getSystemService("sensor");
        return (sensorManager == null || sensorManager.getDefaultSensor(4) == null) ? false : true;
    }

    /* JADX INFO: renamed from: v */
    private Map m7518v() {
        HashMap map = new HashMap();
        CollectionUtils.putIntegerIfValid("IABTCF_gdprApplies", this.f12547a.m7438t0().m5035g(), map);
        CollectionUtils.putStringIfValid(AndroidTcfDataSource.TCF_TCSTRING_KEY, this.f12547a.m7438t0().m5037j(), map);
        CollectionUtils.putStringIfValid("IABTCF_AddtlConsent", this.f12547a.m7438t0().m5030c(), map);
        return map;
    }

    /* JADX INFO: renamed from: w */
    private Boolean m7519w() {
        AudioManager audioManager = (AudioManager) this.f12549c.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return null;
        }
        return Boolean.valueOf(audioManager.isMusicActive());
    }

    /* JADX INFO: renamed from: x */
    private Boolean m7520x() {
        AudioManager audioManager = (AudioManager) this.f12549c.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return null;
        }
        return Boolean.valueOf(audioManager.isSpeakerphoneOn());
    }

    /* JADX INFO: renamed from: y */
    private String m7521y() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f12549c.getSystemService("phone");
        if (telephonyManager == null) {
            return "";
        }
        try {
            String networkOperator = telephonyManager.getNetworkOperator();
            return networkOperator.substring(0, Math.min(3, networkOperator.length()));
        } catch (Throwable th) {
            if (!C0512p.m7771a()) {
                return "";
            }
            this.f12548b.m7783a("DataCollector", "Unable to collect mobile country code", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: z */
    private String m7522z() {
        TelephonyManager telephonyManager = (TelephonyManager) this.f12549c.getSystemService("phone");
        if (telephonyManager == null) {
            return "";
        }
        try {
            String networkOperator = telephonyManager.getNetworkOperator();
            return networkOperator.substring(Math.min(3, networkOperator.length()));
        } catch (Throwable th) {
            if (!C0512p.m7771a()) {
                return "";
            }
            this.f12548b.m7783a("DataCollector", "Unable to collect mobile network code", th);
            return "";
        }
    }

    /* JADX INFO: renamed from: A */
    public String m7523A() {
        return AppLovinSdkUtils.isFireOS(this.f12549c) ? "fireos" : "android";
    }

    /* JADX INFO: renamed from: H */
    public Map m7524H() {
        Map map;
        synchronized (this.f12553g) {
            map = CollectionUtils.map(this.f12552f);
        }
        String str = com.applovin.impl.sdk.utils.StringUtils.isValidString(f12543j) ? f12543j : this.f12549c.getApplicationInfo().packageName;
        HashMap map2 = (HashMap) map;
        map2.put("package_name", str);
        map2.put("vz", com.applovin.impl.sdk.utils.StringUtils.toShortSHA1Hash(str));
        map2.put("first_install", Boolean.valueOf(this.f12547a.m7348F0()));
        map2.put("first_install_v2", Boolean.valueOf(!this.f12547a.m7343C0()));
        map2.put("app_launch_count", Long.valueOf(this.f12547a.m7361O()));
        CollectionUtils.putLongIfValid("last_launch_ms", this.f12547a.m7360N(), map);
        map2.put("test_ads", Boolean.valueOf(this.f12554h));
        map2.put("test_mode", Integer.valueOf(this.f12547a.m7440u0().m5682c() ? 1 : 0));
        map2.put("muted", Boolean.valueOf(this.f12547a.m7430p0().isMuted()));
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10248K3)).booleanValue()) {
            CollectionUtils.putStringIfValid("cuid", this.f12547a.m7450z0().m7877e(), map);
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10272N3)).booleanValue()) {
            map2.put("compass_random_token", this.f12547a.m7441v());
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10288P3)).booleanValue()) {
            map2.put("applovin_random_token", this.f12547a.m7420j0());
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10320T3)).booleanValue()) {
            map2.put("art", this.f12547a.m7435s());
        }
        map2.putAll(m7518v());
        CollectionUtils.putStringIfValid("template_browser_package_name", (String) this.f12547a.m7434r0().m5013a(C0275e5.f10754V, null), map);
        return map;
    }

    /* JADX INFO: renamed from: I */
    public b m7525I() {
        return (b) f12546m.get();
    }

    /* JADX INFO: renamed from: J */
    public String m7526J() {
        String strEncodeToString = Base64.encodeToString(new JSONObject(m7460M()).toString().getBytes(Charset.defaultCharset()), 2);
        return ((Boolean) this.f12547a.m7380a(C0253c5.f10601z5)).booleanValue() ? AbstractC0584z4.m8618b(strEncodeToString, AbstractC0537u7.m7949a(this.f12547a), AbstractC0584z4.a.m8622a(((Integer) this.f12547a.m7380a(C0253c5.f10168A5)).intValue()), this.f12547a) : strEncodeToString;
    }

    /* JADX INFO: renamed from: L */
    public String m7527L() {
        ActivityManager activityManager = (ActivityManager) this.f12549c.getSystemService("activity");
        if (activityManager == null) {
            return null;
        }
        return activityManager.getDeviceConfigurationInfo().getGlEsVersion();
    }

    /* JADX INFO: renamed from: N */
    public Map m7528N() {
        Map map;
        synchronized (this.f12553g) {
            map = CollectionUtils.map(this.f12552f);
        }
        return map;
    }

    /* JADX INFO: renamed from: O */
    public Map m7529O() {
        Map map;
        synchronized (this.f12551e) {
            map = CollectionUtils.map(this.f12550d);
        }
        return map;
    }

    /* JADX INFO: renamed from: U */
    public boolean m7530U() {
        return this.f12554h;
    }

    /* JADX INFO: renamed from: a */
    public Map m7531a(Map map, boolean z, boolean z2) {
        HashMap map2 = new HashMap(64);
        Map mapM7480a = m7480a(z);
        Map mapM7524H = m7524H();
        Map mapM7537m = m7537m();
        Map mapM7426m0 = this.f12547a.m7426m0();
        if (z2) {
            map2.put("device_info", mapM7480a);
            map2.put("app_info", mapM7524H);
            if (mapM7537m != null) {
                map2.put("connection_info", mapM7537m);
            }
            if (map != null) {
                map2.put("ad_info", map);
            }
            if (!CollectionUtils.isEmpty(mapM7426m0)) {
                map2.put("segments", mapM7426m0);
            }
        } else {
            map2.putAll(mapM7480a);
            map2.putAll(mapM7524H);
            if (mapM7537m != null) {
                map2.putAll(mapM7537m);
            }
            if (map != null) {
                map2.putAll(map);
            }
            if (!CollectionUtils.isEmpty(mapM7426m0)) {
                map2.putAll(mapM7426m0);
            }
        }
        map2.put("accept", "custom_size,launch_app,video");
        map2.put("format", "json");
        CollectionUtils.putStringIfValid("mediation_provider", this.f12547a.m7375X(), map2);
        CollectionUtils.putStringIfValid("mediation_provider_v2", this.f12547a.m7344D(), map2);
        CollectionUtils.putStringIfValid("plugin_version", (String) this.f12547a.m7380a(C0253c5.f10344W3), map2);
        CollectionUtils.putLongIfValid("tssf_ms", Long.valueOf(this.f12547a.m7442v0()), map2);
        if (!((Boolean) this.f12547a.m7380a(C0253c5.f10583x5)).booleanValue()) {
            map2.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f12547a.m7422k0());
        }
        CollectionUtils.putStringIfValid("connectEventKey", this.f12547a.m7433r(), map2);
        map2.putAll(m7535e());
        map2.put("rid", UUID.randomUUID().toString());
        return map2;
    }

    /* JADX INFO: renamed from: a */
    public void m7532a(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener) {
        Boolean bool = (Boolean) this.f12547a.m7380a(C0253c5.f10360Y3);
        C0317i6 c0317i6M7436s0 = this.f12547a.m7436s0();
        C0491l c0491l = this.f12547a;
        boolean zBooleanValue = bool.booleanValue();
        ozv ozvVar = new ozv();
        ozvVar.f70502c = this;
        ozvVar.f70503d = appLovinBidTokenCollectionListener;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, zBooleanValue, "DataCollector", ozvVar), C0317i6.b.CORE);
    }

    /* JADX INFO: renamed from: a0 */
    public void m7533a0() {
        C0317i6 c0317i6M7436s0 = this.f12547a.m7436s0();
        C0525t5 c0525t5 = new C0525t5(this.f12547a, new a());
        C0317i6.b bVar = C0317i6.b.OTHER;
        c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) c0525t5, bVar);
        C0317i6 c0317i6M7436s1 = this.f12547a.m7436s0();
        C0491l c0491l = this.f12547a;
        pzv pzvVar = new pzv((byte) 2);
        pzvVar.f73835d = this;
        c0317i6M7436s1.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l, true, "setDeviceVolume", pzvVar), bVar);
    }

    /* JADX INFO: renamed from: d0 */
    public void m7534d0() {
        synchronized (this.f12551e) {
            m7486a(this.f12550d);
        }
        m7493b0();
    }

    /* JADX INFO: renamed from: e */
    public Map m7535e() {
        HashMap map = new HashMap();
        map.put("sc", this.f12547a.m7380a(C0253c5.f10469l));
        map.put("sc2", this.f12547a.m7380a(C0253c5.f10478m));
        map.put("sc3", this.f12547a.m7380a(C0253c5.f10487n));
        map.put("server_installed_at", this.f12547a.m7380a(C0253c5.f10496o));
        CollectionUtils.putStringIfValid("persisted_data", (String) this.f12547a.m7381a(C0275e5.f10740H), map);
        return map;
    }

    /* JADX INFO: renamed from: f */
    public AbstractC0539v.a m7536f() {
        AbstractC0539v.a aVarM8061b = AbstractC0539v.m8061b(this.f12549c);
        if (aVarM8061b == null) {
            return new AbstractC0539v.a();
        }
        if (((Boolean) this.f12547a.m7380a(C0253c5.f10232I3)).booleanValue()) {
            if (aVarM8061b.m8069c() && !((Boolean) this.f12547a.m7380a(C0253c5.f10224H3)).booleanValue()) {
                aVarM8061b.m8065a("");
            }
            f12545l.set(aVarM8061b);
        } else {
            aVarM8061b = new AbstractC0539v.a();
        }
        List<String> testDeviceAdvertisingIds = this.f12547a.m7358L() != null ? this.f12547a.m7358L().getTestDeviceAdvertisingIds() : null;
        if (testDeviceAdvertisingIds == null) {
            this.f12554h = false;
            return aVarM8061b;
        }
        String strM8063a = aVarM8061b.m8063a();
        if (com.applovin.impl.sdk.utils.StringUtils.isValidString(strM8063a)) {
            this.f12554h = testDeviceAdvertisingIds.contains(strM8063a);
        }
        b bVarM7525I = m7525I();
        String str = bVarM7525I != null ? bVarM7525I.f12557a : null;
        if (com.applovin.impl.sdk.utils.StringUtils.isValidString(str)) {
            this.f12554h = testDeviceAdvertisingIds.contains(str) | this.f12554h;
        }
        return aVarM8061b;
    }

    /* JADX INFO: renamed from: m */
    public Map m7537m() {
        HashMap map = new HashMap();
        C0305h4 c0305h4M7412f0 = this.f12547a.m7412f0();
        List listM5223b = c0305h4M7412f0.m5223b();
        if (!CollectionUtils.isEmpty(listM5223b)) {
            map.put("network_throughput_info", listM5223b);
        }
        CollectionUtils.putLongIfValid("network_throughput_kbps", c0305h4M7412f0.m5221a(), map);
        C0446r0.d dVarM6633a = this.f12547a.m7445x().m6633a();
        if (dVarM6633a != null) {
            map.put("lrm_ts_ms", String.valueOf(dVarM6633a.m6647c()));
            map.put("lrm_url", dVarM6633a.m6648d());
            map.put("lrm_ct_ms", String.valueOf(dVarM6633a.m6644a()));
            map.put("lrm_rs", String.valueOf(dVarM6633a.m6646b()));
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    /* JADX INFO: renamed from: p */
    public Map m7538p() {
        return m7480a(false);
    }
}
