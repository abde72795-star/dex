package com.vungle.ads.internal;

import android.content.Context;
import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.AdExpiredError;
import com.vungle.ads.AdExpiredOnPlayError;
import com.vungle.ads.AdMarkupInvalidError;
import com.vungle.ads.AdMarkupJsonError;
import com.vungle.ads.AdNotLoadedCantPlay;
import com.vungle.ads.EmptyBidPayloadError;
import com.vungle.ads.InvalidAdStateError;
import com.vungle.ads.InvalidBannerSizeError;
import com.vungle.ads.InvalidCSBDataError;
import com.vungle.ads.PlacementAdTypeMismatchError;
import com.vungle.ads.PlacementNotFoundError;
import com.vungle.ads.SdkNotInitialized;
import com.vungle.ads.TpatError;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleCSBData;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.downloader.InterfaceC7589n;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.load.AbstractC7646i;
import com.vungle.ads.internal.load.C7639b;
import com.vungle.ads.internal.load.C7647j;
import com.vungle.ads.internal.load.C7649l;
import com.vungle.ads.internal.load.C7653p;
import com.vungle.ads.internal.load.InterfaceC7638a;
import com.vungle.ads.internal.model.C7699i;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.model.C7740q0;
import com.vungle.ads.internal.network.C7811p;
import com.vungle.ads.internal.network.C7813r;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.omsdk.C7828c;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.task.C7911a;
import com.vungle.ads.internal.task.C7928r;
import com.vungle.ads.internal.task.InterfaceC7917g;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;
import com.vungle.ads.internal.util.PathProvider;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.NotImplementedError;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC8043d2;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7884r implements InterfaceC7638a {

    /* JADX INFO: renamed from: o */
    public static final Json f21433o = JsonKt.Json$default(null, C7622i.f20820a, 1, null);

    /* JADX INFO: renamed from: p */
    public static final Regex f21434p = new Regex("\\$\\{[A-Za-z0-9_:.-]+\\}");

    /* JADX INFO: renamed from: a */
    public final Context f21435a;

    /* JADX INFO: renamed from: c */
    public C7700i0 f21437c;

    /* JADX INFO: renamed from: d */
    public C7708j3 f21438d;

    /* JADX INFO: renamed from: e */
    public C7740q0 f21439e;

    /* JADX INFO: renamed from: f */
    public InterfaceC7638a f21440f;

    /* JADX INFO: renamed from: g */
    public final Lazy f21441g;

    /* JADX INFO: renamed from: h */
    public AbstractC7646i f21442h;

    /* JADX INFO: renamed from: i */
    public C7629j2 f21443i;

    /* JADX INFO: renamed from: j */
    public C7629j2 f21444j;

    /* JADX INFO: renamed from: m */
    public C7992s f21447m;

    /* JADX INFO: renamed from: b */
    public volatile EnumC7618h f21436b = EnumC7618h.f20809a;

    /* JADX INFO: renamed from: k */
    public final C7824o1 f21445k = new C7824o1(Sdk.SDKMetric.SDKMetricType.AD_SHOW_TO_VALIDATION_DURATION_MS);

    /* JADX INFO: renamed from: l */
    public final C7824o1 f21446l = new C7824o1(Sdk.SDKMetric.SDKMetricType.AD_VALIDATION_TO_PRESENT_DURATION_MS);

    /* JADX INFO: renamed from: n */
    public final AtomicBoolean f21448n = new AtomicBoolean(false);

    public AbstractC7884r(Context context) {
        this.f21435a = context;
        this.f21441g = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7880q(context));
    }

    /* JADX INFO: renamed from: a */
    public final VungleError m17012a(boolean z) {
        C7699i c7699iM16692k;
        VungleError vungleErrorMo16782j = mo16782j();
        C7700i0 c7700i0 = this.f21437c;
        if (c7700i0 == null) {
            vungleErrorMo16782j = new AdNotLoadedCantPlay(AbstractC8043d2.m17801h("adv is null on onPlay=", z));
        } else if (vungleErrorMo16782j == null) {
            Integer num = null;
            if (!c7700i0.m16703v()) {
                return null;
            }
            StringBuilder sbM10113a = AbstractC4517l.m10113a("Ad expiry: ");
            C7700i0 c7700i1 = this.f21437c;
            if (c7700i1 != null && (c7699iM16692k = c7700i1.m16692k()) != null) {
                num = c7699iM16692k.f20992d;
            }
            sbM10113a.append(num);
            sbM10113a.append(", device: ");
            sbM10113a.append(System.currentTimeMillis());
            String string = sbM10113a.toString();
            vungleErrorMo16782j = z ? new AdExpiredOnPlayError(string) : new AdExpiredError(string);
        }
        if (z) {
            vungleErrorMo16782j.setLogEntry$vungle_ads_release(this.f21447m);
            vungleErrorMo16782j.logErrorNoReturnValue$vungle_ads_release();
        }
        return vungleErrorMo16782j;
    }

    /* JADX INFO: renamed from: a */
    public final void m17013a() {
        AbstractC7646i abstractC7646i = this.f21442h;
        if (abstractC7646i != null) {
            abstractC7646i.m16567a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17014a(EnumC7618h enumC7618h) {
        String strM16689h;
        if (enumC7618h.m16528a()) {
            AbstractC7646i abstractC7646i = this.f21442h;
            if (abstractC7646i != null) {
                abstractC7646i.m16567a();
            }
            C7700i0 c7700i0 = this.f21437c;
            if (c7700i0 != null && (strM16689h = c7700i0.m16689h()) != null) {
                ((C7928r) ((InterfaceC7917g) LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7626j(this.f21435a)).getValue())).m17090a(C7911a.m17072a(strM16689h, null, 2));
            }
        }
        this.f21436b.m16529b(enumC7618h);
        this.f21436b = enumC7618h;
        C7992s c7992s = this.f21447m;
        if (c7992s == null) {
            return;
        }
        c7992s.m17236a(this.f21436b);
    }

    /* JADX INFO: renamed from: a */
    public void mo16534a(C7700i0 c7700i0) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m17015a(String str, String str2, VungleCSBData vungleCSBData, InterfaceC7638a interfaceC7638a) {
        AbstractC7646i c7649l;
        AbstractC7646i c7647j;
        InvalidCSBDataError invalidCSBDataError;
        Sdk.SDKError.Reason reason;
        C7992s c7992s = this.f21447m;
        if (c7992s != null) {
            c7992s.m17236a(this.f21436b);
        }
        AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.LOAD_AD_API, 0L, this.f21447m, null, 10);
        C7629j2 c7629j2 = new C7629j2(Sdk.SDKMetric.SDKMetricType.AD_LOAD_TO_CALLBACK_ADO_DURATION_MS);
        this.f21444j = c7629j2;
        c7629j2.mo16540e();
        this.f21440f = interfaceC7638a;
        if (!VungleAds.INSTANCE.isInitialized()) {
            SdkNotInitialized sdkNotInitialized = new SdkNotInitialized("SDK not initialized");
            sdkNotInitialized.setLogEntry$vungle_ads_release(this.f21447m);
            sdkNotInitialized.logError$vungle_ads_release();
            interfaceC7638a.onFailure(sdkNotInitialized);
            return;
        }
        ConfigManager.INSTANCE.getClass();
        C7708j3 c7708j3M16418a = ConfigManager.m16418a(str);
        if (c7708j3M16418a != null) {
            this.f21438d = c7708j3M16418a;
            if (!mo16473a(c7708j3M16418a)) {
                PlacementAdTypeMismatchError placementAdTypeMismatchError = new PlacementAdTypeMismatchError(c7708j3M16418a.m16715b());
                placementAdTypeMismatchError.setLogEntry$vungle_ads_release(this.f21447m);
                placementAdTypeMismatchError.logError$vungle_ads_release();
                interfaceC7638a.onFailure(placementAdTypeMismatchError);
                return;
            }
            if (vungleCSBData == null && c7708j3M16418a.m16714a() && (str2 == null || str2.length() == 0)) {
                EmptyBidPayloadError emptyBidPayloadError = new EmptyBidPayloadError(str);
                emptyBidPayloadError.setLogEntry$vungle_ads_release(this.f21447m);
                emptyBidPayloadError.logError$vungle_ads_release();
                interfaceC7638a.onFailure(emptyBidPayloadError);
                return;
            }
        } else {
            if (ConfigManager.m16427b() != -1) {
                PlacementNotFoundError placementNotFoundError = new PlacementNotFoundError(str);
                placementNotFoundError.setLogEntry$vungle_ads_release(this.f21447m);
                placementNotFoundError.logError$vungle_ads_release();
                interfaceC7638a.onFailure(placementNotFoundError);
                return;
            }
            c7708j3M16418a = new C7708j3(str);
            this.f21438d = c7708j3M16418a;
        }
        VungleAdSize vungleAdSizeMo16536b = mo16536b();
        if (!mo16535a(vungleAdSizeMo16536b)) {
            InvalidBannerSizeError invalidBannerSizeError = new InvalidBannerSizeError(vungleAdSizeMo16536b != null ? vungleAdSizeMo16536b.toString() : null);
            invalidBannerSizeError.setLogEntry$vungle_ads_release(this.f21447m);
            invalidBannerSizeError.logError$vungle_ads_release();
            interfaceC7638a.onFailure(invalidBannerSizeError);
            return;
        }
        int i = 1;
        if (this.f21436b != EnumC7618h.f20809a) {
            switch (this.f21436b.ordinal()) {
                case 0:
                    throw new NotImplementedError(null == true ? 1 : 0, i, null == true ? 1 : 0);
                case 1:
                    reason = Sdk.SDKError.Reason.AD_IS_LOADING;
                    break;
                case 2:
                    reason = Sdk.SDKError.Reason.AD_ALREADY_LOADED;
                    break;
                case 3:
                    reason = Sdk.SDKError.Reason.AD_IS_PLAYING;
                    break;
                case 4:
                    reason = Sdk.SDKError.Reason.AD_IS_PLAYING;
                    break;
                case 5:
                    reason = Sdk.SDKError.Reason.AD_CONSUMED;
                    break;
                case 6:
                    reason = Sdk.SDKError.Reason.AD_ALREADY_FAILED;
                    break;
                default:
                    khv.m27169a();
                    return;
            }
            InvalidAdStateError invalidAdStateError = new InvalidAdStateError(reason, this.f21436b + " state is incorrect for load");
            invalidAdStateError.setLogEntry$vungle_ads_release(this.f21447m);
            invalidAdStateError.logError$vungle_ads_release();
            interfaceC7638a.onFailure(invalidAdStateError);
            return;
        }
        C7629j2 c7629j3 = new C7629j2(Sdk.SDKMetric.SDKMetricType.AD_REQUEST_TO_CALLBACK_ADO_DURATION_MS);
        this.f21443i = c7629j3;
        c7629j3.mo16540e();
        if (str2 != null && str2.length() != 0) {
            try {
                Json json = f21433o;
                this.f21439e = (C7740q0) json.decodeFromString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7740q0.class)), str2);
            } catch (IllegalArgumentException e) {
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Unable to decode payload into BidPayload object. Error: ");
                sbM10113a.append(e.getLocalizedMessage());
                AdMarkupInvalidError adMarkupInvalidError = new AdMarkupInvalidError(sbM10113a.toString());
                adMarkupInvalidError.setLogEntry$vungle_ads_release(this.f21447m);
                adMarkupInvalidError.logError$vungle_ads_release();
                interfaceC7638a.onFailure(adMarkupInvalidError);
                return;
            } catch (Throwable th) {
                AdMarkupJsonError adMarkupJsonError = new AdMarkupJsonError(th.getLocalizedMessage());
                adMarkupJsonError.setLogEntry$vungle_ads_release(this.f21447m);
                adMarkupJsonError.logError$vungle_ads_release();
                interfaceC7638a.onFailure(adMarkupJsonError);
                return;
            }
        }
        if (vungleCSBData != null) {
            double bidFloor = vungleCSBData.getBidFloor();
            if (bidFloor < 0.0d) {
                invalidCSBDataError = new InvalidCSBDataError("bidFloor must be >= 0, got: " + bidFloor);
            } else {
                invalidCSBDataError = null;
            }
            if (invalidCSBDataError == null) {
                int phase = vungleCSBData.getPhase();
                invalidCSBDataError = (1 > phase || phase >= 3) ? new InvalidCSBDataError(pxh.m33557j(phase, "phase must be 1 or 2, got: ")) : null;
                if (invalidCSBDataError == null) {
                    invalidCSBDataError = vungleCSBData.getAuctionId().length() > 500 ? new InvalidCSBDataError("auctionId exceeds maximum length of 500") : null;
                    if (invalidCSBDataError == null) {
                        invalidCSBDataError = vungleCSBData.getCreativeId().length() > 500 ? new InvalidCSBDataError("creativeId exceeds maximum length of 500") : null;
                        if (invalidCSBDataError == null) {
                            invalidCSBDataError = vungleCSBData.getCom.unity3d.ads.core.domain.HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID java.lang.String().length() > 500 ? new InvalidCSBDataError("adUnitId exceeds maximum length of 500") : null;
                        }
                    }
                    if (invalidCSBDataError == null) {
                        Map<String, String> extras = vungleCSBData.getExtras();
                        if (extras == null) {
                            invalidCSBDataError = null;
                            break;
                        }
                        if (extras.size() <= 50) {
                            Iterator<Map.Entry<String, String>> it = extras.entrySet().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    invalidCSBDataError = null;
                                    break;
                                }
                                Map.Entry<String, String> next = it.next();
                                String key = next.getKey();
                                String value = next.getValue();
                                if (key.length() == 0) {
                                    invalidCSBDataError = new InvalidCSBDataError("extras contains empty key");
                                    break;
                                } else if (key.length() > 100) {
                                    invalidCSBDataError = new InvalidCSBDataError(AbstractC4500d.m10025a("extras key exceeds maximum length of 100: ", key));
                                    break;
                                } else if (value.length() > 500) {
                                    invalidCSBDataError = new InvalidCSBDataError(pxh.m33565r("extras value for key '", key, "' exceeds maximum length of 500"));
                                    break;
                                }
                            }
                        } else {
                            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("extras map exceeds maximum of 50 entries, got: ");
                            sbM10113a2.append(extras.size());
                            invalidCSBDataError = new InvalidCSBDataError(sbM10113a2.toString());
                        }
                    }
                }
            }
            if (invalidCSBDataError != null) {
                invalidCSBDataError.setLogEntry$vungle_ads_release(this.f21447m);
                invalidCSBDataError.logError$vungle_ads_release();
                interfaceC7638a.onFailure(invalidCSBDataError);
                return;
            }
        }
        m17014a(EnumC7618h.f20810b);
        Context context = this.f21435a;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7630k(context));
        Lazy lazy2 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7634l(this.f21435a));
        Lazy lazy3 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7655m(this.f21435a));
        Lazy lazy4 = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7782n(this.f21435a));
        if (vungleCSBData != null) {
            C7992s c7992s2 = this.f21447m;
            if (c7992s2 != null) {
                c7992s2.m17238a(vungleCSBData.getPhase() == 2 ? 4L : 3L);
            }
            c7647j = new C7647j(this.f21435a, (VungleApiClient) this.f21441g.getValue(), (C7603d) lazy2.getValue(), (C7828c) lazy.getValue(), (InterfaceC7589n) lazy4.getValue(), (PathProvider) lazy3.getValue(), new C7639b(c7708j3M16418a, null, vungleAdSizeMo16536b, vungleCSBData));
            this.f21442h = c7647j;
        } else {
            if (str2 == null || str2.length() == 0) {
                C7992s c7992s3 = this.f21447m;
                if (c7992s3 != null) {
                    c7992s3.m17238a((Long) 1L);
                }
                c7649l = new C7649l(this.f21435a, (VungleApiClient) this.f21441g.getValue(), (C7603d) lazy2.getValue(), (C7828c) lazy.getValue(), (InterfaceC7589n) lazy4.getValue(), (PathProvider) lazy3.getValue(), new C7639b(c7708j3M16418a, null, vungleAdSizeMo16536b, null));
                this.f21442h = c7649l;
            } else {
                C7992s c7992s4 = this.f21447m;
                if (c7992s4 != null) {
                    c7992s4.m17238a((Long) 2L);
                }
                c7649l = new C7653p(this.f21435a, (VungleApiClient) this.f21441g.getValue(), (C7603d) lazy2.getValue(), (C7828c) lazy.getValue(), (InterfaceC7589n) lazy4.getValue(), (PathProvider) lazy3.getValue(), new C7639b(c7708j3M16418a, this.f21439e, vungleAdSizeMo16536b, null));
                this.f21442h = c7649l;
            }
            c7647j = c7649l;
        }
        c7647j.m16571a(this.f21447m);
        AbstractC7646i abstractC7646i = this.f21442h;
        if (abstractC7646i != null) {
            abstractC7646i.m16570a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17016a(List list, String str, double d, String str2) {
        if (!this.f21448n.compareAndSet(false, true)) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("AdInternal", "CSB notification (" + str2 + ") skipped: an outcome was already sent for this ad");
            return;
        }
        Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7832p(this.f21435a));
        String strValueOf = (Double.isInfinite(d) || Double.isNaN(d) || d <= 0.0d) ? "" : String.valueOf(d);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            String strReplace = f21434p.replace(StringsKt__StringsJVMKt.replace$default(str3, str, strValueOf, false, 4, (Object) null), "");
            if (StringsKt__StringsKt.contains$default(strReplace, AbstractJsonLexerKt.BEGIN_OBJ, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(strReplace, AbstractJsonLexerKt.END_OBJ, false, 2, (Object) null)) {
                String strM33566s = pxh.m33566s("tpat key: ", str2, ", ", AbstractC4500d.m10025a("Malformed macro in URL: ", str3));
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("AdInternal", strM33566s);
                TpatError tpatError = new TpatError(Sdk.SDKError.Reason.TPAT_ERROR, strM33566s);
                tpatError.setLogEntry$vungle_ads_release(this.f21447m);
                tpatError.logErrorNoReturnValue$vungle_ads_release();
            } else if (AbstractC7987n.m17223a(strReplace)) {
                C7811p c7811p = new C7811p(strReplace);
                c7811p.m16858b(str2);
                c7811p.m16853a(this.f21447m);
                c7811p.m16861d();
                ((C7813r) lazy.getValue()).m16874a(c7811p.m16857a(), false);
            } else {
                String strM33566s2 = pxh.m33566s("tpat key: ", str2, ", ", AbstractC4500d.m10025a("Invalid URL skipped: ", strReplace));
                boolean z3 = AbstractC7994u.f21701a;
                AbstractC7993t.m17263c("AdInternal", strM33566s2);
                TpatError tpatError2 = new TpatError(Sdk.SDKError.Reason.TPAT_ERROR, strM33566s2);
                tpatError2.setLogEntry$vungle_ads_release(this.f21447m);
                tpatError2.logErrorNoReturnValue$vungle_ads_release();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m17017a(int i) {
        return this.f21436b == EnumC7618h.f20811c && i == 304;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo16535a(VungleAdSize vungleAdSize);

    /* JADX INFO: renamed from: a */
    public abstract boolean mo16473a(C7708j3 c7708j3);

    /* JADX INFO: renamed from: b */
    public abstract VungleAdSize mo16536b();

    /* JADX INFO: renamed from: b */
    public void mo16779b(C7700i0 c7700i0) {
    }

    /* JADX INFO: renamed from: c */
    public final C7700i0 m17018c() {
        return this.f21437c;
    }

    /* JADX INFO: renamed from: d */
    public final Context m17019d() {
        return this.f21435a;
    }

    /* JADX INFO: renamed from: e */
    public final C7992s m17020e() {
        return this.f21447m;
    }

    /* JADX INFO: renamed from: f */
    public final C7708j3 m17021f() {
        return this.f21438d;
    }

    /* JADX INFO: renamed from: g */
    public final C7824o1 m17022g() {
        return this.f21445k;
    }

    /* JADX INFO: renamed from: h */
    public final C7824o1 m17023h() {
        return this.f21446l;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m17024i() {
        return this.f21436b == EnumC7618h.f20812d || this.f21436b == EnumC7618h.f20813e;
    }

    /* JADX INFO: renamed from: j */
    public InvalidAdStateError mo16782j() {
        if (this.f21436b == EnumC7618h.f20812d) {
            return new InvalidAdStateError(Sdk.SDKError.Reason.AD_IS_PLAYING, "Current ad is playing");
        }
        if (this.f21436b == EnumC7618h.f20813e) {
            return new InvalidAdStateError(Sdk.SDKError.Reason.AD_IS_PLAYING, "Current ad is playing, impression logged");
        }
        if (this.f21436b == EnumC7618h.f20811c) {
            return null;
        }
        return new InvalidAdStateError(Sdk.SDKError.Reason.AD_NOT_LOADED, this.f21436b + " is not READY");
    }

    @Override // com.vungle.ads.internal.load.InterfaceC7638a
    public final void onFailure(VungleError vungleError) throws Throwable {
        m17014a(EnumC7618h.f20815g);
        C7629j2 c7629j2 = this.f21444j;
        if (c7629j2 != null) {
            c7629j2.m16475a(Sdk.SDKMetric.SDKMetricType.AD_LOAD_TO_FAIL_CALLBACK_DURATION_MS);
            c7629j2.mo16539d();
            AnalyticsClient.INSTANCE.m16413a(c7629j2, this.f21447m, vungleError.getCode() + '-' + vungleError.getErrorMessage());
        }
        InterfaceC7638a interfaceC7638a = this.f21440f;
        if (interfaceC7638a != null) {
            interfaceC7638a.onFailure(vungleError);
        }
    }

    @Override // com.vungle.ads.internal.load.InterfaceC7638a
    public final void onSuccess(C7700i0 c7700i0) throws Throwable {
        this.f21437c = c7700i0;
        mo16779b(c7700i0);
        m17014a(EnumC7618h.f20811c);
        mo16534a(c7700i0);
        InterfaceC7638a interfaceC7638a = this.f21440f;
        if (interfaceC7638a != null) {
            interfaceC7638a.onSuccess(c7700i0);
        }
        C7629j2 c7629j2 = this.f21444j;
        if (c7629j2 != null) {
            if (!c7700i0.m16683b()) {
                c7629j2.m16475a(Sdk.SDKMetric.SDKMetricType.AD_LOAD_TO_CALLBACK_DURATION_MS);
            }
            c7629j2.mo16539d();
            AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, c7629j2, this.f21447m, 4);
        }
        C7629j2 c7629j3 = this.f21443i;
        if (c7629j3 != null) {
            if (!c7700i0.m16683b()) {
                c7629j3.m16475a(Sdk.SDKMetric.SDKMetricType.AD_REQUEST_TO_CALLBACK_DURATION_MS);
            }
            c7629j3.mo16539d();
            AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, c7629j3, this.f21447m, 4);
            Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, (Function0) new C7822o(this.f21435a));
            List listM16667a = C7700i0.m16667a(c7700i0, "ad.loadDuration", String.valueOf(c7629j3.m16538c()), 4);
            if (listM16667a != null) {
                Iterator it = listM16667a.iterator();
                while (it.hasNext()) {
                    C7811p c7811p = new C7811p((String) it.next());
                    c7811p.m16858b("ad.loadDuration");
                    c7811p.m16853a(this.f21447m);
                    ((C7813r) lazy.getValue()).m16874a(c7811p.m16857a(), false);
                }
            }
        }
    }
}
