package com.vungle.ads.internal.load;

import android.content.Context;
import android.webkit.URLUtil;
import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.AdExpiredError;
import com.vungle.ads.AdPayloadError;
import com.vungle.ads.AdResponseEmptyError;
import com.vungle.ads.AssetWriteError;
import com.vungle.ads.InvalidAssetUrlError;
import com.vungle.ads.InvalidEventIdError;
import com.vungle.ads.InvalidTemplateURLError;
import com.vungle.ads.NativeAssetError;
import com.vungle.ads.OmSdkJsError;
import com.vungle.ads.PlacementMismatchError;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.AbstractC7884r;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.C7629j2;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.EnumC7833p0;
import com.vungle.ads.internal.downloader.C7584i;
import com.vungle.ads.internal.downloader.C7587l;
import com.vungle.ads.internal.downloader.C7595t;
import com.vungle.ads.internal.downloader.EnumC7586k;
import com.vungle.ads.internal.downloader.InterfaceC7589n;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.executor.InterfaceC7600a;
import com.vungle.ads.internal.model.C7664b;
import com.vungle.ads.internal.model.C7699i;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7729o;
import com.vungle.ads.internal.model.C7762v;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.omsdk.C7828c;
import com.vungle.ads.internal.presenter.AbstractC7855f0;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.task.AbstractC7920j;
import com.vungle.ads.internal.task.C7928r;
import com.vungle.ads.internal.task.InterfaceC7917g;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.InterfaceC7986m;
import com.vungle.ads.internal.util.PathProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p000.dm4;
import p000.mrv;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7646i {

    /* JADX INFO: renamed from: A */
    public long f20854A;

    /* JADX INFO: renamed from: a */
    public final Context f20855a;

    /* JADX INFO: renamed from: b */
    public final VungleApiClient f20856b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7600a f20857c;

    /* JADX INFO: renamed from: d */
    public final C7828c f20858d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC7589n f20859e;

    /* JADX INFO: renamed from: f */
    public final PathProvider f20860f;

    /* JADX INFO: renamed from: g */
    public final C7639b f20861g;

    /* JADX INFO: renamed from: h */
    public final Lazy f20862h;

    /* JADX INFO: renamed from: k */
    public InterfaceC7638a f20865k;

    /* JADX INFO: renamed from: p */
    public C7700i0 f20870p;

    /* JADX INFO: renamed from: z */
    public C7992s f20880z;

    /* JADX INFO: renamed from: i */
    public final AtomicLong f20863i = new AtomicLong(0);

    /* JADX INFO: renamed from: j */
    public final AtomicLong f20864j = new AtomicLong(0);

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f20866l = new AtomicBoolean(false);

    /* JADX INFO: renamed from: m */
    public AtomicBoolean f20867m = new AtomicBoolean(false);

    /* JADX INFO: renamed from: n */
    public AtomicBoolean f20868n = new AtomicBoolean(false);

    /* JADX INFO: renamed from: o */
    public final ArrayList f20869o = new ArrayList();

    /* JADX INFO: renamed from: q */
    public AtomicBoolean f20871q = new AtomicBoolean(true);

    /* JADX INFO: renamed from: r */
    public AtomicBoolean f20872r = new AtomicBoolean(true);

    /* JADX INFO: renamed from: s */
    public final C7629j2 f20873s = new C7629j2(Sdk.SDKMetric.SDKMetricType.AD_REQUEST_TO_RESPONSE_DURATION_MS);

    /* JADX INFO: renamed from: t */
    public C7625i2 f20874t = new C7625i2(Sdk.SDKMetric.SDKMetricType.ASSET_FILE_SIZE);

    /* JADX INFO: renamed from: u */
    public C7625i2 f20875u = new C7625i2(Sdk.SDKMetric.SDKMetricType.TEMPLATE_HTML_SIZE);

    /* JADX INFO: renamed from: v */
    public C7629j2 f20876v = new C7629j2(Sdk.SDKMetric.SDKMetricType.ASSET_DOWNLOAD_DURATION_MS);

    /* JADX INFO: renamed from: w */
    public C7629j2 f20877w = new C7629j2(Sdk.SDKMetric.SDKMetricType.AD_REQUIRED_DOWNLOAD_DURATION_MS);

    /* JADX INFO: renamed from: x */
    public C7629j2 f20878x = new C7629j2(Sdk.SDKMetric.SDKMetricType.AD_OPTIONAL_DOWNLOAD_DURATION_MS);

    /* JADX INFO: renamed from: y */
    public C7629j2 f20879y = new C7629j2(Sdk.SDKMetric.SDKMetricType.AD_PRELOAD_TO_READY_DURATION_MS);

    public AbstractC7646i(Context context, VungleApiClient vungleApiClient, C7603d c7603d, C7828c c7828c, InterfaceC7589n interfaceC7589n, PathProvider pathProvider, C7639b c7639b) {
        this.f20855a = context;
        this.f20856b = vungleApiClient;
        this.f20857c = c7603d;
        this.f20858d = c7828c;
        this.f20859e = interfaceC7589n;
        this.f20860f = pathProvider;
        this.f20861g = c7639b;
        this.f20862h = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7645h(context));
    }

    /* JADX INFO: renamed from: a */
    public static final void m16556a(AbstractC7646i abstractC7646i, C7639b c7639b) throws Throwable {
        abstractC7646i.getClass();
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("BaseAdLoader", "All download completed " + c7639b);
        C7700i0 c7700i0 = abstractC7646i.f20870p;
        if (c7700i0 != null) {
            c7700i0.f21020f = true;
        }
        abstractC7646i.m16580j();
        abstractC7646i.f20876v.mo16539d();
        AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
        AnalyticsClient.m16406a(analyticsClient, abstractC7646i.f20876v, abstractC7646i.f20880z, 4);
        abstractC7646i.f20878x.mo16539d();
        AnalyticsClient.m16406a(analyticsClient, abstractC7646i.f20878x, abstractC7646i.f20880z, 4);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m16557a(AbstractC7646i abstractC7646i, C7664b c7664b, C7700i0 c7700i0) {
        abstractC7646i.getClass();
        if (c7700i0 != null && c7664b.m16597e() && c7664b.f20900c.length() != 0) {
            File file = new File(c7664b.f20900c);
            if (file.exists() && file.length() == c7664b.f20903f) {
                File fileM17179b = abstractC7646i.f20860f.m17179b(c7700i0.m16689h());
                if (fileM17179b != null && fileM17179b.isDirectory()) {
                    InterfaceC7986m interfaceC7986m = AbstractC7987n.f21684a;
                    return true;
                }
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17262b("BaseAdLoader", "Unable to access Destination Directory");
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public static final void m16564h(AbstractC7646i abstractC7646i) throws Throwable {
        abstractC7646i.f20877w.mo16539d();
        AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, abstractC7646i.f20877w, abstractC7646i.f20880z, 4);
        abstractC7646i.m16580j();
    }

    /* JADX INFO: renamed from: i */
    public static final void m16565i(AbstractC7646i abstractC7646i) {
        abstractC7646i.f20873s.mo16540e();
        abstractC7646i.mo16581k();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0161  */
    /* JADX WARN: Code duplicated, block: B:104:0x016f  */
    /* JADX WARN: Code duplicated, block: B:106:0x017f  */
    /* JADX WARN: Code duplicated, block: B:120:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x01a8 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x011c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0126  */
    /* JADX WARN: Code duplicated, block: B:81:0x0129  */
    /* JADX WARN: Code duplicated, block: B:83:0x012c  */
    /* JADX INFO: renamed from: a */
    public VungleError mo16566a(C7700i0 c7700i0) {
        VungleError invalidTemplateURLError;
        Iterator it;
        String str;
        C7729o c7729o;
        String str2;
        C7729o c7729o2;
        C7729o c7729o3;
        C7699i c7699iM16684c = c7700i0.m16684c();
        if (c7699iM16684c != null && c7699iM16684c.m16661i() != null) {
            C7699i c7699iM16684c2 = c7700i0.m16684c();
            Integer numM16654b = c7699iM16684c2 != null ? c7699iM16684c2.m16654b() : null;
            C7699i c7699iM16684c3 = c7700i0.m16684c();
            Integer numM16661i = c7699iM16684c3 != null ? c7699iM16684c3.m16661i() : null;
            C7699i c7699iM16684c4 = c7700i0.m16684c();
            String str3 = "Response error: " + numM16661i + ", Request failed with error: " + numM16654b + ", " + (c7699iM16684c4 != null ? c7699iM16684c4.m16656d() : null);
            return ((numM16654b != null && numM16654b.intValue() == 10001) || (numM16654b != null && numM16654b.intValue() == 10002) || ((numM16654b != null && numM16654b.intValue() == 20001) || ((numM16654b != null && numM16654b.intValue() == 30001) || (numM16654b != null && numM16654b.intValue() == 30002)))) ? new AdPayloadError(Sdk.SDKError.Reason.forNumber(numM16654b.intValue()), str3) : new AdPayloadError(Sdk.SDKError.Reason.PLACEMENT_SLEEP, str3);
        }
        String strM16715b = this.f20861g.m16550c().m16715b();
        C7700i0 c7700i1 = this.f20870p;
        if (!Intrinsics.areEqual(strM16715b, c7700i1 != null ? c7700i1.m16669A() : null)) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Waterfall request and responses placement don't match ");
            C7700i0 c7700i2 = this.f20870p;
            return new PlacementMismatchError(dm4.m18441n(sbM10113a, c7700i2 != null ? c7700i2.m16669A() : null, '.'));
        }
        C7699i c7699iM16692k = c7700i0.m16692k();
        C7762v c7762v = c7699iM16692k != null ? c7699iM16692k.f21009u : null;
        if (c7762v == null) {
            invalidTemplateURLError = new AdResponseEmptyError("Missing template settings");
        } else {
            Map map = c7762v.f21133b;
            if (c7700i0.m16706y()) {
                if (((map == null || (c7729o3 = (C7729o) map.get("MAIN_IMAGE")) == null) ? null : c7729o3.f21071a) != null) {
                    c7729o = (C7729o) map.get("VUNGLE_PRIVACY_ICON_URL");
                    if (c7729o != null) {
                        str2 = c7729o.f21071a;
                    } else {
                        str2 = null;
                    }
                    if (str2 == null) {
                        invalidTemplateURLError = new NativeAssetError("Unable to load null privacy image.");
                    } else if (map != null) {
                        it = map.entrySet().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                str = ((C7729o) entry.getValue()).f21071a;
                                if (str != null || str.length() == 0) {
                                    StringBuilder sbM10113a2 = AbstractC4517l.m10113a("None asset URL for ");
                                    sbM10113a2.append((String) entry.getKey());
                                    invalidTemplateURLError = new InvalidAssetUrlError(sbM10113a2.toString());
                                } else if (str == null || str.length() == 0 || (!URLUtil.isHttpsUrl(str) && !URLUtil.isHttpUrl(str))) {
                                    invalidTemplateURLError = new InvalidAssetUrlError(AbstractC4500d.m10025a("Invalid asset URL ", str));
                                }
                            } else {
                                invalidTemplateURLError = null;
                            }
                        }
                    } else {
                        invalidTemplateURLError = null;
                    }
                } else {
                    if (((map == null || (c7729o2 = (C7729o) map.get("MAIN_VIDEO")) == null) ? null : c7729o2.f21071a) == null) {
                        invalidTemplateURLError = new NativeAssetError("Unable to load null main asset.");
                    } else {
                        c7729o = (C7729o) map.get("VUNGLE_PRIVACY_ICON_URL");
                        if (c7729o != null) {
                            str2 = c7729o.f21071a;
                        } else {
                            str2 = null;
                        }
                        if (str2 == null) {
                            invalidTemplateURLError = new NativeAssetError("Unable to load null privacy image.");
                        } else if (map != null) {
                            it = map.entrySet().iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Map.Entry entry2 = (Map.Entry) it.next();
                                    str = ((C7729o) entry2.getValue()).f21071a;
                                    if (str != null) {
                                    }
                                    StringBuilder sbM10113a3 = AbstractC4517l.m10113a("None asset URL for ");
                                    sbM10113a3.append((String) entry2.getKey());
                                    invalidTemplateURLError = new InvalidAssetUrlError(sbM10113a3.toString());
                                } else {
                                    invalidTemplateURLError = null;
                                }
                            }
                        } else {
                            invalidTemplateURLError = null;
                        }
                    }
                }
            } else {
                C7699i c7699iM16692k2 = c7700i0.m16692k();
                String str4 = c7699iM16692k2 != null ? c7699iM16692k2.f21002n : null;
                if (str4 == null || str4.length() == 0) {
                    invalidTemplateURLError = new InvalidTemplateURLError("Failed to prepare null vmURL for downloading.");
                } else if (str4 == null || str4.length() == 0 || !(URLUtil.isHttpsUrl(str4) || URLUtil.isHttpUrl(str4))) {
                    invalidTemplateURLError = new InvalidTemplateURLError(AbstractC4500d.m10025a("Failed to load vm url: ", str4));
                } else if (map != null) {
                    it = map.entrySet().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Map.Entry entry3 = (Map.Entry) it.next();
                            str = ((C7729o) entry3.getValue()).f21071a;
                            if (str != null) {
                            }
                            StringBuilder sbM10113a4 = AbstractC4517l.m10113a("None asset URL for ");
                            sbM10113a4.append((String) entry3.getKey());
                            invalidTemplateURLError = new InvalidAssetUrlError(sbM10113a4.toString());
                        } else {
                            invalidTemplateURLError = null;
                        }
                    }
                } else {
                    invalidTemplateURLError = null;
                }
            }
        }
        if (invalidTemplateURLError != null) {
            return invalidTemplateURLError;
        }
        if (!c7700i0.m16703v()) {
            String strM16689h = c7700i0.m16689h();
            if (strM16689h == null || strM16689h.length() == 0) {
                return new InvalidEventIdError("Event id is invalid.");
            }
            return null;
        }
        StringBuilder sbM10113a5 = AbstractC4517l.m10113a("The ad markup has expired for playback. Ad expiry: ");
        C7699i c7699iM16684c5 = c7700i0.m16684c();
        sbM10113a5.append(c7699iM16684c5 != null ? c7699iM16684c5.m16655c() : null);
        sbM10113a5.append(", device: ");
        sbM10113a5.append(System.currentTimeMillis());
        return new AdExpiredError(sbM10113a5.toString());
    }

    /* JADX INFO: renamed from: a */
    public final void m16567a() {
        this.f20866l.set(true);
        ((C7584i) this.f20859e).m16490a();
    }

    /* JADX INFO: renamed from: a */
    public final void m16568a(VungleError vungleError) {
        boolean z;
        if (this.f20867m.get()) {
            return;
        }
        boolean z2 = true;
        if (this.f20868n.compareAndSet(false, true)) {
            C7700i0 c7700i0 = this.f20870p;
            if (c7700i0 != null && c7700i0.m16706y()) {
                ArrayList arrayList = this.f20869o;
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayList) {
                    if (((C7664b) obj).m16599g()) {
                        arrayList2.add(obj);
                    } else {
                        arrayList3.add(obj);
                    }
                }
                Pair pair = new Pair(arrayList2, arrayList3);
                List list = (List) pair.component1();
                List list2 = (List) pair.component2();
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((C7664b) it.next()).m16597e()) {
                                z = true;
                                break;
                            }
                        } else {
                            z = false;
                            break;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!((C7664b) it2.next()).m16597e()) {
                            z2 = false;
                            break;
                        }
                    }
                }
                if (z && z2) {
                    this.f20868n.set(false);
                    m16580j();
                    return;
                }
            }
            InterfaceC7638a interfaceC7638a = this.f20865k;
            if (interfaceC7638a != null) {
                interfaceC7638a.onFailure(vungleError);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16569a(C7700i0 c7700i0, C7625i2 c7625i2) throws Throwable {
        C7699i c7699iM16684c;
        Integer numM16658f;
        List listM16657e;
        this.f20870p = c7700i0;
        c7700i0.m16670B();
        c7700i0.m16678a(this.f20880z);
        C7992s c7992s = this.f20880z;
        if (c7992s != null) {
            c7992s.m17245d(c7700i0.m16689h());
        }
        C7992s c7992s2 = this.f20880z;
        if (c7992s2 != null) {
            c7992s2.m17243c(c7700i0.m16695n());
        }
        C7992s c7992s3 = this.f20880z;
        if (c7992s3 != null) {
            c7992s3.m17241b(c7700i0.m16693l());
        }
        C7992s c7992s4 = this.f20880z;
        if (c7992s4 != null) {
            c7992s4.m17249f(c7700i0.m16700s());
        }
        C7992s c7992s5 = this.f20880z;
        if (c7992s5 != null) {
            c7992s5.m17253h(c7700i0.m16701t());
        }
        C7992s c7992s6 = this.f20880z;
        if (c7992s6 != null) {
            c7992s6.m17240b(Boolean.valueOf(c7700i0.m16683b()));
        }
        C7992s c7992s7 = this.f20880z;
        if (c7992s7 != null) {
            c7992s7.m17237a(Boolean.valueOf(c7700i0.m16704w()));
        }
        C7992s c7992s8 = this.f20880z;
        if (c7992s8 != null) {
            c7992s8.m17247e(c7700i0.m16696o());
        }
        this.f20873s.mo16539d();
        AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, this.f20873s, this.f20880z, 4);
        C7769w2 c7769w2M16687f = c7700i0.m16687f();
        if (c7769w2M16687f != null) {
            ConfigManager.INSTANCE.m16448a(this.f20855a, c7769w2M16687f, EnumC7833p0.AD_RESPONSE, c7625i2);
        }
        VungleError vungleErrorMo16566a = mo16566a(c7700i0);
        if (vungleErrorMo16566a != null) {
            vungleErrorMo16566a.setLogEntry$vungle_ads_release(this.f20880z);
            vungleErrorMo16566a.logError$vungle_ads_release();
            m16568a(vungleErrorMo16566a);
            return;
        }
        File fileM17179b = this.f20860f.m17179b(c7700i0.m16689h());
        if (fileM17179b == null || !fileM17179b.isDirectory() || !fileM17179b.exists()) {
            AssetWriteError assetWriteError = new AssetWriteError(dm4.m18438k(fileM17179b, "Invalid directory. "));
            assetWriteError.setLogEntry$vungle_ads_release(this.f20880z);
            assetWriteError.logError$vungle_ads_release();
            m16568a(assetWriteError);
            return;
        }
        C7700i0 c7700i1 = this.f20870p;
        if (c7700i1 != null && c7700i1.m16707z()) {
            try {
                this.f20858d.m16894b();
                this.f20858d.m16893a(this.f20860f.getVmDir());
            } catch (Exception e) {
                boolean z = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Failed to inject OMSDK: ");
                sbM10113a.append(e.getMessage());
                AbstractC7993t.m17262b("BaseAdLoader", sbM10113a.toString());
                Sdk.SDKError.Reason reason = Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED;
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Failed to inject OMSDK: ");
                sbM10113a2.append(e.getMessage());
                OmSdkJsError omSdkJsError = new OmSdkJsError(reason, sbM10113a2.toString());
                omSdkJsError.setLogEntry$vungle_ads_release(this.f20880z);
                omSdkJsError.logErrorNoReturnValue$vungle_ads_release();
            }
        }
        Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7642e(this.f20855a));
        C7699i c7699iM16684c2 = c7700i0.m16684c();
        if (c7699iM16684c2 != null && (listM16657e = c7699iM16684c2.m16657e()) != null) {
            Iterator it = listM16657e.iterator();
            while (it.hasNext()) {
                C7811p c7811p = new C7811p((String) it.next());
                c7811p.m16858b("load_ad");
                c7811p.m16853a(this.f20880z);
                ((C7813r) lazy.getValue()).m16874a(c7811p.m16857a(), false);
            }
        }
        if (!this.f20869o.isEmpty()) {
            this.f20869o.clear();
        }
        this.f20869o.addAll(c7700i0.m16676a(fileM17179b));
        if (this.f20869o.isEmpty()) {
            c7700i0.m16671C();
            this.f20876v.mo16540e();
            this.f20876v.mo16539d();
            AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, this.f20876v, this.f20880z, 4);
            m16580j();
            return;
        }
        this.f20876v.mo16540e();
        this.f20877w.mo16540e();
        this.f20878x.mo16540e();
        this.f20863i.set(this.f20869o.size());
        AtomicLong atomicLong = this.f20864j;
        ArrayList arrayList = this.f20869o;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((C7664b) obj).m16602j()) {
                arrayList2.add(obj);
            }
        }
        atomicLong.set(arrayList2.size());
        C7700i0 c7700i2 = this.f20870p;
        int iCoerceAtMost = RangesKt.coerceAtMost((c7700i2 == null || (c7699iM16684c = c7700i2.m16684c()) == null || (numM16658f = c7699iM16684c.m16658f()) == null) ? 0 : numM16658f.intValue(), 5);
        for (C7664b c7664b : this.f20869o) {
            C7587l c7587l = new C7587l(c7664b.f20901d ? EnumC7586k.CRITICAL : EnumC7586k.HIGHEST, c7664b, this.f20880z, iCoerceAtMost);
            if (c7664b.m16598f()) {
                c7587l.m16501f();
                C7640c c7640c = new C7640c(this);
                String strM16595c = c7664b.m16595c();
                C7595t.m16505a((C7595t) this.f20862h.getValue(), strM16595c, c7664b.m16594b(), new C7641d(this, strM16595c, c7640c, c7587l));
            } else {
                ((C7584i) this.f20859e).m16491a(c7587l, new C7640c(this));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16570a(AbstractC7884r abstractC7884r) {
        this.f20865k = abstractC7884r;
        this.f20854A = System.currentTimeMillis();
        C7609j c7609jM16514b = ((C7603d) this.f20857c).m16514b();
        mrv mrvVar = new mrv((byte) 2);
        mrvVar.f61424d = this;
        c7609jM16514b.execute(mrvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m16571a(C7992s c7992s) {
        this.f20880z = c7992s;
    }

    /* JADX INFO: renamed from: b */
    public final C7639b m16572b() {
        return this.f20861g;
    }

    /* JADX INFO: renamed from: c */
    public final C7700i0 m16573c() {
        return this.f20870p;
    }

    /* JADX INFO: renamed from: d */
    public final Context m16574d() {
        return this.f20855a;
    }

    /* JADX INFO: renamed from: e */
    public final C7992s m16575e() {
        return this.f20880z;
    }

    /* JADX INFO: renamed from: f */
    public final PathProvider m16576f() {
        return this.f20860f;
    }

    /* JADX INFO: renamed from: g */
    public final InterfaceC7600a m16577g() {
        return this.f20857c;
    }

    /* JADX INFO: renamed from: h */
    public final VungleApiClient m16578h() {
        return this.f20856b;
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo16579i();

    /* JADX INFO: renamed from: j */
    public final void m16580j() {
        C7700i0 c7700i0 = this.f20870p;
        if (c7700i0 == null || this.f20868n.get() || !this.f20867m.compareAndSet(false, true)) {
            return;
        }
        if (c7700i0.m16673E()) {
            this.f20879y.mo16540e();
            String strValueOf = String.valueOf(c7700i0.m16697p());
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("BaseAdLoader", "start preloading");
            long jCurrentTimeMillis = System.currentTimeMillis() - this.f20854A;
            ReentrantLock reentrantLock = AbstractC7855f0.f21353a;
            AbstractC7855f0.m16961a(this.f20855a, c7700i0, this.f20861g.m16550c(), strValueOf, c7700i0.m16702u(), new C7643f(this, c7700i0), Long.valueOf(jCurrentTimeMillis));
        } else {
            mo16579i();
            InterfaceC7638a interfaceC7638a = this.f20865k;
            if (interfaceC7638a != null) {
                interfaceC7638a.onSuccess(c7700i0);
            }
        }
        ((C7928r) ((InterfaceC7917g) LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7644g(this.f20855a)).getValue())).m17090a(AbstractC7920j.m17086a());
    }

    /* JADX INFO: renamed from: k */
    public abstract void mo16581k();
}
