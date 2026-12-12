package com.inmobi.media;

import android.content.ContentValues;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.p027di.ServiceProvider;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;
import p000.khv;
import p000.vsv;
import p000.wsv;

/* JADX INFO: renamed from: com.inmobi.media.im */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5531im implements InterfaceC4942Ng {

    /* JADX INFO: renamed from: a */
    public static final C5531im f18374a = new C5531im();

    /* JADX INFO: renamed from: b */
    public static final Mutex f18375b = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: c */
    public static final String f18376c = "im";

    /* JADX INFO: renamed from: d */
    public static final List f18377d;

    /* JADX INFO: renamed from: e */
    public static final Lazy f18378e;

    /* JADX INFO: renamed from: f */
    public static final AtomicBoolean f18379f;

    /* JADX INFO: renamed from: g */
    public static C4904M6 f18380g;

    /* JADX INFO: renamed from: h */
    public static volatile C5895vm f18381h;

    /* JADX INFO: renamed from: i */
    public static final Function1 f18382i;

    /* JADX INFO: renamed from: j */
    public static C5783rm f18383j;

    static {
        ArrayList arrayListM27405H = CollectionsKt.m27405H("AdLoadCalled", "AdLoadDroppedAtSDK", "AdLoadSuccessful", "AdLoadFailed", "ServerFill", "ServerNoFill", "ServerError", "AssetDownloaded", "AdShowCalled", "AdShowSuccessful", "AdShowFailed", "AdGetSignalsCalled", "AdRequestPayloadCalled", "AdGetSignalsSucceeded", "AdGetSignalsFailed", "UnifiedIdNetworkCallRequested", "UnifiedIdNetworkResponseFailure", "FetchApiInvoked", "FetchCallbackFailure", "AdImpressionSuccessful", "RenderSuccess", "ParseSuccess", "PageStarted", "WebViewLoadFinished", "FireAdReady", "WebViewLoadCalled", "FireAdFailed", "ResourceCacheMiss", "ResourceCacheHit", "ResourceDiskCacheFileMissing", "ResourceDiskCacheFileEvicted", "LowAvailableSpaceForCache", "WebViewRenderProcessGoneEvent", "clickStartCalled", "landingsStartSuccess", "landingsStartFailed", "browserOpenFailed", "landingsPageStarted", "landingsCompleteSuccess", "landingsCompleteFailed", "ImmersiveNotSupported", "AdNotReady", "IAPFetchFailed", "BillingClientConnectionError", "PingFailed", "PingStarted", "PingSuccess", "CompanionWebViewLoadCalled", "CompanionWebViewLoadFailed", "CompanionFireAdReady", "CompanionFireAdFailed", "CompanionWebViewPageStarted", "CompanionWebViewLoadFinished", "AttachedToWindow", "BannerDetachReleased", "BannerDetachObserved", "VideoLoadStarted", "VideoLoadSuccess", "VideoLoadFailure", "VideoStart", "VideoFirstQuartile", "VideoSecondQuartile", "VideoThirdQuartile", "VideoComplete", "VideoDestroyed", "HtmlUrlPrefetchStarted", "HtmlUrlPrefetchCompleted", "InAppBrowserLoaderShown", "InAppBrowserLoaderHidden", "SynapseInit", "SynapsePushSuccess", "SynapsePushFailure", "SynapsePushAborted", "SynapseCollectorTriggered", "SynapseCollectorCompleted", "AppActivityAnalyticsFailure", "RewardReceived", "RewardDelivered", "RewardFailed");
        f18377d = arrayListM27405H;
        f18378e = LazyKt.lazy(new vsv());
        f18379f = new AtomicBoolean(false);
        C5503hm c5503hm = new C5503hm();
        f18382i = new wsv();
        TelemetryConfig telemetryConfigM11685b = m11685b();
        f18381h = new C5895vm(new C5587km(telemetryConfigM11685b.getEnabled(), telemetryConfigM11685b.getAssetReporting().isImageEnabled(), telemetryConfigM11685b.getAssetReporting().isGifEnabled(), telemetryConfigM11685b.getAssetReporting().isVideoEnabled(), telemetryConfigM11685b.getDisableAllGeneralEvents(), telemetryConfigM11685b.getPriorityEventsList(), telemetryConfigM11685b.getSamplingFactor()), CollectionsKt.toList(arrayListM27405H));
        AbstractC5989z4.m12275a("telemetry", c5503hm);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public static final Unit m11683a(C5428f3 c5428f3) {
        int i = c5428f3.f18125a;
        if (i != 1 && i != 2) {
            switch (i) {
                case 150:
                    C5783rm c5783rm = f18383j;
                    if (c5783rm != null) {
                        Map map = c5428f3.f18127c;
                        Object obj = map != null ? map.get("data") : null;
                        c5783rm.m12066a("CrashEventOccurred", obj instanceof C5850u5 ? (C5850u5) obj : null);
                    }
                    break;
                case 151:
                    C5783rm c5783rm2 = f18383j;
                    if (c5783rm2 != null) {
                        Map map2 = c5428f3.f18127c;
                        Object obj2 = map2 != null ? map2.get("data") : null;
                        C5619lq c5619lq = obj2 instanceof C5619lq ? (C5619lq) obj2 : null;
                        if (c5619lq != null && AbstractC5868un.m12162a(c5619lq)) {
                            C5234Y5.f17646a.getClass();
                            if (!C5234Y5.m11324t()) {
                                c5783rm2.m12066a("MainThreadBlockedEvent", c5619lq);
                            }
                        }
                    }
                    break;
                case 152:
                    C5783rm c5783rm3 = f18383j;
                    if (c5783rm3 != null) {
                        Map map3 = c5428f3.f18127c;
                        Object obj3 = map3 != null ? map3.get("data") : null;
                        c5783rm3.m12065a(obj3 instanceof C5094T1 ? (C5094T1) obj3 : null);
                    }
                    break;
            }
        } else {
            f18379f.set(false);
            C4904M6 c4904m6 = f18380g;
            if (c4904m6 != null) {
                c4904m6.f16722f.set(false);
                c4904m6.f16723g.set(true);
                Job job = c4904m6.f16726j;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                c4904m6.f16726j = null;
                c4904m6.f16725i = null;
            }
            f18380g = null;
            f18383j = null;
            ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12231a(f18382i);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11684a(String str, Map map, EnumC5643mm enumC5643mm) {
        C5895vm c5895vm = f18381h;
        if (c5895vm == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mTelemetryValidator");
            throw null;
        }
        boolean zM11572a = false;
        if (c5895vm.f19404a.f18502a) {
            int iOrdinal = enumC5643mm.ordinal();
            if (iOrdinal == 0) {
                zM11572a = c5895vm.f19405b.m11572a(str, map);
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return false;
                }
                zM11572a = true;
            }
        }
        return !zM11572a;
    }

    /* JADX INFO: renamed from: b */
    public static TelemetryConfig m11685b() {
        return (TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m11686b(ContinuationImpl continuationImpl) {
        C5447fm c5447fm;
        if (continuationImpl instanceof C5447fm) {
            c5447fm = (C5447fm) continuationImpl;
            int i = c5447fm.f18167b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5447fm.f18167b = i - Integer.MIN_VALUE;
            } else {
                c5447fm = new C5447fm(continuationImpl);
            }
        } else {
            c5447fm = new C5447fm(continuationImpl);
        }
        Object obj = c5447fm.f18166a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5447fm.f18167b;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!f18379f.getAndSet(true)) {
                C5531im c5531im = f18374a;
                c5447fm.f18167b = 1;
                if (c5531im.m11690a((ContinuationImpl) c5447fm) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ((C5942xd) AbstractC5641mk.f18639f.getValue()).m12232a(new int[]{2, 1, 150, 152, 151}, f18382i);
        f18383j = new C5783rm(m11685b());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final void m11687b(String str, Map map, EnumC5643mm enumC5643mm) {
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5475gm(str, map, enumC5643mm, null), 3, null);
    }

    /* JADX INFO: renamed from: c */
    public static final C5727pm m11688c() {
        return new C5727pm(AbstractC5102T9.m11104b());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0089, code lost:
    
        if (r7.m10466a(r8, (kotlin.coroutines.jvm.internal.ContinuationImpl) r0) == r9) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ec, code lost:
    
        if (r7 == r9) goto L40;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11689a(C5755qm c5755qm, ContinuationImpl continuationImpl) {
        C5419em c5419em;
        int i;
        C5755qm c5755qm2;
        int iIntValue;
        String str;
        Object objM11074a;
        if (continuationImpl instanceof C5419em) {
            c5419em = (C5419em) continuationImpl;
            int i2 = c5419em.f18101e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5419em.f18101e = i2 - Integer.MIN_VALUE;
            } else {
                c5419em = new C5419em(this, continuationImpl);
            }
        } else {
            c5419em = new C5419em(this, continuationImpl);
        }
        Object obj = c5419em.f18099c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5419em.f18101e;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            int maxEventsToPersist = m11685b().getMaxEventsToPersist();
            C5727pm c5727pm = (C5727pm) f18378e.getValue();
            c5419em.f18097a = c5755qm;
            c5419em.f18098b = maxEventsToPersist;
            c5419em.f18101e = 1;
            Object objM10469a = c5727pm.m10469a(c5419em);
            if (objM10469a != coroutineSingletonsM27512b) {
                i = maxEventsToPersist;
                obj = objM10469a;
                c5755qm2 = c5755qm;
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 1) {
            i = c5419em.f18098b;
            c5755qm2 = c5419em.f18097a;
            ResultKt.throwOnFailure(obj);
        } else if (i3 == 2) {
            iIntValue = c5419em.f18098b;
            c5755qm2 = c5419em.f18097a;
            ResultKt.throwOnFailure(obj);
            int iM11946a = AbstractC5671nm.m11946a() + iIntValue;
            if (iM11946a != -1) {
                AbstractC5671nm.f18748b = iM11946a;
                C4657Db c4657Db = AbstractC5671nm.f18747a;
                if (c4657Db != null) {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    c4657Db.m10447a("count", iM11946a, false);
                }
            }
            C5727pm c5727pm2 = (C5727pm) f18378e.getValue();
            c5419em.f18097a = null;
            c5419em.f18101e = 3;
            C5074S9 c5074s9 = c5727pm2.f16009b;
            String str2 = c5727pm2.f16008a;
            c5755qm2.getClass();
            ContentValues contentValues = new ContentValues();
            contentValues.put("eventType", c5755qm2.f16182a);
            str = c5755qm2.f16183b;
            if (str == null) {
                str = "";
            }
            contentValues.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, str);
            contentValues.put("eventSource", c5755qm2.f18990e);
            contentValues.put("ts", String.valueOf(c5755qm2.f16184c));
            objM11074a = c5074s9.m11074a(str2, contentValues, 4, c5419em);
            if (objM11074a != IntrinsicsKt.m27512b()) {
                objM11074a = Unit.INSTANCE;
            }
        } else {
            if (i3 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        iIntValue = (((Number) obj).intValue() + 1) - i;
        if (iIntValue > 0) {
            C5727pm c5727pm3 = (C5727pm) f18378e.getValue();
            c5419em.f18097a = c5755qm2;
            c5419em.f18098b = iIntValue;
            c5419em.f18101e = 2;
        } else {
            C5727pm c5727pm4 = (C5727pm) f18378e.getValue();
            c5419em.f18097a = null;
            c5419em.f18101e = 3;
            C5074S9 c5074s10 = c5727pm4.f16009b;
            String str3 = c5727pm4.f16008a;
            c5755qm2.getClass();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("eventType", c5755qm2.f16182a);
            str = c5755qm2.f16183b;
            if (str == null) {
                str = "";
            }
            contentValues2.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, str);
            contentValues2.put("eventSource", c5755qm2.f18990e);
            contentValues2.put("ts", String.valueOf(c5755qm2.f16184c));
            objM11074a = c5074s10.m11074a(str3, contentValues2, 4, c5419em);
            if (objM11074a != IntrinsicsKt.m27512b()) {
                objM11074a = Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC4942Ng
    /* JADX INFO: renamed from: a */
    public final Object mo10784a(Continuation continuation) {
        C5392dm c5392dm;
        String string;
        if (continuation instanceof C5392dm) {
            c5392dm = (C5392dm) continuation;
            int i = c5392dm.f18040c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5392dm.f18040c = i - Integer.MIN_VALUE;
            } else {
                c5392dm = new C5392dm(this, (ContinuationImpl) continuation);
            }
        } else {
            c5392dm = new C5392dm(this, (ContinuationImpl) continuation);
        }
        Object objMo10470b = c5392dm.f18038a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5392dm.f18040c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo10470b);
            C5234Y5.f17646a.getClass();
            int iM10986a = C5234Y5.m11318n() == 1 ? m11685b().getWifiConfig().m10986a() : m11685b().getMobileConfig().m10986a();
            C5727pm c5727pm = (C5727pm) f18378e.getValue();
            c5392dm.f18040c = 1;
            objMo10470b = c5727pm.mo10470b(iM10986a, c5392dm);
            if (objMo10470b == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objMo10470b);
        }
        ArrayList<C5755qm> arrayListM27425b0 = CollectionsKt.m27425b0((Collection) objMo10470b);
        if (!m11684a("DatabaseMaxLimitReachedV2", MapsKt.emptyMap(), EnumC5643mm.SDK) && AbstractC5671nm.m11946a() > 0) {
            AbstractC5671nm.m11946a();
            int iM11946a = AbstractC5671nm.m11946a();
            C5755qm c5755qm = new C5755qm("DatabaseMaxLimitReachedV2", null, ServiceProvider.NAMED_SDK);
            c5755qm.f16183b = new JSONObject(MapsKt.hashMapOf(TuplesKt.m27355to("eventId", UUID.randomUUID().toString()), TuplesKt.m27355to("eventType", "DatabaseMaxLimitReachedV2"), TuplesKt.m27355to("samplingRate", 100), TuplesKt.m27355to("isTemplateEvent", Boolean.FALSE), TuplesKt.m27355to("eventLostCount", Integer.valueOf(iM11946a)))).toString();
            AbstractC5671nm.f18749c = Boxing.boxInt(c5755qm.f16185d);
            arrayListM27425b0.add(c5755qm);
        }
        if (arrayListM27425b0.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListM27425b0.iterator();
        while (it.hasNext()) {
            arrayList.add(Boxing.boxInt(((C5755qm) it.next()).f16185d));
        }
        try {
            String str = AbstractC5641mk.f18636c;
            if (str == null) {
                str = "";
            }
            LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("im-accid", str), TuplesKt.m27355to("version", "4.0.0"), TuplesKt.m27355to("mk-version", "pr-SAND-11.4.1-20260813"), TuplesKt.m27355to("u-appbid", C5122U1.f17302a), TuplesKt.m27355to("tp", AbstractC5669nk.f18744b));
            String str2 = AbstractC5669nk.f18743a;
            if (str2 != null) {
                linkedHashMapM27461e.put("tp-v", str2);
            }
            JSONObject jSONObject = new JSONObject(linkedHashMapM27461e);
            JSONArray jSONArray = new JSONArray();
            for (C5755qm c5755qm2 : arrayListM27425b0) {
                String str3 = c5755qm2.f16183b;
                if (str3 == null) {
                    str3 = "";
                }
                if (StringsKt.trim(str3).toString().length() > 0) {
                    String str4 = c5755qm2.f16183b;
                    if (str4 == null) {
                        str4 = "";
                    }
                    JSONObject jSONObject2 = new JSONObject(str4);
                    jSONObject2.put("dts", c5755qm2.f16184c);
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, jSONArray);
            string = jSONObject.toString();
        } catch (JSONException unused) {
            string = null;
        }
        if (string != null) {
            return new C4708F6(string, arrayList);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11690a(ContinuationImpl continuationImpl) {
        C5362cm c5362cm;
        if (continuationImpl instanceof C5362cm) {
            c5362cm = (C5362cm) continuationImpl;
            int i = c5362cm.f17971c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5362cm.f17971c = i - Integer.MIN_VALUE;
            } else {
                c5362cm = new C5362cm(this, continuationImpl);
            }
        } else {
            c5362cm = new C5362cm(this, continuationImpl);
        }
        Object objM10469a = c5362cm.f17969a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5362cm.f17971c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10469a);
            C5727pm c5727pm = (C5727pm) f18378e.getValue();
            c5362cm.f17971c = 1;
            objM10469a = c5727pm.m10469a(c5362cm);
            if (objM10469a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM10469a);
        }
        if (((Number) objM10469a).intValue() > 0) {
            m11691a();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m11691a() {
        if (f18379f.get()) {
            C4652D6 eventConfig = m11685b().getEventConfig();
            eventConfig.f15943k = m11685b().getTelemetryUrl();
            C4904M6 c4904m6 = f18380g;
            if (c4904m6 == null) {
                C4904M6 c4904m7 = new C4904M6("telemetry", (C5727pm) f18378e.getValue(), this, eventConfig, this);
                f18380g = c4904m7;
                c4904m6 = c4904m7;
            } else {
                c4904m6.f16725i = eventConfig;
            }
            c4904m6.m10843a(true);
        }
    }
}
