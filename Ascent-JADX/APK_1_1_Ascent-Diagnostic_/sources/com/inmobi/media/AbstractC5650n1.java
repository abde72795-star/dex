package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.TextView;
import com.facebook.ads.AdSDKNotificationListener;
import com.iab.omid.library.inmobi.Omid;
import com.iab.omid.library.inmobi.adsession.Partner;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.WatermarkData;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.ads.network.common.model.InlineParams;
import com.inmobi.media.ads.network.common.model.LandingPageParam;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import com.inmobi.media.ads.network.common.model.Viewability;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.cc6;
import p000.k1w;
import p000.khv;
import p000.l1w;
import p000.m1w;
import p000.n1w;
import p000.o1w;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import p000.yhv;

/* JADX INFO: renamed from: com.inmobi.media.n1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5650n1 extends AbstractC4749Gj implements InterfaceC5315b3, InterfaceC5979ym, InterfaceC5957y0, InterfaceC4728Fq {

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ int f18655F = 0;

    /* JADX INFO: renamed from: A */
    public WatermarkData f18656A;

    /* JADX INFO: renamed from: B */
    public final Lazy f18657B;

    /* JADX INFO: renamed from: C */
    public boolean f18658C;

    /* JADX INFO: renamed from: D */
    public boolean f18659D;

    /* JADX INFO: renamed from: E */
    public final Lazy f18660E;

    /* JADX INFO: renamed from: b */
    public volatile byte f18662b;

    /* JADX INFO: renamed from: d */
    public WeakReference f18664d;

    /* JADX INFO: renamed from: e */
    public TimeoutConfigurations f18665e;

    /* JADX INFO: renamed from: f */
    public WeakReference f18666f;

    /* JADX INFO: renamed from: i */
    public C5265Z9 f18669i;

    /* JADX INFO: renamed from: j */
    public Handler f18670j;

    /* JADX INFO: renamed from: k */
    public boolean f18671k;

    /* JADX INFO: renamed from: l */
    public C5929x0 f18672l;

    /* JADX INFO: renamed from: m */
    public AdResponse f18673m;

    /* JADX INFO: renamed from: n */
    public C4584Am f18674n;

    /* JADX INFO: renamed from: o */
    public int f18675o;

    /* JADX INFO: renamed from: p */
    public int f18676p;

    /* JADX INFO: renamed from: s */
    public boolean f18679s;

    /* JADX INFO: renamed from: t */
    public String f18680t;

    /* JADX INFO: renamed from: u */
    public C5340c0 f18681u;

    /* JADX INFO: renamed from: v */
    public C5408eb f18682v;

    /* JADX INFO: renamed from: w */
    public C5662nd f18683w;

    /* JADX INFO: renamed from: a */
    public final String f18661a = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: c */
    public final AdConfig f18663c = (AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class);

    /* JADX INFO: renamed from: g */
    public final C5940xb f18667g = (C5940xb) AbstractC5968yb.f19573a.getValue();

    /* JADX INFO: renamed from: h */
    public CopyOnWriteArrayList f18668h = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: q */
    public long f18677q = -1;

    /* JADX INFO: renamed from: r */
    public final TreeSet f18678r = new TreeSet();

    /* JADX INFO: renamed from: x */
    public final Handler f18684x = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: y */
    public final LinkedHashMap f18685y = new LinkedHashMap();

    /* JADX INFO: renamed from: z */
    public final C5818t1 f18686z = new C5818t1(this);

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC5650n1(Context context, C5929x0 c5929x0, AbstractC5004Pm abstractC5004Pm) {
        this.f18672l = c5929x0;
        o1w o1wVar = new o1w(0 == true ? 1 : 0);
        o1wVar.f65092d = this;
        this.f18657B = LazyKt.lazy(o1wVar);
        this.f18664d = new WeakReference(context);
        this.f18666f = new WeakReference(abstractC5004Pm);
        EnumC4574Ac enumC4574Ac = AbstractC5500hj.f18285a;
        AbstractC5500hj.m11567a(abstractC5004Pm, this.f18669i);
        WeakReference weakReference = this.f18666f;
        String strMo11495m = mo11495m();
        AdSet adSetM11921s = m11921s();
        this.f18681u = new C5340c0(weakReference, strMo11495m, adSetM11921s != null ? adSetM11921s.getIsRewarded() : false);
        m11852N();
        o1w o1wVar2 = new o1w((byte) 1);
        o1wVar2.f65092d = this;
        this.f18660E = LazyKt.lazy(o1wVar2);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11828a(AbstractC5650n1 abstractC5650n1) {
        C5818t1 c5818t1 = abstractC5650n1.f18686z;
        c5818t1.getClass();
        c5818t1.f19192e = SystemClock.elapsedRealtime();
        abstractC5650n1.m11909g();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    /* JADX INFO: renamed from: a */
    public static final Unit m11829a(AbstractC5650n1 abstractC5650n1, EnumC4596B6 enumC4596B6) {
        short s;
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE);
        int iOrdinal = enumC4596B6.ordinal();
        if (iOrdinal == 0) {
            s = 2100;
        } else if (iOrdinal != 21) {
            switch (iOrdinal) {
                case 12:
                    s = 2101;
                    break;
                case 13:
                    s = 2102;
                    break;
                case 14:
                    s = 2103;
                    break;
                case 15:
                    s = 2104;
                    break;
                case 16:
                    s = 2105;
                    break;
                default:
                    s = 2100;
                    break;
            }
        } else {
            s = 2228;
        }
        abstractC5650n1.m11867a(inMobiAdRequestStatus, true, s);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11830a(AbstractC5650n1 abstractC5650n1, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        abstractC5650n1.mo11641m(gestureDetectorOnGestureListenerC4693Ej);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11831a(AbstractC5650n1 abstractC5650n1, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        abstractC5650n1.mo11624a(gestureDetectorOnGestureListenerC4693Ej, (short) 2137, str);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11832a(AbstractC5650n1 abstractC5650n1, AbstractC5201X abstractC5201X) {
        abstractC5650n1.getClass();
        if (abstractC5201X instanceof C5465gc) {
            C5818t1 c5818t1 = abstractC5650n1.f18686z;
            c5818t1.getClass();
            c5818t1.f19191d = SystemClock.elapsedRealtime();
            return;
        }
        if (abstractC5201X instanceof C4914Mg) {
            C5818t1 c5818t2 = abstractC5650n1.f18686z;
            c5818t2.getClass();
            c5818t2.f19195h = SystemClock.elapsedRealtime();
        } else {
            if (!(abstractC5201X instanceof C5921wk)) {
                khv.m27169a();
                return;
            }
            Map map = ((C5921wk) abstractC5201X).f19471a;
            LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("latency", Long.valueOf(SystemClock.elapsedRealtime() - abstractC5650n1.f18686z.f19191d)), TuplesKt.m27355to("networkType", C5234Y5.m11311g()), TuplesKt.m27355to("plId", Long.valueOf(abstractC5650n1.f18672l.f19493a)));
            linkedHashMapM27461e.putAll(map);
            String str = abstractC5650n1.f18672l.f19498f;
            if (str != null) {
                linkedHashMapM27461e.put("plType", str);
            }
            String str2 = abstractC5650n1.f18672l.f19497e;
            if (str2 != null) {
                linkedHashMapM27461e.put("adType", str2);
            }
            abstractC5650n1.m11891b("ServerFill", linkedHashMapM27461e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11833a(AbstractC5650n1 abstractC5650n1, C5255Z c5255z) {
        Objects.toString(c5255z);
        AbstractC5174W abstractC5174W = c5255z.f17726b;
        if (abstractC5174W instanceof C5949xk) {
            abstractC5650n1.getClass();
            LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("latency", Long.valueOf(SystemClock.elapsedRealtime() - abstractC5650n1.f18686z.f19191d)), TuplesKt.m27355to("networkType", C5234Y5.m11311g()), TuplesKt.m27355to("plId", Long.valueOf(abstractC5650n1.f18672l.f19493a)));
            String str = abstractC5650n1.f18672l.f19498f;
            if (str != null) {
                linkedHashMapM27461e.put("plType", str);
            }
            String str2 = abstractC5650n1.f18672l.f19497e;
            if (str2 != null) {
                linkedHashMapM27461e.put("adType", str2);
            }
            abstractC5650n1.m11891b("ServerNoFill", linkedHashMapM27461e);
            abstractC5650n1.m11886b(c5255z.f17725a, (short) 0);
            return;
        }
        if (abstractC5174W instanceof C5572k7) {
            abstractC5650n1.m11886b(c5255z.f17725a, ((C5572k7) abstractC5174W).f18469a);
            return;
        }
        if (abstractC5174W instanceof C5600l7) {
            abstractC5650n1.m11893b((Map) MapsKt.m27461e(TuplesKt.m27355to("errorCode", Integer.valueOf(((C5600l7) abstractC5174W).f18547a))));
            abstractC5650n1.m11886b(c5255z.f17725a, (short) 2205);
        } else if (!(abstractC5174W instanceof C5893vk)) {
            khv.m27169a();
        } else {
            abstractC5650n1.m11893b(((C5893vk) abstractC5174W).f19403a);
            abstractC5650n1.m11886b(c5255z.f17725a, (short) 0);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m11834a(AbstractC5650n1 abstractC5650n1, C5811sm c5811sm) {
        abstractC5650n1.f18681u.m11420a(c5811sm);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11835a(AbstractC5650n1 abstractC5650n1, Function0 function0, Function1 function1) {
        C5265Z9 c5265z9 = abstractC5650n1.f18669i;
        if (c5265z9 != null) {
            C5408eb c5408eb = abstractC5650n1.f18682v;
            c5265z9.m11354c("n1", "Loading from retry Handler " + (c5408eb != null ? Integer.valueOf(c5408eb.f18065b) : null));
        }
        abstractC5650n1.m11880a(function0, function1);
    }

    /* JADX INFO: renamed from: b */
    public static Pair m11836b(String str) {
        if (str != null) {
            List listSplit$default = StringsKt__StringsKt.split$default(str, new String[]{"x"}, false, 2, 2, (Object) null);
            String str2 = (String) CollectionsKt.getOrNull(listSplit$default, 0);
            Integer intOrNull = str2 != null ? StringsKt.toIntOrNull(str2) : null;
            String str3 = (String) CollectionsKt.getOrNull(listSplit$default, 1);
            Integer intOrNull2 = str3 != null ? StringsKt.toIntOrNull(str3) : null;
            if (intOrNull != null && intOrNull2 != null) {
                return TuplesKt.m27355to(intOrNull, intOrNull2);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final void m11837b(AbstractC5650n1 abstractC5650n1) {
        if (6 == abstractC5650n1.f18662b) {
            abstractC5650n1.m11881a((short) 2158);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0023 A[Catch: Exception -> 0x0037, TryCatch #0 {Exception -> 0x0037, blocks: (B:8:0x0017, B:10:0x001d, B:13:0x0028, B:12:0x0023), top: B:21:0x0017, outer: #1 }] */
    /* JADX INFO: renamed from: c */
    public static final void m11838c(AbstractC5650n1 abstractC5650n1) {
        AdConfig.OmidConfig omidConfig;
        C4746Gg c4746Gg = AbstractC4718Fg.f16220a;
        Context contextM11917o = abstractC5650n1.m11917o();
        AdConfig adConfig = abstractC5650n1.f18663c;
        c4746Gg.getClass();
        try {
            if (!Omid.isActive()) {
                Omid.activate(contextM11917o);
                return;
            }
            if (adConfig != null) {
                try {
                    AdConfig.ViewabilityConfig viewability = adConfig.getViewability();
                    if (viewability == null || (omidConfig = viewability.getOmidConfig()) == null) {
                        omidConfig = new AdConfig.OmidConfig();
                    }
                } catch (Exception e) {
                    Lazy lazy = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(new C5540j3(e));
                    return;
                }
            } else {
                omidConfig = new AdConfig.OmidConfig();
            }
            c4746Gg.f16293b = Partner.createPartner(omidConfig.getPartnerKey(), c4746Gg.m10656a());
        } catch (Exception e2) {
            Lazy lazy2 = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e2);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final C5983yq m11839d(AbstractC5650n1 abstractC5650n1) {
        return new C5983yq(abstractC5650n1.f18669i);
    }

    /* JADX INFO: renamed from: e */
    public static final C4672Dq m11840e(AbstractC5650n1 abstractC5650n1) {
        C5297Ad c5297AdM11883b = abstractC5650n1.m11883b(0);
        if (c5297AdM11883b == null || abstractC5650n1.m11843A()) {
            c5297AdM11883b = null;
        }
        return new C4672Dq(c5297AdM11883b, abstractC5650n1.f18669i);
    }

    /* JADX INFO: renamed from: e */
    public static String m11841e(short s) {
        return pxh.m33557j(s, "SDK_");
    }

    /* JADX INFO: renamed from: p */
    public static String m11842p(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        Job job = gestureDetectorOnGestureListenerC4693Ej.f16052A;
        return m11841e((job == null || !job.isActive()) ? (short) 3103 : (short) 3102);
    }

    /* JADX INFO: renamed from: A */
    public final boolean m11843A() {
        AdConfig adConfig;
        C5265Z9 c5265z9;
        boolean z = false;
        C5297Ad c5297AdM11883b = m11883b(0);
        if (c5297AdM11883b != null && (adConfig = this.f18663c) != null) {
            z = ((c5297AdM11883b.getExpiryTimestampInMillis() > (-1L) ? 1 : (c5297AdM11883b.getExpiryTimestampInMillis() == (-1L) ? 0 : -1)) == 0 ? TimeUnit.SECONDS.toMillis(adConfig.getCacheConfig(mo11495m()).getTimeToLive()) + c5297AdM11883b.getInsertionTimestampInMillis() : c5297AdM11883b.getExpiryTimestampInMillis()) - System.currentTimeMillis() < 0;
            if (z && (c5265z9 = this.f18669i) != null) {
                c5265z9.m11353b("n1", "Top ad has expired, failing show of ad.");
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: B */
    public final void m11844B() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("initTelemetry ", this, c5265z9, "n1");
        }
        this.f18685y.put("AdImpressionSuccessful", this.f18686z);
    }

    /* JADX INFO: renamed from: C */
    public final boolean m11845C() throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "isBlockingStateForLoadWithResponse getter " + this + " state=" + ((int) this.f18662b));
        }
        if (!AbstractC5992z7.m12281a()) {
            mo11634d();
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED), true, (short) 2141);
            return true;
        }
        if (mo11847F()) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "Some of the dependency libraries for " + mo11495m() + " not found");
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES), true, (short) 2007);
            return true;
        }
        byte b = this.f18662b;
        if (b == 1) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("n1", "load with reasponse called while loading");
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING), false, (short) 2001);
            return true;
        }
        if (b != 7) {
            return false;
        }
        C5265Z9 c5265z12 = this.f18669i;
        if (c5265z12 != null) {
            c5265z12.m11353b("n1", "ad active before load");
        }
        m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE), false, (short) 2003);
        return true;
    }

    /* JADX INFO: renamed from: D */
    public void mo11613D() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("load  ", this, c5265z9, "n1");
        }
        C5818t1 c5818t1 = this.f18686z;
        c5818t1.getClass();
        c5818t1.f19190c = SystemClock.elapsedRealtime();
        o1w o1wVar = new o1w((byte) 2);
        o1wVar.f65092d = this;
        k1w k1wVar = new k1w();
        k1wVar.f46727c = this;
        m11880a(o1wVar, k1wVar);
    }

    /* JADX INFO: renamed from: E */
    public final void m11846E() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("makeUnitActive ", this, c5265z9, "n1");
        }
        this.f18671k = false;
    }

    /* JADX INFO: renamed from: F */
    public boolean mo11847F() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("missingPrerequisitesForAd ", this, c5265z9, "n1");
        }
        try {
            Reflection.getOrCreateKotlinClass(cc6.class).getSimpleName();
            return false;
        } catch (NoClassDefFoundError unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: G */
    public void mo11614G() {
        MetaInfo metaInfo;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onDidParseAfterFetch ", this, c5265z9, "n1");
        }
        if (this.f18672l.f19502j) {
            C5297Ad c5297AdM11883b = m11883b(0);
            int crH = (c5297AdM11883b == null || (metaInfo = c5297AdM11883b.getMetaInfo()) == null) ? 0 : metaInfo.getCrH();
            Pair pairM11836b = m11836b(this.f18672l.f19501i);
            Pair pairM11836b2 = m11836b(this.f18672l.f19500h);
            if (crH > 0 && pairM11836b != null) {
                C5929x0 c5929x0 = this.f18672l;
                String str = pairM11836b.getFirst() + "x" + Math.min(((Number) pairM11836b.getSecond()).intValue(), crH);
                c5929x0.getClass();
                c5929x0.f19501i = str;
            } else if (pairM11836b2 != null) {
                C5929x0 c5929x1 = this.f18672l;
                String str2 = pairM11836b2.getFirst() + "x" + pairM11836b2.getSecond();
                c5929x1.getClass();
                c5929x1.f19501i = str2;
            }
        }
        m11895c((byte) 2);
        Handler handler = this.f18670j;
        if (handler != null) {
            l1w l1wVar = new l1w((byte) 0);
            l1wVar.f56321d = this;
            handler.post(l1wVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX INFO: renamed from: H */
    public final C4913Mf m11848H() {
        boolean z;
        Integer num;
        Integer num2;
        Integer num3;
        AdConfig.RenderingConfig rendering;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("prepareAdRequest ", this, c5265z9, "n1");
        }
        Context contextM11917o = m11917o();
        C5497hg c5497hg = contextM11917o != null ? new C5497hg(contextM11917o, this.f18669i) : null;
        C5929x0 c5929x0 = this.f18672l;
        String str = c5929x0.f19499g;
        Map map = c5929x0.f19495c;
        long j = c5929x0.f19493a;
        String str2 = c5929x0.f19503k;
        String strMo11495m = mo11495m();
        HashMap mapMo11915l = mo11915l();
        String str3 = this.f18672l.f19496d;
        AdConfig adConfig = this.f18663c;
        if (adConfig != null && (rendering = adConfig.getRendering()) != null) {
            z = rendering.getEnablePubMuteControl() && AbstractC5641mk.f18640g;
        }
        C5677o0 c5677o0 = new C5677o0(str, map, j, str2, strMo11495m, mapMo11915l, str3, z);
        C5662nd c5662nd = this.f18683w;
        int iIntValue = TimeoutConfigurations.DEFAULT_TIMEOUT;
        long jIntValue = (c5662nd == null || (num3 = c5662nd.f18713d) == null) ? 15000 : num3.intValue();
        C5662nd c5662nd2 = this.f18683w;
        long jIntValue2 = (c5662nd2 == null || (num2 = c5662nd2.f18713d) == null) ? 15000 : num2.intValue();
        C5662nd c5662nd3 = this.f18683w;
        if (c5662nd3 != null && (num = c5662nd3.f18713d) != null) {
            iIntValue = num.intValue();
        }
        C4612Bm c4612Bm = new C4612Bm(jIntValue, jIntValue2, iIntValue);
        AdConfig adConfig2 = this.f18663c;
        String url = adConfig2 != null ? adConfig2.getUrl() : null;
        C4920Mm c4920Mm = new C4920Mm(this.f18663c.getIncludeIds());
        C5441fg c5441fgM11540a = c5497hg != null ? c5497hg.m11540a() : null;
        C5265Z9 c5265z10 = this.f18669i;
        AdConfig adConfig3 = this.f18663c;
        return new C5733q0(url, c4920Mm, c5677o0, c4612Bm, c5441fgM11540a, c5265z10, adConfig3 != null ? adConfig3.getApplyGzipReq() : false).m12000a();
    }

    /* JADX INFO: renamed from: I */
    public final void m11849I() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("printPublisherTestId ", this, c5265z9, "n1");
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m11850J() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("releaseTrackingOnAbandon ", this, c5265z9, "n1");
        }
        for (GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej : this.f18668h) {
            if (gestureDetectorOnGestureListenerC4693Ej != null) {
                gestureDetectorOnGestureListenerC4693Ej.getViewableAd().mo10383e();
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public void mo11615K() throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("resetContainersForNextAd ", this, c5265z9, "n1");
        }
        int size = this.f18668h.size();
        int i = this.f18676p;
        if (size <= i || this.f18668h.get(i) == null) {
            return;
        }
        m11863a(this.f18676p, false);
    }

    /* JADX INFO: renamed from: L */
    public final void m11851L() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11355d("n1", "AdUnit " + this + " state - FAILED");
        }
        m11895c((byte) 3);
        m11884b((byte) 1);
    }

    /* JADX INFO: renamed from: M */
    public void mo11616M() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("setMonetizationContext ", this, c5265z9, "n1");
        }
        C5929x0 c5929x0 = this.f18672l;
        c5929x0.getClass();
        c5929x0.f19503k = "activity";
    }

    /* JADX INFO: renamed from: N */
    public final void m11852N() {
        toString();
        this.f18665e = m11927z();
        m11895c((byte) 0);
        this.f18670j = new Handler(Looper.getMainLooper());
        this.f18674n = new C4584Am(this);
    }

    /* JADX INFO: renamed from: O */
    public final boolean m11853O() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("shouldBlockLoadAd ", this, c5265z9, "n1");
        }
        C5297Ad c5297AdM11883b = m11883b(0);
        if (c5297AdM11883b != null && 4 == this.f18662b && !m11843A()) {
            AbstractC5510i1 abstractC5510i1M11916n = m11916n();
            if (abstractC5510i1M11916n != null) {
                C5265Z9 c5265z10 = this.f18669i;
                if (c5265z10 != null) {
                    c5265z10.m11350a("n1", "ad is ready - load success");
                }
                m11902d(abstractC5510i1M11916n);
            } else {
                m11899c((short) 2188);
            }
            return true;
        }
        if (c5297AdM11883b == null) {
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2131);
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("n1", "ad no longer available");
            }
            return true;
        }
        if (2 == this.f18662b) {
            if (!m11843A()) {
                return false;
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2133);
            C5265Z9 c5265z12 = this.f18669i;
            if (c5265z12 != null) {
                c5265z12.m11353b("n1", "ad is expired");
            }
            return true;
        }
        m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_NO_LONGER_AVAILABLE), true, (short) 2132);
        C5265Z9 c5265z13 = this.f18669i;
        if (c5265z13 != null) {
            c5265z13.m11353b("n1", "ad no longer available. state - " + ((int) this.f18662b));
        }
        return true;
    }

    /* JADX INFO: renamed from: P */
    public final void m11854P() {
        LinkedList<C5297Ad> ads;
        C5297Ad c5297Ad;
        int i;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("startLoadingHTMLAd ", this, c5265z9, "n1");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = null;
        try {
            AdSet adSetM11921s = m11921s();
            C5297Ad c5297Ad2 = (adSetM11921s == null || (i = this.f18675o) < 0 || i >= adSetM11921s.getAds().size()) ? null : adSetM11921s.getAds().get(this.f18675o);
            m11901d(this.f18675o);
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                AdSet adSetM11921s2 = m11921s();
                c5265z10.m11350a("n1", "Loading ad with impressionId : " + ((adSetM11921s2 == null || (ads = adSetM11921s2.getAds()) == null || (c5297Ad = ads.get(this.f18675o)) == null) ? null : c5297Ad.getImpressionId()));
            }
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2 = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(this.f18675o);
            if (c5297Ad2 != null) {
                InterfaceC5246Yh pubContent = c5297Ad2.getPubContent();
                if (pubContent instanceof C5965y8) {
                    C5265Z9 c5265z11 = this.f18669i;
                    if (c5265z11 != null) {
                        c5265z11.m11350a("n1", "Loading HTML content into WebView");
                    }
                    if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                        gestureDetectorOnGestureListenerC4693Ej2.m10581i(((C5965y8) pubContent).f19568a);
                    }
                } else if (pubContent instanceof C5993z8) {
                    String string = StringsKt.trim(((C5993z8) pubContent).f19636a).toString();
                    C5265Z9 c5265z12 = this.f18669i;
                    if (c5265z12 != null) {
                        c5265z12.m11350a("n1", "Loading HTML URL into WebView");
                    }
                    if (gestureDetectorOnGestureListenerC4693Ej2 != null) {
                        gestureDetectorOnGestureListenerC4693Ej2.m10540a(string, this.f18663c.getRendering().getEnableHtmlUrlPrefetch());
                    }
                }
            }
            if (gestureDetectorOnGestureListenerC4693Ej2 == null || !Intrinsics.areEqual(m11922t(), "htmlUrl")) {
                return;
            }
            m11913k(gestureDetectorOnGestureListenerC4693Ej2);
        } catch (Exception e) {
            C5265Z9 c5265z13 = this.f18669i;
            if (c5265z13 != null) {
                c5265z13.m11350a("n1", "Loading ad markup into container encountered an unexpected error: " + e.getMessage());
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
            int i2 = this.f18675o;
            if (i2 >= 0 && i2 < this.f18668h.size()) {
                gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(this.f18675o);
            }
            mo11624a(gestureDetectorOnGestureListenerC4693Ej, (short) 2135, m11841e((short) 2135));
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m11855Q() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("submitAdLoadCalled ", this, c5265z9, "n1");
        }
        HashMap map = new HashMap();
        m11892b(map);
        m11898c("AdLoadCalled", map);
    }

    /* JADX INFO: renamed from: R */
    public final void m11856R() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "submitAdLoadSuccessfulEvent ADunit markuptype : " + m11922t() + " " + this);
        }
        HashMap map = new HashMap();
        long j = this.f18686z.f19190c;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11919p = m11919p();
        if (c5297AdM11919p == null || (impressionId = c5297AdM11919p.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C5297Ad c5297AdM11919p2 = m11919p();
        if (c5297AdM11919p2 != null && (metaInfo = c5297AdM11919p2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        C5408eb c5408eb = this.f18682v;
        if (c5408eb != null) {
            map.put("retryCount", Integer.valueOf(c5408eb.f18065b));
        }
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM11921s.getIsRewarded()));
        }
        if (m11926y().length() > 0) {
            map.put("metadataBlob", m11926y());
        }
        m11892b(map);
        m11898c("AdLoadSuccessful", map);
    }

    /* JADX INFO: renamed from: S */
    public final void m11857S() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("submitAdShowCalled ", this, c5265z9, "n1");
        }
        C5818t1 c5818t1 = this.f18686z;
        c5818t1.getClass();
        c5818t1.f19193f = SystemClock.elapsedRealtime();
        HashMap map = new HashMap();
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11920q = m11920q();
        if (c5297AdM11920q == null || (impressionId = c5297AdM11920q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        long j = this.f18686z.f19196i;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        C5297Ad c5297AdM11920q2 = m11920q();
        if (c5297AdM11920q2 != null && (metaInfo = c5297AdM11920q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM11921s.getIsRewarded()));
        }
        if (m11926y().length() > 0) {
            map.put("metadataBlob", m11926y());
        }
        m11892b(map);
        m11898c("AdShowCalled", map);
    }

    /* JADX INFO: renamed from: T */
    public final void m11858T() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("submitAdShowSuccess ", this, c5265z9, "n1");
        }
        HashMap map = new HashMap();
        long j = this.f18686z.f19193f;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11920q = m11920q();
        if (c5297AdM11920q == null || (impressionId = c5297AdM11920q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C5297Ad c5297AdM11920q2 = m11920q();
        if (c5297AdM11920q2 != null && (metaInfo = c5297AdM11920q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM11921s.getIsRewarded()));
        }
        if (m11926y().length() > 0) {
            map.put("metadataBlob", m11926y());
        }
        m11892b(map);
        m11898c("AdShowSuccessful", map);
    }

    /* JADX INFO: renamed from: U */
    public final void m11859U() {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "submitRenderSuccessEvent ADunit markuptype : " + m11922t() + " " + this);
        }
        HashMap map = new HashMap();
        long j = this.f18686z.f19194g;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11920q = m11920q();
        if (c5297AdM11920q == null || (impressionId = c5297AdM11920q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C5297Ad c5297AdM11920q2 = m11920q();
        if (c5297AdM11920q2 != null && (metaInfo = c5297AdM11920q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        C5408eb c5408eb = this.f18682v;
        if (c5408eb != null) {
            map.put("retryCount", Integer.valueOf(c5408eb.f18065b));
        }
        map.put("plType", Byte.valueOf(mo11644u()));
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM11921s.getIsRewarded()));
        }
        if (m11926y().length() > 0) {
            map.put("metadataBlob", m11926y());
        }
        m11892b(map);
        m11871a(m11920q(), map);
        m11898c("RenderSuccess", map);
    }

    /* JADX INFO: renamed from: V */
    public final long m11860V() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("timeSincePodShow ", this, c5265z9, "n1");
        }
        if (this.f18679s) {
            return System.currentTimeMillis() - this.f18677q;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: W */
    public final void m11861W() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("n1", "ad unloaded with current state - " + ((int) this.f18662b));
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11355d("n1", "AdUnit " + this + " state - UNLOADED");
        }
        m11895c((byte) 8);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0137  */
    /* JADX WARN: Code duplicated, block: B:76:0x0190  */
    /* JADX INFO: renamed from: a */
    public final C5705p0 m11862a(int i) {
        String str;
        String markupType;
        String openMode;
        InlineParams inlineParams;
        String creativeId;
        MetaInfo metaInfo;
        String creativeType;
        List<LandingPageParam> landingPageParams;
        LandingPageParam landingPageParam;
        List<LandingPageParam> landingPageParams2;
        LandingPageParam landingPageParam2;
        AdConfig.ViewabilityConfig viewability;
        AdConfig.OmidConfig omidConfig;
        MetaInfo metaInfo2;
        C5297Ad c5297AdM11883b = m11883b(i);
        boolean zAreEqual = Intrinsics.areEqual(this.f18672l.f19497e, "banner");
        String str2 = MimeTypes.BASE_TYPE_AUDIO;
        if (zAreEqual || Intrinsics.areEqual(this.f18672l.f19497e, MimeTypes.BASE_TYPE_AUDIO)) {
            C5929x0 c5929x0 = this.f18672l;
            str = (!c5929x0.f19502j || c5929x0.f19501i.length() <= 0) ? this.f18672l.f19500h : this.f18672l.f19501i;
        } else {
            str = null;
        }
        if (c5297AdM11883b == null || (markupType = c5297AdM11883b.getMarkupType()) == null) {
            markupType = "html";
        }
        String str3 = markupType;
        String str4 = this.f18672l.f19497e;
        boolean zM11882a = m11882a(c5297AdM11883b);
        long j = this.f18672l.f19493a;
        boolean zM11900c = m11900c(i);
        String str5 = this.f18672l.f19505m;
        String creativeType2 = (c5297AdM11883b == null || (metaInfo2 = c5297AdM11883b.getMetaInfo()) == null) ? null : metaInfo2.getCreativeType();
        AdMetaInfo adMetaInfoM11912k = m11912k();
        String creativeID = adMetaInfoM11912k != null ? adMetaInfoM11912k.getCreativeID() : null;
        boolean z = this.f18672l.f19504l;
        String str6 = creativeType2;
        LinkedHashMap linkedHashMap = this.f18685y;
        WatermarkData watermarkData = this.f18656A;
        AdQualityControl adQualityControl = c5297AdM11883b != null ? c5297AdM11883b.getAdQualityControl() : null;
        byte bMo11644u = mo11644u();
        AdConfig adConfig = this.f18663c;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MetaInfo metaInfo3 = c5297AdM11883b.getMetaInfo();
        if (Intrinsics.areEqual((adConfig == null || (viewability = adConfig.getViewability()) == null || (omidConfig = viewability.getOmidConfig()) == null) ? null : Boolean.valueOf(omidConfig.isOmidEnabled()), Boolean.TRUE)) {
            if ((metaInfo3 != null ? metaInfo3.getOmsdkInfo() : null) != null) {
                OmSdkInfo omsdkInfo = metaInfo3.getOmsdkInfo();
                if (omsdkInfo.getOmidEnabled()) {
                    C4808Im c4808Im = new C4808Im((byte) 3);
                    boolean isolateVerificationScripts = omsdkInfo.getIsolateVerificationScripts();
                    String customReferenceData = omsdkInfo.getCustomReferenceData();
                    HashMap<String, String> macros = omsdkInfo.getMacros();
                    JSONObject jSONObjectM11783a = AbstractC5604lb.m11783a(macros, macros.getClass());
                    byte impressionType = omsdkInfo.getImpressionType();
                    String creativeType3 = metaInfo3.getCreativeType();
                    int iHashCode = creativeType3.hashCode();
                    if (iHashCode != 93166550) {
                        if (iHashCode == 112202875) {
                            str2 = MimeTypes.BASE_TYPE_VIDEO;
                            if (!creativeType3.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                                str2 = "unknown";
                            }
                        } else if (iHashCode != 1425678798) {
                            str2 = "unknown";
                        } else {
                            str2 = "nonvideo";
                            if (!creativeType3.equals("nonvideo")) {
                                str2 = "unknown";
                            }
                        }
                    } else if (!creativeType3.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                        str2 = "unknown";
                    }
                    HashMap map = new HashMap();
                    if (jSONObjectM11783a != null) {
                        for (Iterator<String> itKeys = jSONObjectM11783a.keys(); itKeys.hasNext(); itKeys = itKeys) {
                            String next = itKeys.next();
                            map.put(next, jSONObjectM11783a.optString(next));
                        }
                    }
                    c4808Im.f16468b = MapsKt.hashMapOf(TuplesKt.m27355to("creativeType", str2), TuplesKt.m27355to("customReferenceData", customReferenceData), TuplesKt.m27355to("impressionType", Byte.valueOf(impressionType)), TuplesKt.m27355to("macros", map), TuplesKt.m27355to("isolateVerificationScripts", Boolean.valueOf(isolateVerificationScripts)));
                    linkedHashSet.add(c4808Im);
                }
            }
        }
        for (Viewability viewability2 : c5297AdM11883b.getViewability()) {
            if (viewability2.getInmobi() != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                int iM10760a = AbstractC4836Jm.m10760a(viewability2.getInmobi().getTime());
                if (iM10760a != -1) {
                    linkedHashMap2.put("time", Integer.valueOf(iM10760a));
                }
                int iM10760a2 = AbstractC4836Jm.m10760a(viewability2.getInmobi().getView());
                if (iM10760a2 != -1) {
                    linkedHashMap2.put("view", Integer.valueOf(iM10760a2));
                }
                int iM10760a3 = AbstractC4836Jm.m10760a(viewability2.getInmobi().getPixel());
                if (iM10760a3 != -1) {
                    linkedHashMap2.put("pixel", Integer.valueOf(iM10760a3));
                }
                byte type = viewability2.getInmobi().getType();
                linkedHashMap2.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, Integer.valueOf(type));
                if (type == 2) {
                    if (viewability2.getInmobi().getFrame().length == 4) {
                        linkedHashMap2.put("frame", viewability2.getInmobi().getFrame());
                    } else {
                        linkedHashMap2.put("frame", new JSONArray("[0,0,0,0]"));
                    }
                }
                C4808Im c4808Im2 = new C4808Im((byte) 2);
                c4808Im2.f16468b = linkedHashMap2;
                linkedHashSet.add(c4808Im2);
                break;
            }
        }
        C5297Ad c5297AdM11883b2 = m11883b(i);
        String impressionId = c5297AdM11883b2 != null ? c5297AdM11883b2.getImpressionId() : null;
        MetaInfo metaInfo4 = c5297AdM11883b.getMetaInfo();
        if (metaInfo4 == null || (landingPageParams2 = metaInfo4.getLandingPageParams()) == null || (landingPageParam2 = (LandingPageParam) CollectionsKt.getOrNull(landingPageParams2, 0)) == null || (openMode = landingPageParam2.getOpenMode()) == null) {
            openMode = "DEFAULT";
        }
        String str7 = openMode;
        C4945Nj c4945Nj = new C4945Nj(((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getMaxTemplateEvents());
        MetaInfo metaInfo5 = c5297AdM11883b.getMetaInfo();
        if (metaInfo5 == null || (landingPageParams = metaInfo5.getLandingPageParams()) == null || (landingPageParam = (LandingPageParam) CollectionsKt.getOrNull(landingPageParams, 0)) == null || (inlineParams = landingPageParam.getAParams()) == null) {
            inlineParams = new InlineParams(null, null, 0, 7, null);
        }
        inlineParams.setTargetBundleId(c5297AdM11883b.getBidBundle());
        inlineParams.setPingMode(this.f18663c.getInlineInstaller().getEffectivePingMode());
        C5929x0 c5929x1 = this.f18672l;
        String strM11922t = m11922t();
        String impressionId2 = c5297AdM11883b.getImpressionId();
        String str8 = impressionId2 == null ? "" : impressionId2;
        String telemetryMetadataBlob = c5297AdM11883b.getTelemetryMetadataBlob();
        String str9 = telemetryMetadataBlob == null ? "" : telemetryMetadataBlob;
        C5408eb c5408eb = this.f18682v;
        int i2 = c5408eb != null ? c5408eb.f18065b : 0;
        C5297Ad c5297AdM11919p = m11919p();
        String str10 = (c5297AdM11919p == null || (metaInfo = c5297AdM11919p.getMetaInfo()) == null || (creativeType = metaInfo.getCreativeType()) == null) ? "" : creativeType;
        C5297Ad c5297AdM11919p2 = m11919p();
        String str11 = (c5297AdM11919p2 == null || (creativeId = c5297AdM11919p2.getCreativeId()) == null) ? "" : creativeId;
        AdSet adSetM11921s = m11921s();
        return new C5705p0(str4, zM11882a, j, zM11900c, creativeID, str6, str3, str, this, str5, linkedHashMap, Boolean.valueOf(z), watermarkData, adQualityControl, bMo11644u, linkedHashSet, impressionId, str7, new C4805Ij(c5929x1, strM11922t, str8, str9, i2, str10, str11, adSetM11921s != null ? adSetM11921s.getIsRewarded() : false, i, this.f18686z.f19198k, c4945Nj, BuildConfig.FLAVOR, inlineParams), this.f18669i);
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10364a(double d) {
        return ((InterfaceC4728Fq) this.f18660E.getValue()).mo10364a(d);
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10365a(int i, double d) {
        return ((InterfaceC4728Fq) this.f18660E.getValue()).mo10365a(i, d);
    }

    @Override // com.inmobi.media.AbstractC4749Gj, com.inmobi.media.InterfaceC5644mn
    /* JADX INFO: renamed from: a */
    public final void mo10666a() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onUserLeaveApplication ", this, c5265z9, "n1");
        }
        if (this.f18671k || m11917o() == null) {
            return;
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11350a("n1", "User left application");
        }
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo10969e();
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo11620a(byte b) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("onTimeOut ", this, c5265z9, "n1");
        }
        if (b == 0) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "AdRequestTimeOut by timer, Adstate=" + ((int) this.f18662b));
            }
            if (this.f18662b != 3) {
                m11886b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (short) 2109);
                return;
            }
            return;
        }
        if (b != 2 && b != 1) {
            C5265Z9 c5265z11 = this.f18669i;
            if (b != 4) {
                if (c5265z11 != null) {
                    c5265z11.m11350a("n1", "Unknown TimeOut ignored");
                    return;
                }
                return;
            } else {
                if (c5265z11 != null) {
                    c5265z11.m11350a("n1", "Show RequestTimeOut by show timer");
                }
                AbstractC5510i1 abstractC5510i1M11916n = m11916n();
                if (abstractC5510i1M11916n != null) {
                    abstractC5510i1M11916n.mo11577d();
                    return;
                }
                return;
            }
        }
        C5265Z9 c5265z12 = this.f18669i;
        if (c5265z12 != null) {
            c5265z12.m11350a("n1", "Internal LoadTimeOut by timer, Adstate=" + ((int) this.f18662b));
        }
        if (this.f18662b != 3) {
            this.f18684x.removeCallbacksAndMessages(null);
            C5265Z9 c5265z13 = this.f18669i;
            if (c5265z13 != null) {
                c5265z13.m11350a("n1", "adUnitEventListener=" + m11916n() + ", Adstate=" + ((int) this.f18662b));
            }
            if (2 == this.f18662b) {
                m11851L();
                mo11640i();
                m11899c(AbstractC5080Sf.m11089a() == null ? (short) 2139 : (short) 2203);
                AbstractC5510i1 abstractC5510i1M11916n2 = m11916n();
                if (abstractC5510i1M11916n2 != null) {
                    abstractC5510i1M11916n2.mo10958a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    return;
                }
                return;
            }
            if (1 == this.f18662b) {
                m11851L();
                m11899c((short) 2138);
                AbstractC5510i1 abstractC5510i1M11916n3 = m11916n();
                if (abstractC5510i1M11916n3 != null) {
                    abstractC5510i1M11916n3.mo10958a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT));
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo11622a(int i, GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Context context) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            StringBuilder sbM36353p = u3a.m36353p(i, "Show pod ad with index : ", " from creative: ", this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej), " ");
            sbM36353p.append(this);
            c5265z9.m11354c("n1", sbM36353p.toString());
        }
        if (i >= 0) {
            this.f18676p = i;
        } else {
            this.f18676p++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11863a(int i, boolean z) throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("n1", "Destroying container for index " + i + " " + this);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f18668h;
        if (i < 0 || i >= copyOnWriteArrayList.size()) {
            return;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(i);
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.f16073K0.set(z);
            gestureDetectorOnGestureListenerC4693Ej.stopLoading();
            gestureDetectorOnGestureListenerC4693Ej.mo10439b();
        }
        this.f18668h.set(i, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m11864a(Context context) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("setContext ", this, c5265z9, "n1");
        }
        this.f18664d = new WeakReference(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m11865a(Context context, C5929x0 c5929x0, AbstractC5004Pm abstractC5004Pm) {
        C5929x0 c5929x1;
        String str;
        String str2;
        C5265Z9 c5265z9;
        C5265Z9 c5265z10;
        C5265Z9 c5265z11;
        toString();
        m11864a(context);
        this.f18666f = new WeakReference(abstractC5004Pm);
        EnumC4574Ac enumC4574Ac = AbstractC5500hj.f18285a;
        AbstractC5500hj.m11567a(abstractC5004Pm, this.f18669i);
        WeakReference weakReference = this.f18666f;
        String strMo11495m = mo11495m();
        AdSet adSetM11921s = m11921s();
        this.f18681u = new C5340c0(weakReference, strMo11495m, adSetM11921s != null ? adSetM11921s.getIsRewarded() : false);
        this.f18672l = c5929x0;
        m11844B();
        C5265Z9 c5265z12 = this.f18669i;
        if (c5265z12 != null) {
            c5265z12.m11354c("n1", "initInternetAvailabilityAdRetry");
        }
        if (this.f18663c == null && (c5265z11 = this.f18669i) != null) {
            c5265z11.m11354c("n1", "adConfig is null");
        }
        if (this.f18672l.f19498f == null && (c5265z10 = this.f18669i) != null) {
            c5265z10.m11354c("n1", "placement.placementType is null");
        }
        if (this.f18672l.f19497e == null && (c5265z9 = this.f18669i) != null) {
            c5265z9.m11354c("n1", "placement.adType is null");
        }
        AdConfig adConfig = this.f18663c;
        if (adConfig != null && (str = (c5929x1 = this.f18672l).f19498f) != null && (str2 = c5929x1.f19497e) != null) {
            C5662nd c5662ndM11819a = AbstractC5634md.m11819a(adConfig.getTimeouts().m12357a0(), str, str2, AbstractC5669nk.f18744b);
            this.f18682v = new C5408eb(c5662ndM11819a);
            this.f18683w = c5662ndM11819a;
        }
        if (AbstractC5571k6.f18467h == null) {
            AbstractC5571k6.f18467h = Float.valueOf(new TextView(context).getTextSize());
        }
        m11852N();
    }

    /* JADX INFO: renamed from: a */
    public final void m11866a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("handleMarkupFetchFailure ", this, c5265z9, "n1");
        }
        try {
            if (this.f18662b == 1) {
                C5265Z9 c5265z10 = this.f18669i;
                if (c5265z10 != null) {
                    c5265z10.m11353b("n1", "Failed to fetch ad for placement id: " + this.f18672l + ", reason - " + inMobiAdRequestStatus.getMessage());
                }
                String str = "MarkupFetch failed reason is: " + inMobiAdRequestStatus.getMessage();
                C5265Z9 c5265z11 = this.f18669i;
                if (c5265z11 != null) {
                    c5265z11.m11353b("n1", str);
                }
                C5265Z9 c5265z12 = this.f18669i;
                if (c5265z12 != null) {
                    c5265z12.m11355d("n1", "AdUnit " + this + " state - FAILED");
                }
                m11895c((byte) 3);
                m11884b((byte) 1);
                if (s != 0) {
                    m11894b(s);
                }
                AbstractC5510i1 abstractC5510i1M11916n = m11916n();
                if (abstractC5510i1M11916n != null) {
                    abstractC5510i1M11916n.mo10956a(inMobiAdRequestStatus);
                    return;
                }
                C5265Z9 c5265z13 = this.f18669i;
                if (c5265z13 != null) {
                    c5265z13.m11349a();
                }
            }
        } catch (Exception e) {
            C5265Z9 c5265z14 = this.f18669i;
            if (c5265z14 != null) {
                c5265z14.m11351a("n1", "onAdFetchFailed with error: ", e);
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11867a(InMobiAdRequestStatus inMobiAdRequestStatus, boolean z, short s) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("n1", "handleAdFetchFailure " + this + " errorCode - " + ((int) s));
        }
        if (this.f18662b == 3 && z) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11355d("n1", "AdUnit " + this + " state - FAILED");
            }
            m11895c((byte) 3);
            m11884b((byte) 1);
        }
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo10958a(this, inMobiAdRequestStatus);
        }
        if (s != 0) {
            m11894b(s);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo11623a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Activity activity) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("closeCurrentPodAd ", this, c5265z9, "n1");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11868a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Integer num, int i) {
        int iIntValue;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            iIntValue = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        } else if (num == null) {
            return;
        } else {
            iIntValue = num.intValue();
        }
        C5297Ad c5297AdM11883b = m11883b(iIntValue);
        if (c5297AdM11883b != null) {
            Iterator it = ((ArrayList) AbstractC5304ak.m11378a(c5297AdM11883b, "pod_abort")).iterator();
            while (it.hasNext()) {
                String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default((String) it.next(), "$PODINDEX", String.valueOf(iIntValue), false, 4, (Object) null), "$REASON", String.valueOf(i), false, 4, (Object) null);
                C5205X3 c5205x3 = C5205X3.f17546a;
                C5205X3.m11236a(strReplace$default, true, this.f18669i);
            }
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10667a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        Handler handler;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("onRenderViewSignaledAdFailed ", this, c5265z9, "n1");
        }
        if (this.f18671k || m11917o() == null || (handler = this.f18670j) == null) {
            return;
        }
        m1w m1wVar = new m1w((byte) 1);
        m1wVar.f59332d = this;
        m1wVar.f59333e = gestureDetectorOnGestureListenerC4693Ej;
        m1wVar.f59334f = str;
        handler.post(m1wVar);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10668a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str, Map map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("n1", "fireLandingPageTracker " + str + " " + this);
        }
        C5297Ad c5297AdM11883b = m11883b(this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej));
        if (c5297AdM11883b == null) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "fireLandingPageTracker failed");
                return;
            }
            return;
        }
        for (String strReplace$default : (ArrayList) AbstractC5304ak.m11378a(c5297AdM11883b, str)) {
            for (Map.Entry entry : map.entrySet()) {
                strReplace$default = StringsKt__StringsJVMKt.replace$default(strReplace$default, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
            }
            C5205X3 c5205x3 = C5205X3.f17546a;
            C5205X3.m11236a(strReplace$default, true, this.f18669i);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11869a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, LinkedHashSet linkedHashSet) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej2;
        C5609lg c5609lgM12204a;
        AdConfig.ViewabilityConfig viewability;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("omidSessionForHtmlMarkup ", this, c5265z9, "n1");
        }
        AdConfig adConfig = this.f18663c;
        AdConfig.OmidConfig omidConfig = (adConfig == null || (viewability = adConfig.getViewability()) == null) ? null : viewability.getOmidConfig();
        if (omidConfig == null || omidConfig.isOmidEnabled()) {
            AbstractC4718Fg.f16220a.getClass();
            if (Omid.isActive()) {
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    C4808Im c4808Im = (C4808Im) it.next();
                    if (3 == c4808Im.f16467a) {
                        try {
                            Object obj = c4808Im.f16468b.get("creativeType");
                            String str = (String) (String.class.isInstance(obj) ? String.class.cast(obj) : null);
                            Object obj2 = c4808Im.f16468b.get("customReferenceData");
                            String str2 = (String) (String.class.isInstance(obj2) ? String.class.cast(obj2) : null);
                            Object obj3 = c4808Im.f16468b.get("isolateVerificationScripts");
                            Boolean bool = (Boolean) (Boolean.class.isInstance(obj3) ? Boolean.class.cast(obj3) : null);
                            Object obj4 = c4808Im.f16468b.get("impressionType");
                            Byte b = (Byte) (Byte.class.isInstance(obj4) ? Byte.class.cast(obj4) : null);
                            if (str == null || bool == null || b == null) {
                                gestureDetectorOnGestureListenerC4693Ej2 = gestureDetectorOnGestureListenerC4693Ej;
                                c5609lgM12204a = null;
                            } else {
                                gestureDetectorOnGestureListenerC4693Ej2 = gestureDetectorOnGestureListenerC4693Ej;
                                try {
                                    c5609lgM12204a = AbstractC5917wg.m12204a(str, gestureDetectorOnGestureListenerC4693Ej2, bool.booleanValue(), this.f18672l.f19505m, b.byteValue(), str2);
                                } catch (Exception e) {
                                    e = e;
                                    C5265Z9 c5265z10 = this.f18669i;
                                    if (c5265z10 != null) {
                                        u3a.m36363z("Setting up impression tracking for IAB encountered an unexpected error: ", e.getMessage(), c5265z10, "n1");
                                    }
                                    Lazy lazy = AbstractC4600Ba.f15811a;
                                    AbstractC5130U9.m11142a(e);
                                }
                            }
                            if (c5609lgM12204a != null) {
                                c4808Im.f16468b.put("omidAdSession", c5609lgM12204a);
                                c4808Im.f16468b.put("deferred", Boolean.TRUE);
                                C5265Z9 c5265z11 = this.f18669i;
                                if (c5265z11 != null) {
                                    c5265z11.m11350a("n1", "OMID ad session created and WebView container registered with OMID");
                                }
                            } else {
                                C5265Z9 c5265z12 = this.f18669i;
                                if (c5265z12 != null) {
                                    c5265z12.m11350a("n1", "Ignoring IAB meta data for this ad markup");
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            gestureDetectorOnGestureListenerC4693Ej2 = gestureDetectorOnGestureListenerC4693Ej;
                        }
                        gestureDetectorOnGestureListenerC4693Ej = gestureDetectorOnGestureListenerC4693Ej2;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo11624a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, short s, String str) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("n1", "Render view signaled ad failed, for index " + this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) + " " + this);
        }
        if (gestureDetectorOnGestureListenerC4693Ej == null || !Intrinsics.areEqual(gestureDetectorOnGestureListenerC4693Ej.getMarkupType(), "htmlUrl")) {
            return;
        }
        m11888b(gestureDetectorOnGestureListenerC4693Ej, str);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public void mo10669a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, boolean z) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "onRenderProcessGone didCrash=" + z + " state=" + ((int) this.f18662b));
        }
        byte b = this.f18662b;
        if (b == 0) {
            short s = z ? (short) 2214 : (short) 2213;
            m11851L();
            gestureDetectorOnGestureListenerC4693Ej.m10543a(z, s);
            return;
        }
        if (b == 1) {
            short s2 = z ? (short) 2216 : (short) 2215;
            m11851L();
            m11899c(s2);
            AbstractC5510i1 abstractC5510i1M11916n = m11916n();
            if (abstractC5510i1M11916n != null) {
                abstractC5510i1M11916n.mo10956a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            }
            return;
        }
        if (b == 3) {
            gestureDetectorOnGestureListenerC4693Ej.m10543a(z, z ? (short) 2226 : (short) 2225);
            return;
        }
        if (b == 2) {
            m11851L();
            m11899c(z ? (short) 2218 : (short) 2217);
            AbstractC5510i1 abstractC5510i1M11916n2 = m11916n();
            if (abstractC5510i1M11916n2 != null) {
                abstractC5510i1M11916n2.mo10958a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                return;
            }
            return;
        }
        if (b == 4 || b == 6 || b == 7 || b != 8) {
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej.m10543a(z, z ? (short) 2240 : (short) 2241);
    }

    /* JADX INFO: renamed from: a */
    public final void m11870a(C5297Ad c5297Ad, String str) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("updateAdForBlob ", this, c5265z9, "n1");
        }
        c5297Ad.setWebVast(str);
        m11889b(c5297Ad);
    }

    /* JADX INFO: renamed from: a */
    public final void m11871a(C5297Ad c5297Ad, Map map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("updateIdsInTelemetryPayload ", this, c5265z9, "n1");
        }
        if (c5297Ad != null) {
            map.put("creativeId", c5297Ad.getCreativeId());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11872a(AdResponse adResponse) {
        LinkedList<C5297Ad> ads;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("handleAdFetchSuccessful ", this, c5265z9, "n1");
        }
        if (this.f18671k || m11917o() == null) {
            m11899c((short) 2185);
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "adUnit is destroyed");
                return;
            }
            return;
        }
        if (this.f18662b != 1) {
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11353b("n1", "incorrect state - " + ((int) this.f18662b));
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2118);
            return;
        }
        this.f18673m = adResponse;
        AdSet adSetM11921s = m11921s();
        this.f18679s = adSetM11921s != null ? adSetM11921s.getIsPod() : false;
        this.f18668h = new CopyOnWriteArrayList();
        AdSet adSetM11921s2 = m11921s();
        if (adSetM11921s2 != null && (ads = adSetM11921s2.getAds()) != null) {
            for (C5297Ad c5297Ad : ads) {
                this.f18668h.add(null);
            }
        }
        mo11614G();
    }

    /* JADX INFO: renamed from: a */
    public final void m11873a(AbstractC5510i1 abstractC5510i1) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onAdDisplayed ", this, c5265z9, "n1");
        }
        AdMetaInfo adMetaInfoM11912k = m11912k();
        C5265Z9 c5265z10 = this.f18669i;
        if (adMetaInfoM11912k == null) {
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "callback onAdDisplayed failed. ad meta info is null");
            }
            m11890b(abstractC5510i1);
        } else {
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "callback - onAdDisplayed");
            }
            abstractC5510i1.mo10955a(adMetaInfoM11912k);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10671a(C5811sm c5811sm) {
        C5839tm c5839tm;
        AtomicBoolean atomicBoolean;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onImpressionFiredFromTemplate ", this, c5265z9, "n1");
        }
        c5811sm.f19176f = "imraid_impressionFired";
        byte b = 1;
        if (!this.f18671k && m11917o() != null) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "onImpressionFiredFromTemplate");
            }
            Handler handler = this.f18670j;
            if (handler != null) {
                n1w n1wVar = new n1w(b);
                n1wVar.f62214d = this;
                n1wVar.f62215e = c5811sm;
                handler.post(n1wVar);
                return;
            }
            return;
        }
        C5818t1 c5818t1 = c5811sm.f19171a;
        if (c5818t1 == null || (c5839tm = c5818t1.f19189b) == null || (atomicBoolean = c5839tm.f19241a) == null || !atomicBoolean.getAndSet(true)) {
            LinkedHashMap linkedHashMapM12078a = c5811sm.m12078a();
            linkedHashMapM12078a.put("networkType", C5234Y5.m11311g());
            linkedHashMapM12078a.put("errorCode", (short) 2180);
            String str = c5811sm.f19174d;
            if (str == null) {
                str = "";
            }
            linkedHashMapM12078a.put("impressionId", str);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("AdImpressionSuccessful", linkedHashMapM12078a, EnumC5643mm.SDK);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11874a(EnumC5875v2 enumC5875v2, long j) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("n1", "onDetachAbandon " + enumC5875v2 + " " + this);
        }
        CopyOnWriteArrayList<GestureDetectorOnGestureListenerC4693Ej> copyOnWriteArrayList = this.f18668h;
        if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
            for (GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej : copyOnWriteArrayList) {
                if (gestureDetectorOnGestureListenerC4693Ej != null && gestureDetectorOnGestureListenerC4693Ej.getViewableAd().mo10382d()) {
                    EnumC5875v2 enumC5875v3 = EnumC5875v2.RELEASE;
                    if (enumC5875v2 == enumC5875v3) {
                        m11850J();
                    }
                    if (this.f18659D) {
                        return;
                    }
                    this.f18659D = true;
                    m11875a(enumC5875v2 == enumC5875v3 ? "BannerDetachReleased" : "BannerDetachObserved", j);
                    return;
                }
            }
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10672a(String str) {
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo10961a(str);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11875a(String str, long j) {
        String impressionId;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "submitBannerDetachEvent " + str + " " + this);
        }
        HashMap map = new HashMap();
        map.put("latency", Long.valueOf(j));
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11920q = m11920q();
        if (c5297AdM11920q == null || (impressionId = c5297AdM11920q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        if (m11926y().length() > 0) {
            map.put("metadataBlob", m11926y());
        }
        m11892b(map);
        m11871a(m11920q(), map);
        m11898c(str, map);
    }

    /* JADX INFO: renamed from: a */
    public final void m11876a(String str, String str2) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("saveBlob ", this, c5265z9, "n1");
        }
        this.f18667g.m12220a(this.f18661a, new C5622m1(this, str2, str, null));
    }

    /* JADX INFO: renamed from: a */
    public final void m11877a(String str, String str2, InterfaceC5343c3 interfaceC5343c3, String str3) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("getBlob ", this, c5265z9, "n1");
        }
        this.f18667g.m12220a(this.f18661a, new C5566k1(this, str3, interfaceC5343c3, str, str2, null));
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10673a(String str, HashMap map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onRenderViewRequestedAction ", this, c5265z9, "n1");
        }
        m11898c(str, map);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final void m11878a(String str, Map map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "addRetryCountToTelemetryEvent event - " + str);
        }
        switch (str.hashCode()) {
            case -1959333523:
                if (!str.equals("RenderSuccess")) {
                    return;
                }
                break;
            case 167123846:
                if (!str.equals("ServerFill")) {
                    return;
                }
                break;
            case 885222501:
                if (!str.equals("ServerError")) {
                    return;
                }
                break;
            case 925075267:
                if (!str.equals("AdLoadSuccessful")) {
                    return;
                }
                break;
            case 1881615718:
                if (!str.equals("AdLoadFailed")) {
                    return;
                }
                break;
            case 1925668903:
                if (!str.equals("ServerNoFill")) {
                    return;
                }
                break;
            default:
                return;
        }
        C5408eb c5408eb = this.f18682v;
        if (c5408eb != null) {
            map.put("retryCount", Integer.valueOf(c5408eb.f18065b));
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10674a(HashMap map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onAdInteraction ", this, c5265z9, "n1");
        }
        if (this.f18671k || m11917o() == null) {
            return;
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11350a("n1", "Ad interaction. Params: " + map);
        }
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo10962a(map);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: a */
    public final void mo10675a(HashMap map, C4973Oj c4973Oj) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onAdRewardActionCompleted ", this, c5265z9, "n1");
        }
        C5818t1 c5818t1 = this.f18686z;
        c5818t1.getClass();
        c5818t1.f19197j = SystemClock.elapsedRealtime();
        if (this.f18671k) {
            if (c4973Oj != null) {
                c4973Oj.m10900a((short) 2425);
            }
        } else {
            if (m11917o() == null) {
                if (c4973Oj != null) {
                    c4973Oj.m10900a((short) 2428);
                    return;
                }
                return;
            }
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "Ad reward action completed. Params:" + map);
            }
            AbstractC5510i1 abstractC5510i1M11916n = m11916n();
            if (abstractC5510i1M11916n != null) {
                abstractC5510i1M11916n.mo10963a(map, c4973Oj);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11879a(Map map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "setPublisherSuppliedExtras " + this + " - " + map);
        }
        this.f18672l.f19495c = map;
    }

    /* JADX INFO: renamed from: a */
    public final void m11880a(Function0 function0, Function1 function1) {
        C5265Z9 c5265z9 = this.f18669i;
        Object c5133Uc = null;
        if (c5265z9 != null) {
            C5408eb c5408eb = this.f18682v;
            c5265z9.m11354c("n1", "loadWithRetry " + (c5408eb != null ? Integer.valueOf(c5408eb.f18065b) : null));
        }
        C5408eb c5408eb2 = this.f18682v;
        if (c5408eb2 != null) {
            EnumC4596B6 enumC4596B6M11089a = AbstractC5080Sf.m11089a();
            if (enumC4596B6M11089a == null) {
                c5133Uc = C4886Lg.f16667a;
            } else {
                int i = c5408eb2.f18065b + 1;
                c5408eb2.f18065b = i;
                c5133Uc = i >= c5408eb2.f18064a.f18711b ? new C5133Uc(enumC4596B6M11089a) : C4804Ii.f16449a;
            }
        }
        if (c5133Uc instanceof C5133Uc) {
            function1.invoke(((C5133Uc) c5133Uc).f17339a);
            return;
        }
        if (c5133Uc instanceof C4886Lg) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11354c("n1", "load with retry success");
            }
            function0.invoke();
            return;
        }
        if (!(c5133Uc instanceof C4804Ii)) {
            if (c5133Uc != null) {
                khv.m27169a();
                return;
            }
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11354c("n1", "shouldProceedToLoad result null. starting as if we have internet.");
            }
            function0.invoke();
            return;
        }
        C5265Z9 c5265z12 = this.f18669i;
        if (c5265z12 != null) {
            c5265z12.m11354c("n1", "load failed, retrying");
        }
        Handler handler = this.f18684x;
        m1w m1wVar = new m1w((byte) 0);
        m1wVar.f59332d = this;
        m1wVar.f59333e = function0;
        m1wVar.f59334f = function1;
        C5662nd c5662nd = this.f18683w;
        handler.postDelayed(m1wVar, c5662nd != null ? c5662nd.f18710a : 1000L);
    }

    /* JADX INFO: renamed from: a */
    public final void m11881a(short s) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("n1", "handleAdShowFailure " + this + " errorCode - " + ((int) s));
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11355d("n1", "AdUnit " + this + " state - FAILED");
        }
        m11895c((byte) 3);
        m11884b((byte) 4);
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo11576b();
        }
        if (s != 0) {
            m11903d(s);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo11627a(byte[] bArr) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("load response ", this, c5265z9, "n1");
        }
        C5818t1 c5818t1 = this.f18686z;
        c5818t1.getClass();
        c5818t1.f19190c = SystemClock.elapsedRealtime();
        if (m11845C()) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "isBlockingStateForLoadWithResponse - blocking");
                return;
            }
            return;
        }
        if (bArr == null || bArr.length == 0) {
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INVALID_RESPONSE_IN_LOAD), true, (short) 2143);
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11350a("n1", "null response. failing");
                return;
            }
            return;
        }
        m11895c((byte) 1);
        C5265Z9 c5265z12 = this.f18669i;
        if (c5265z12 != null) {
            c5265z12.m11355d("n1", "AdUnit " + this + " state - LOADING");
        }
        this.f18667g.m12220a(this.f18661a, new C5594l1(bArr, this, null));
    }

    /* JADX INFO: renamed from: a */
    public boolean mo11628a(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 == null) {
            return false;
        }
        yhv.m46033w("hasNextAdInAdPod ", this, c5265z9, "n1");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11882a(C5297Ad c5297Ad) {
        Short sh;
        C5010Q0 features;
        boolean enableImmersive = this.f18663c.getRendering().getEnableImmersive();
        boolean z = AbstractC5571k6.f18468i;
        boolean zM11702a = (c5297Ad == null || (features = c5297Ad.getFeatures()) == null) ? false : features.m11702a(false);
        boolean z2 = enableImmersive && z && zM11702a;
        if (!z2) {
            StringBuilder sb = new StringBuilder("Immersive not supported on");
            BitSet bitSet = new BitSet(3);
            ArrayList arrayList = new ArrayList();
            if (!enableImmersive) {
                arrayList.add(" config");
                bitSet.set(0);
            }
            if (!z) {
                arrayList.add(" device");
                bitSet.set(1);
            }
            if (!zM11702a) {
                arrayList.add(" ad");
                bitSet.set(2);
            }
            sb.append(CollectionsKt___CollectionsKt.joinToString$default(arrayList, StringUtils.COMMA, null, null, 0, null, null, 62, null));
            if (bitSet.get(0) && bitSet.get(1) && bitSet.get(2)) {
                sh = (short) 2202;
            } else if (bitSet.get(0) && bitSet.get(1)) {
                sh = (short) 2200;
            } else if (bitSet.get(0) && bitSet.get(2)) {
                sh = (short) 2199;
            } else if (bitSet.get(1) && bitSet.get(2)) {
                sh = (short) 2201;
            } else if (bitSet.get(0)) {
                sh = (short) 2196;
            } else if (bitSet.get(1)) {
                sh = (short) 2197;
            } else {
                sh = bitSet.get(2) ? (short) 2198 : null;
            }
            short sShortValue = sh != null ? sh.shortValue() : (short) -1;
            Pair pair = sShortValue == -1 ? new Pair("Invalid Reason", (short) -1) : new Pair(sb.toString(), Short.valueOf(sShortValue));
            String str = (String) pair.component1();
            short sShortValue2 = ((Number) pair.component2()).shortValue();
            HashMap map = new HashMap();
            map.put("reason", str);
            map.put("errorCode", Short.valueOf(sShortValue2));
            m11898c("ImmersiveNotSupported", map);
        }
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            StringBuilder sbM37489s = vqo.m37489s("Immersive support - config, device, adResponse - (", " ", " ", enableImmersive, z);
            sbM37489s.append(zM11702a);
            sbM37489s.append(")");
            c5265z9.m11350a("n1", sbM37489s.toString());
        }
        return z2;
    }

    /* JADX INFO: renamed from: b */
    public final C5297Ad m11883b(int i) {
        LinkedList<C5297Ad> ads;
        LinkedList<C5297Ad> ads2;
        LinkedList<C5297Ad> ads3;
        toString();
        AdSet adSetM11921s = m11921s();
        if (CollectionsKt.contains((adSetM11921s == null || (ads3 = adSetM11921s.getAds()) == null) ? CollectionsKt.m27447t() : CollectionsKt.getIndices(ads3), Integer.valueOf(i))) {
            AdSet adSetM11921s2 = m11921s();
            if (adSetM11921s2 == null || (ads2 = adSetM11921s2.getAds()) == null) {
                return null;
            }
            return ads2.get(i);
        }
        AdSet adSetM11921s3 = m11921s();
        if (adSetM11921s3 == null || (ads = adSetM11921s3.getAds()) == null) {
            return null;
        }
        return ads.peekFirst();
    }

    /* JADX INFO: renamed from: b */
    public final void m11884b(byte b) {
        C4584Am c4584Am;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("cancelTimer ", this, c5265z9, "n1");
        }
        if (b == 1 && (c4584Am = this.f18674n) != null) {
            c4584Am.m10386a((byte) 2);
        }
        C4584Am c4584Am2 = this.f18674n;
        if (c4584Am2 != null) {
            c4584Am2.m10386a(b);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11885b(int i, boolean z) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("fireAdPodShowResult ", this, c5265z9, "n1");
        }
        CopyOnWriteArrayList copyOnWriteArrayList = this.f18668h;
        if (i < 0 || i >= copyOnWriteArrayList.size() || (gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(i)) == null) {
            return;
        }
        gestureDetectorOnGestureListenerC4693Ej.m10558b(z);
    }

    /* JADX INFO: renamed from: b */
    public final void m11886b(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("onAdFetchFailed ", this, c5265z9, "n1");
        }
        if (!this.f18671k && m11917o() != null && this.f18662b != 3) {
            m11866a(inMobiAdRequestStatus, s);
            return;
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11353b("n1", "callback ignored - isDestroyed - " + this.f18671k + " context - " + m11917o() + " state- " + ((int) this.f18662b));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11887b(InMobiAdRequestStatus inMobiAdRequestStatus, boolean z, short s) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("n1", "handleAdLoadFailure " + this + " errorCode - " + ((int) s));
        }
        if (this.f18662b == 1 && z) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "load failed - " + ((int) s));
            }
            C5265Z9 c5265z11 = this.f18669i;
            if (c5265z11 != null) {
                c5265z11.m11355d("n1", "AdUnit " + this + " state - FAILED");
            }
            m11895c((byte) 3);
            m11884b((byte) 1);
        }
        AbstractC5510i1 abstractC5510i1M11916n = m11916n();
        if (abstractC5510i1M11916n != null) {
            abstractC5510i1M11916n.mo10958a(this, inMobiAdRequestStatus);
        } else {
            C5265Z9 c5265z12 = this.f18669i;
            if (c5265z12 != null) {
                c5265z12.m11349a();
            }
        }
        if (s != 0) {
            m11899c(s);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: b */
    public final void mo10677b(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        MetaInfo metaInfo;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("fireClickTracker ", this, c5265z9, "n1");
        }
        C5297Ad c5297AdM11883b = m11883b(this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej));
        if (Intrinsics.areEqual((c5297AdM11883b == null || (metaInfo = c5297AdM11883b.getMetaInfo()) == null) ? null : metaInfo.getCreativeType(), MimeTypes.BASE_TYPE_VIDEO) || c5297AdM11883b == null) {
            return;
        }
        for (String str : (ArrayList) AbstractC5304ak.m11378a(c5297AdM11883b, "click")) {
            C5205X3 c5205x3 = C5205X3.f17546a;
            C5205X3.m11236a(str, true, this.f18669i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11888b(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, String str) {
        int iIndexOf = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11353b("n1", "fireLoadAdTokenUrlFailed : " + iIndexOf + " " + this + " errorCode: " + str);
        }
        C5297Ad c5297AdM11883b = m11883b(iIndexOf);
        if (c5297AdM11883b != null) {
            List listM11378a = AbstractC5304ak.m11378a(c5297AdM11883b, "load_ad_token_url_failure");
            boolean zContains = this.f18663c.getDisableAppendingKeysForBeacons().contains("load_ad_token_url_failure");
            for (String string : (ArrayList) listM11378a) {
                if (!zContains) {
                    string = Uri.parse(string).buildUpon().appendQueryParameter("error", str).build().toString();
                }
                C5205X3 c5205x3 = C5205X3.f17546a;
                C5205X3.m11236a(string, true, this.f18669i);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11889b(C5297Ad c5297Ad) {
        LinkedList<C5297Ad> ads;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("updateAd ", this, c5265z9, "n1");
        }
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s == null || (ads = adSetM11921s.getAds()) == null) {
            return;
        }
        ads.set(0, c5297Ad);
    }

    /* JADX INFO: renamed from: b */
    public final void m11890b(AbstractC5510i1 abstractC5510i1) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("onAdShowFailed ", this, c5265z9, "n1");
        }
        m11903d((short) 85);
        abstractC5510i1.mo11576b();
    }

    /* JADX INFO: renamed from: b */
    public final void m11891b(String str, Map map) {
        C5297Ad c5297AdM11919p;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "onTelemetryEvent " + this + " adState=" + ((int) this.f18662b));
        }
        if (this.f18662b != 3) {
            m11878a(str, map);
            if ((Intrinsics.areEqual(str, "ServerFill") || Intrinsics.areEqual(str, "ServerError")) && (c5297AdM11919p = m11919p()) != null && (metaInfo = c5297AdM11919p.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
                map.put("creativeType", creativeType);
            }
            m11898c(str, map);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11892b(HashMap map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("constructTelemetryPayload ", this, c5265z9, "n1");
        }
        map.put("adType", mo11495m());
        map.put("networkType", C5234Y5.m11311g());
        map.put("plId", Long.valueOf(this.f18672l.f19493a));
        String str = this.f18672l.f19498f;
        if (str != null) {
            map.put("plType", str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11893b(Map map) {
        MetaInfo metaInfo;
        String creativeType;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - this.f18686z.f19191d));
        map.put("networkType", C5234Y5.m11311g());
        map.put("plId", Long.valueOf(this.f18672l.f19493a));
        AdSet adSetM11921s = m11921s();
        map.put("isRewarded", Boolean.valueOf(adSetM11921s != null ? adSetM11921s.getIsRewarded() : false));
        String str = this.f18672l.f19497e;
        if (str != null) {
            map.put("adType", str);
        }
        String str2 = this.f18672l.f19498f;
        if (str2 != null) {
            map.put("plType", str2);
        }
        C5408eb c5408eb = this.f18682v;
        if (c5408eb != null) {
            map.put("retryCount", Integer.valueOf(c5408eb.f18065b));
        }
        C5297Ad c5297AdM11919p = m11919p();
        if (c5297AdM11919p != null && (metaInfo = c5297AdM11919p.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        m11871a(m11919p(), map);
        m11891b("ServerError", map);
    }

    /* JADX INFO: renamed from: b */
    public final void m11894b(short s) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("submitAdLoadDroppedAtSDK ", this, c5265z9, "n1");
        }
        HashMap map = new HashMap();
        map.put("errorCode", Short.valueOf(s));
        m11892b(map);
        m11898c("AdLoadDroppedAtSDK", map);
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: c */
    public final void mo10678c() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onAdScreenDisplayFailed ", this, c5265z9, "n1");
        }
        if (this.f18671k || m11917o() == null) {
            return;
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11353b("n1", "Ad failed to display");
        }
        Handler handler = this.f18670j;
        if (handler != null) {
            l1w l1wVar = new l1w((byte) 1);
            l1wVar.f56321d = this;
            handler.post(l1wVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11895c(byte b) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11355d("n1", pxh.m33556i(this.f18662b, b, "STATE UPDATE: from ", " to "));
        }
        this.f18662b = b;
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: c */
    public final void mo10679c(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        MetaInfo metaInfo;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("fireImpressionTracker ", this, c5265z9, "n1");
        }
        C5297Ad c5297AdM11883b = m11883b(this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej));
        if (Intrinsics.areEqual((c5297AdM11883b == null || (metaInfo = c5297AdM11883b.getMetaInfo()) == null) ? null : metaInfo.getCreativeType(), MimeTypes.BASE_TYPE_VIDEO) || c5297AdM11883b == null) {
            return;
        }
        for (String str : (ArrayList) AbstractC5304ak.m11378a(c5297AdM11883b, AdSDKNotificationListener.IMPRESSION_EVENT)) {
            C5811sm telemetryOnAdImpression = gestureDetectorOnGestureListenerC4693Ej.getTelemetryOnAdImpression();
            telemetryOnAdImpression.f19176f = "adResponseTracker";
            C5205X3 c5205x3 = C5205X3.f17546a;
            AbstractC5165Vh.m11199a(EnumC5082Sh.HIGHEST, new C4985P3(str, this.f18669i, new C5312b0(this.f18681u, telemetryOnAdImpression), null));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11896c(AbstractC5510i1 abstractC5510i1) {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("onFetchSuccess ", this, c5265z9, "n1");
        }
        HashMap map = new HashMap();
        m11892b(map);
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11919p = m11919p();
        if (c5297AdM11919p == null || (impressionId = c5297AdM11919p.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        long j = this.f18686z.f19195h;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("metadataBlob", m11926y());
        C5408eb c5408eb = this.f18682v;
        if (c5408eb != null) {
            map.put("retryCount", Integer.valueOf(c5408eb.f18065b));
        }
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM11921s.getIsRewarded()));
        }
        C5297Ad c5297AdM11919p2 = m11919p();
        if (c5297AdM11919p2 != null && (metaInfo = c5297AdM11919p2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        m11898c("ParseSuccess", map);
        AdMetaInfo adMetaInfoM11912k = m11912k();
        C5265Z9 c5265z10 = this.f18669i;
        if (adMetaInfoM11912k == null) {
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "ad meta info null. fail");
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2106);
        } else {
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "callback - onAdFetchSuccess");
            }
            abstractC5510i1.mo10341b(adMetaInfoM11912k);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11897c(String str) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("setPodAdContext ", this, c5265z9, "n1");
        }
        if (this.f18679s) {
            this.f18680t = str;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11898c(String str, Map map) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("submitTelemetryEvent ", this, c5265z9, "n1");
        }
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b(str, map, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: c */
    public final void m11899c(short s) {
        long j;
        long jElapsedRealtime;
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("submitAdLoadFailedEvent ", this, c5265z9, "n1");
        }
        HashMap map = new HashMap();
        if (s == 2138 || s == 2109) {
            j = this.f18686z.f19192e;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            C5818t1 c5818t1 = this.f18686z;
            if (s == 2139) {
                j = c5818t1.f19194g;
                CoroutineScope coroutineScope2 = AbstractC5868un.f19298a;
                jElapsedRealtime = SystemClock.elapsedRealtime();
            } else {
                j = c5818t1.f19190c;
                CoroutineScope coroutineScope3 = AbstractC5868un.f19298a;
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
        }
        map.put("latency", Long.valueOf(jElapsedRealtime - j));
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11919p = m11919p();
        if (c5297AdM11919p == null || (impressionId = c5297AdM11919p.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C5297Ad c5297AdM11919p2 = m11919p();
        if (c5297AdM11919p2 != null && (metaInfo = c5297AdM11919p2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        C5408eb c5408eb = this.f18682v;
        if (c5408eb != null) {
            map.put("retryCount", Integer.valueOf(c5408eb.f18065b));
        }
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM11921s.getIsRewarded()));
        }
        if (m11926y().length() > 0) {
            map.put("metadataBlob", m11926y());
        }
        m11892b(map);
        m11871a(m11919p(), map);
        m11898c("AdLoadFailed", map);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m11900c(int i) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "getAllowAutoRedirectionForIndex " + this + " index - " + i);
        }
        C5297Ad c5297AdM11883b = m11883b(i);
        return c5297AdM11883b != null && c5297AdM11883b.getAllowAutoRedirection();
    }

    /* JADX INFO: renamed from: d */
    public void mo11634d() throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("clear ", this, c5265z9, "n1");
        }
        if (this.f18671k) {
            return;
        }
        this.f18671k = true;
        Handler handler = this.f18670j;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        m11905e();
        C5408eb c5408eb = this.f18682v;
        if (c5408eb != null) {
            c5408eb.f18065b = 0;
        }
        mo11615K();
        m11895c((byte) 0);
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11355d("n1", "AdUnit " + this + " state - CREATED");
        }
        C5940xb c5940xb = this.f18667g;
        String str = this.f18661a;
        c5940xb.getClass();
        try {
            List list = (List) c5940xb.f19519c.get(str);
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Job.cancel$default((Job) it.next(), (CancellationException) null, 1, (Object) null);
                }
            }
            List list2 = (List) c5940xb.f19519c.remove(str);
            if (list2 != null) {
                list2.clear();
            }
        } catch (Exception unused) {
        }
        this.f18673m = null;
        this.f18679s = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m11901d(int i) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("initializeHtmlAdContainer ", this, c5265z9, "n1");
        }
        Context contextM11917o = m11917o();
        if (contextM11917o == null) {
            return;
        }
        try {
            if (this.f18668h.get(i) != null && ((gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(i)) == null || !gestureDetectorOnGestureListenerC4693Ej.f16080O.get())) {
                return;
            }
            C5297Ad c5297AdM11883b = m11883b(i);
            C5705p0 c5705p0M11862a = m11862a(i);
            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM12267a = ((C5983yq) this.f18657B.getValue()).m12267a(new C5445fk("adUnit-" + i, BuildConfig.FLAVOR), contextM11917o, (short) 0, c5705p0M11862a, this.f18663c);
            m11869a(gestureDetectorOnGestureListenerC4693EjM12267a, c5705p0M11862a.f18856p);
            this.f18668h.set(i, gestureDetectorOnGestureListenerC4693EjM12267a);
            gestureDetectorOnGestureListenerC4693EjM12267a.m10525a(this);
            gestureDetectorOnGestureListenerC4693EjM12267a.m10530a(c5297AdM11883b);
        } catch (Exception e) {
            mo11624a((GestureDetectorOnGestureListenerC4693Ej) this.f18668h.get(this.f18675o), (short) 2136, m11841e((short) 2136));
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11351a("n1", "Exception while initializing WebView", e);
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: d */
    public final void mo10680d(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        if (this.f18658C) {
            return;
        }
        this.f18658C = true;
        C4973Oj c4973Oj = gestureDetectorOnGestureListenerC4693Ej.f16116f0;
        if (c4973Oj != null) {
            Map mapM10894a = c4973Oj.m10894a();
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("AttachedToWindow", mapM10894a, EnumC5643mm.SDK);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11902d(AbstractC5510i1 abstractC5510i1) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("onLoadSuccess ", this, c5265z9, "n1");
        }
        AdMetaInfo adMetaInfoM11912k = m11912k();
        if (adMetaInfoM11912k == null) {
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "load success - ad unit null");
            }
            m11887b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2107);
            return;
        }
        m11884b((byte) 1);
        C5265Z9 c5265z11 = this.f18669i;
        if (c5265z11 != null) {
            c5265z11.m11350a("n1", "callback - onAdLoadSucceeded");
        }
        abstractC5510i1.mo10344c(adMetaInfoM11912k);
    }

    /* JADX INFO: renamed from: d */
    public final void m11903d(short s) {
        String impressionId;
        MetaInfo metaInfo;
        String creativeType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("submitAdShowFailed ", this, c5265z9, "n1");
        }
        HashMap map = new HashMap();
        long j = this.f18686z.f19193f;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        map.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        map.put("errorCode", Short.valueOf(s));
        map.put("markupType", m11922t());
        C5297Ad c5297AdM11920q = m11920q();
        if (c5297AdM11920q == null || (impressionId = c5297AdM11920q.getImpressionId()) == null) {
            impressionId = "";
        }
        map.put("impressionId", impressionId);
        C5297Ad c5297AdM11920q2 = m11920q();
        if (c5297AdM11920q2 != null && (metaInfo = c5297AdM11920q2.getMetaInfo()) != null && (creativeType = metaInfo.getCreativeType()) != null) {
            map.put("creativeType", creativeType);
        }
        AdSet adSetM11921s = m11921s();
        if (adSetM11921s != null) {
            map.put("isRewarded", Boolean.valueOf(adSetM11921s.getIsRewarded()));
        }
        if (m11926y().length() > 0) {
            map.put("metadataBlob", m11926y());
        }
        m11892b(map);
        m11871a(m11920q(), map);
        m11898c("AdShowFailed", map);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    /* JADX INFO: renamed from: d */
    public final boolean m11904d(byte b) {
        int iM12358b0;
        Integer num;
        long j;
        Integer num2;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("startTimer ", this, c5265z9, "n1");
        }
        if (b == 0) {
            C5662nd c5662nd = this.f18683w;
            if (c5662nd == null || (num2 = c5662nd.f18713d) == null) {
                j = 15000;
            } else {
                iM12358b0 = num2.intValue();
                j = iM12358b0;
            }
        } else if (b == 1) {
            C5662nd c5662nd2 = this.f18683w;
            if (c5662nd2 != null) {
                iM12358b0 = c5662nd2.f18712c;
                j = iM12358b0;
            } else {
                j = 15000;
            }
        } else {
            if (b == 2) {
                C5662nd c5662nd3 = this.f18683w;
                if (c5662nd3 == null || (num = c5662nd3.f18714e) == null) {
                    j = 15000;
                } else {
                    iM12358b0 = num.intValue();
                }
            } else {
                if (b != 4) {
                    C5265Z9 c5265z10 = this.f18669i;
                    if (c5265z10 != null) {
                        c5265z10.m11353b("n1", "Invalid value for timeOutScenario passed!. Please pass a valid value");
                    }
                    return false;
                }
                iM12358b0 = this.f18665e.m12358b0();
            }
            j = iM12358b0;
        }
        C4584Am c4584Am = this.f18674n;
        return c4584Am != null && c4584Am.m10387a(b, j);
    }

    /* JADX INFO: renamed from: e */
    public final void m11905e() throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("clearAdPods ", this, c5265z9, "n1");
        }
        if (this.f18679s) {
            m11908f();
            this.f18668h.clear();
            this.f18675o = 0;
            this.f18676p = 0;
            this.f18678r.clear();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11906e(int i) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("resetCurrentRenderingIndex ", this, c5265z9, "n1");
        }
        this.f18676p = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m11907e(AbstractC5510i1 abstractC5510i1) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("adUnitEventListener setter ", this, c5265z9, "n1");
        }
        WeakReference weakReference = new WeakReference(abstractC5510i1);
        this.f18666f = weakReference;
        AdSet adSetM11921s = m11921s();
        C5340c0 c5340c0 = new C5340c0(weakReference, "int", adSetM11921s != null ? adSetM11921s.getIsRewarded() : false);
        this.f18681u = c5340c0;
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5340c0.f17919f = c5265z10;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11908f() throws JSONException {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("destroyAllContainer ", this, c5265z9, "n1");
        }
        int size = this.f18668h.size();
        for (int i = 0; i < size; i++) {
            m11863a(i, true);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11909g() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("doAdLoadWork ", this, c5265z9, "n1");
        }
        try {
            m11895c((byte) 1);
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11355d("n1", "AdUnit " + this + " state - LOADING");
            }
            m11849I();
            if (((RootConfig) AbstractC5989z4.f19630a.m10750a(RootConfig.class)).getMonetizationDisabled()) {
                m11886b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MONETIZATION_DISABLED), (short) 2012);
                C5265Z9 c5265z11 = this.f18669i;
                if (c5265z11 != null) {
                    c5265z11.m11353b("n1", "Monetization is Disabled");
                    return;
                }
                return;
            }
            if (m11904d((byte) 0)) {
                this.f18667g.m12220a(this.f18661a, new C5538j1(this, null));
                C5265Z9 c5265z12 = this.f18669i;
                if (c5265z12 != null) {
                    c5265z12.m11350a("n1", "Fresh ad requested");
                }
            }
        } catch (Exception e) {
            C5265Z9 c5265z13 = this.f18669i;
            if (c5265z13 != null) {
                u3a.m36363z("Load failed with unexpected error: ", e.getMessage(), c5265z13, "n1");
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            m11867a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), true, (short) 2000);
        }
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: g */
    public final void mo10683g(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("n1", "RenderView completed loading ad content, for index " + this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) + " " + this);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m11910h() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("fireAdServedBeacon ", this, c5265z9, "n1");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693EjM11911j = m11911j();
        if (gestureDetectorOnGestureListenerC4693EjM11911j == null) {
            return;
        }
        gestureDetectorOnGestureListenerC4693EjM11911j.m10597u();
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: h */
    public final void mo10684h(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46024n("onRenderViewSignaledAdReady ", this, c5265z9, "n1");
        }
        if (this.f18671k || m11917o() == null) {
            m11899c((short) 2186);
            return;
        }
        Handler handler = this.f18670j;
        if (handler == null) {
            m11899c((short) 2187);
            return;
        }
        n1w n1wVar = new n1w((byte) 0);
        n1wVar.f62214d = this;
        n1wVar.f62215e = gestureDetectorOnGestureListenerC4693Ej;
        handler.post(n1wVar);
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo11640i();

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: i */
    public void mo10685i(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("n1", "RenderView visible, for index " + this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) + " " + this);
        }
    }

    /* JADX INFO: renamed from: j */
    public final GestureDetectorOnGestureListenerC4693Ej m11911j() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("adMarkupContainer getter ", this, c5265z9, "n1");
        }
        byte b = this.f18662b;
        String strM11922t = m11922t();
        if (Intrinsics.areEqual(strM11922t, "html")) {
            if (b == 0 || 1 == b || 3 == b || 8 == b) {
                return null;
            }
            return mo11643r();
        }
        if (!Intrinsics.areEqual(strM11922t, "htmlUrl") || b == 0 || 1 == b || 3 == b || 8 == b) {
            return null;
        }
        return mo11643r();
    }

    @Override // com.inmobi.media.AbstractC4749Gj
    /* JADX INFO: renamed from: j */
    public final void mo10686j(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) throws JSONException {
        byte b = this.f18662b;
        if (b == 2) {
            m11861W();
            m11884b((byte) 1);
            AbstractC5510i1 abstractC5510i1M11916n = m11916n();
            InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR);
            if (abstractC5510i1M11916n != null) {
                abstractC5510i1M11916n.mo10958a(this, inMobiAdRequestStatus);
            } else {
                C5265Z9 c5265z9 = this.f18669i;
                if (c5265z9 != null) {
                    c5265z9.m11349a();
                }
            }
            m11899c((short) 2238);
            gestureDetectorOnGestureListenerC4693Ej.mo10439b();
            return;
        }
        if (b == 4) {
            mo11642n(gestureDetectorOnGestureListenerC4693Ej);
            gestureDetectorOnGestureListenerC4693Ej.mo10439b();
            m11884b((byte) 4);
        } else {
            if (b == 6 || b == 7) {
                mo11918o(gestureDetectorOnGestureListenerC4693Ej);
                return;
            }
            C5265Z9 c5265z10 = this.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11353b("n1", "onUnloadCalled - invalid state - " + ((int) this.f18662b));
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final AdMetaInfo m11912k() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("adMetaInfo getter ", this, c5265z9, "n1");
        }
        C5297Ad c5297AdM11883b = m11883b(0);
        if (c5297AdM11883b != null) {
            return new AdMetaInfo(c5297AdM11883b.getCreativeId(), c5297AdM11883b.getTransaction());
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final void m11913k(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        int iIndexOf = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("n1", "fireLoadAdTokenUrlSuccessful : " + iIndexOf + " " + this);
        }
        C5297Ad c5297AdM11883b = m11883b(iIndexOf);
        if (c5297AdM11883b != null) {
            for (String str : (ArrayList) AbstractC5304ak.m11378a(c5297AdM11883b, "load_ad_token_url")) {
                C5205X3 c5205x3 = C5205X3.f17546a;
                C5205X3.m11236a(str, true, this.f18669i);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m11914l(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("getCurrentRenderingPodAdIndex ", this, c5265z9, "n1");
        }
        if (!this.f18679s) {
            return -1;
        }
        int iIndexOf = this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej);
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11354c("n1", "getCurrentRenderingPodAdIndex " + iIndexOf);
        }
        return iIndexOf;
    }

    /* JADX INFO: renamed from: l */
    public HashMap mo11915l() {
        return new HashMap();
    }

    /* JADX INFO: renamed from: m */
    public abstract String mo11495m();

    /* JADX INFO: renamed from: m */
    public void mo11641m(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5416ej c5416ej;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11350a("n1", "Render view signaled ad ready, for index " + this.f18668h.indexOf(gestureDetectorOnGestureListenerC4693Ej) + " " + this);
        }
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            c5265z10.m11350a("n1", "==== CHECKPOINT REACHED - LOAD SUCCESS ====");
        }
        C5265Z9 c5265z11 = this.f18669i;
        if (c5265z11 == null || (c5416ej = c5265z11.f17737a) == null) {
            return;
        }
        c5416ej.m11467a();
    }

    /* JADX INFO: renamed from: n */
    public final AbstractC5510i1 m11916n() {
        C5265Z9 c5265z9;
        C5265Z9 c5265z10 = this.f18669i;
        if (c5265z10 != null) {
            yhv.m46033w("adUnitEventListener getter ", this, c5265z10, "n1");
        }
        AbstractC5510i1 abstractC5510i1 = (AbstractC5510i1) this.f18666f.get();
        if (abstractC5510i1 == null && (c5265z9 = this.f18669i) != null) {
            c5265z9.m11353b("InMobi", "Listener was garbage collected. Unable to give callback");
        }
        return abstractC5510i1;
    }

    /* JADX INFO: renamed from: n */
    public void mo11642n(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        int iM11914l;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "onAdUnloadedAfterLoadSuccess");
        }
        if (!this.f18679s || (iM11914l = m11914l(gestureDetectorOnGestureListenerC4693Ej)) <= this.f18676p) {
            m11861W();
        } else {
            this.f18678r.remove(Integer.valueOf(iM11914l));
        }
    }

    /* JADX INFO: renamed from: o */
    public final Context m11917o() {
        WeakReference weakReference = this.f18664d;
        if (weakReference != null) {
            return (Context) weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: o */
    public void mo11918o(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            c5265z9.m11354c("n1", "onAdUnloadedAfterShowSuccess");
        }
        gestureDetectorOnGestureListenerC4693Ej.mo10591o();
        m11884b((byte) 4);
    }

    /* JADX INFO: renamed from: p */
    public final C5297Ad m11919p() {
        return this.f18679s ? m11883b(this.f18675o) : m11883b(0);
    }

    /* JADX INFO: renamed from: q */
    public final C5297Ad m11920q() {
        return this.f18679s ? m11883b(this.f18676p) : m11883b(0);
    }

    /* JADX INFO: renamed from: r */
    public abstract GestureDetectorOnGestureListenerC4693Ej mo11643r();

    /* JADX INFO: renamed from: s */
    public final AdSet m11921s() {
        List<AdSet> adSets;
        AdResponse adResponse = this.f18673m;
        if (adResponse == null || (adSets = adResponse.getAdSets()) == null) {
            return null;
        }
        return (AdSet) CollectionsKt.firstOrNull((List) adSets);
    }

    /* JADX INFO: renamed from: t */
    public final String m11922t() {
        String markupType;
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("markupType getter ", this, c5265z9, "n1");
        }
        C5297Ad c5297AdM11883b = m11883b(0);
        return (c5297AdM11883b == null || (markupType = c5297AdM11883b.getMarkupType()) == null) ? "unknown" : markupType;
    }

    /* JADX INFO: renamed from: u */
    public abstract byte mo11644u();

    /* JADX INFO: renamed from: v */
    public final String m11923v() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("getPodAdContext ", this, c5265z9, "n1");
        }
        if (this.f18679s) {
            return this.f18680t;
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public final JSONArray m11924w() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("getRenderableAdIndexes ", this, c5265z9, "n1");
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = this.f18678r.iterator();
        while (it.hasNext()) {
            jSONArray.put(((Number) it.next()).intValue());
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: x */
    public final long m11925x() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("getShowTimeStamp ", this, c5265z9, "n1");
        }
        if (this.f18679s) {
            return this.f18677q;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: y */
    public final String m11926y() {
        String telemetryMetadataBlob;
        LinkedList<C5297Ad> ads;
        AdSet adSetM11921s = m11921s();
        C5297Ad c5297Ad = (adSetM11921s == null || (ads = adSetM11921s.getAds()) == null) ? null : (C5297Ad) CollectionsKt.firstOrNull((List) ads);
        return (c5297Ad == null || (telemetryMetadataBlob = c5297Ad.getTelemetryMetadataBlob()) == null) ? "" : telemetryMetadataBlob;
    }

    /* JADX INFO: renamed from: z */
    public final TimeoutConfigurations m11927z() {
        C5265Z9 c5265z9 = this.f18669i;
        if (c5265z9 != null) {
            yhv.m46033w("timeOutConfiguration getter ", this, c5265z9, "n1");
        }
        return this.f18663c.getTimeouts();
    }
}
