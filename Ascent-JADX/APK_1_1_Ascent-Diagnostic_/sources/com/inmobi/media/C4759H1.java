package com.inmobi.media;

import android.app.Application;
import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;
import p000.owa;

/* JADX INFO: renamed from: com.inmobi.media.H1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4759H1 implements InterfaceC5894vl {

    /* JADX INFO: renamed from: a */
    public boolean f16342a;

    /* JADX INFO: renamed from: b */
    public final C4983P1 f16343b = new C4983P1(new C4591B1());

    /* JADX INFO: renamed from: c */
    public final Lazy f16344c;

    public C4759H1() {
        owa owaVar = new owa();
        owaVar.f70285c = this;
        this.f16344c = LazyKt.lazy(owaVar);
    }

    /* JADX INFO: renamed from: a */
    public static final C4703F1 m10687a(C4759H1 c4759h1) {
        return new C4703F1(c4759h1);
    }

    /* JADX INFO: renamed from: a */
    public static void m10688a(C4759H1 c4759h1, short s, String str, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        String str2 = (i & 4) == 0 ? "Application context unavailable" : null;
        c4759h1.getClass();
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("source", "act"), TuplesKt.m27355to("errorCode", Short.valueOf(s)));
        if (str != null) {
            linkedHashMapM27461e.put("trigger", str);
        }
        if (str2 != null) {
            linkedHashMapM27461e.put("reason", str2);
        }
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("AppActivityAnalyticsFailure", linkedHashMapM27461e, EnumC5643mm.SDK);
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final SignalsConfig.SynapseCollectorConfig mo10689a(SignalsConfig signalsConfig) {
        return signalsConfig.getAppActivityAnalytics();
    }

    /* JADX WARN: Code duplicated, block: B:79:0x0169  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x0186  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0151, code lost:
    
        if (r2 == r4) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0188, code lost:
    
        if (r0 == r4) goto L84;
     */
    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo10690a(Context context, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig, Continuation continuation) {
        C4675E1 c4675e1;
        Object objWithContext;
        Map mapEmptyMap;
        Object objWithContext2;
        if (continuation instanceof C4675E1) {
            c4675e1 = (C4675E1) continuation;
            int i = c4675e1.f15999c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4675e1.f15999c = i - Integer.MIN_VALUE;
            } else {
                c4675e1 = new C4675E1(this, (ContinuationImpl) continuation);
            }
        } else {
            c4675e1 = new C4675E1(this, (ContinuationImpl) continuation);
        }
        Object objWithContext3 = c4675e1.f15997a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4675e1.f15999c;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objWithContext3);
                return new C4639Cl("act");
            }
            if (i2 == 2) {
                ResultKt.throwOnFailure(objWithContext3);
                C4983P1 c4983p1 = this.f16343b;
                c4675e1.f15999c = 3;
                c4983p1.getClass();
                objWithContext3 = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4815J1(c4983p1, null), c4675e1);
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objWithContext3);
            }
            JSONArray jSONArray = (JSONArray) objWithContext3;
            return jSONArray == null ? new C4639Cl("act") : new C4583Al("act", new C5922wl(jSONArray));
        }
        ResultKt.throwOnFailure(objWithContext3);
        if (!(synapseCollectorConfig instanceof SignalsConfig.AppActivityAnalyticsConfig)) {
            return new C4611Bl("act", (short) 2508, "Activity analytics config type is invalid.", null, 8);
        }
        if (synapseCollectorConfig.isEnabled()) {
            SignalsConfig.AppActivityAnalyticsConfig appActivityAnalyticsConfig = (SignalsConfig.AppActivityAnalyticsConfig) synapseCollectorConfig;
            if (StringsKt.isBlank(appActivityAnalyticsConfig.getEncPayload())) {
                C4983P1 c4983p2 = this.f16343b;
                Context applicationContext = context.getApplicationContext();
                c4675e1.f15999c = 1;
                c4983p2.getClass();
                objWithContext = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4843K1(c4983p2, applicationContext, null), c4675e1);
                if (objWithContext != IntrinsicsKt.m27512b()) {
                    objWithContext = Unit.INSTANCE;
                }
            } else {
                if (!this.f16342a) {
                    Context applicationContext2 = context.getApplicationContext();
                    Application application = applicationContext2 instanceof Application ? (Application) applicationContext2 : null;
                    if (application != null) {
                        application.registerActivityLifecycleCallbacks((C4703F1) this.f16344c.getValue());
                        this.f16342a = true;
                    } else {
                        m10688a(this, (short) 2522, null, 2);
                    }
                }
                Context applicationContext3 = context.getApplicationContext();
                c4675e1.f15999c = 2;
                try {
                    String strM12246a = AbstractC5963y6.m12246a(appActivityAnalyticsConfig.getEncPayload(), AbstractC5963y6.m12247a(((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getKA()));
                    if (strM12246a == null || StringsKt.isBlank(strM12246a)) {
                        mapEmptyMap = MapsKt.emptyMap();
                    } else {
                        try {
                            mapEmptyMap = AbstractC4647D1.m10440a(new JSONObject(strM12246a));
                        } catch (JSONException unused) {
                            mapEmptyMap = MapsKt.emptyMap();
                        }
                    }
                } catch (Exception e) {
                    m10688a(this, (short) 2523, e.getClass().getSimpleName(), 4);
                    mapEmptyMap = MapsKt.emptyMap();
                }
                boolean zIsEmpty = mapEmptyMap.isEmpty();
                C4983P1 c4983p3 = this.f16343b;
                if (zIsEmpty) {
                    Context applicationContext4 = applicationContext3.getApplicationContext();
                    c4983p3.getClass();
                    objWithContext2 = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4843K1(c4983p3, applicationContext4, null), c4675e1);
                    if (objWithContext2 != IntrinsicsKt.m27512b()) {
                        objWithContext2 = Unit.INSTANCE;
                    }
                    if (objWithContext2 != IntrinsicsKt.m27512b()) {
                        objWithContext2 = Unit.INSTANCE;
                    }
                } else {
                    Context applicationContext5 = applicationContext3.getApplicationContext();
                    c4983p3.getClass();
                    objWithContext2 = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4787I1(applicationContext5, mapEmptyMap, c4983p3, null), c4675e1);
                    if (objWithContext2 != IntrinsicsKt.m27512b()) {
                        objWithContext2 = Unit.INSTANCE;
                    }
                    if (objWithContext2 != IntrinsicsKt.m27512b()) {
                        objWithContext2 = Unit.INSTANCE;
                    }
                }
                if (objWithContext2 != coroutineSingletonsM27512b) {
                    C4983P1 c4983p4 = this.f16343b;
                    c4675e1.f15999c = 3;
                    c4983p4.getClass();
                    objWithContext3 = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4815J1(c4983p4, null), c4675e1);
                }
            }
        } else {
            C4983P1 c4983p5 = this.f16343b;
            Context applicationContext6 = context.getApplicationContext();
            c4675e1.f15999c = 1;
            c4983p5.getClass();
            objWithContext = BuildersKt.withContext(AbstractC5631ma.f18612c, new C4843K1(c4983p5, applicationContext6, null), c4675e1);
            if (objWithContext != IntrinsicsKt.m27512b()) {
                objWithContext = Unit.INSTANCE;
            }
        }
        return coroutineSingletonsM27512b;
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final String mo10691a() {
        return "act";
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final String mo10692a(SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        return null;
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: a */
    public final void mo10693a(Context context) {
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4731G1(this, context, null), 3, null);
    }

    @Override // com.inmobi.media.InterfaceC5894vl
    /* JADX INFO: renamed from: b */
    public final void mo10694b(Context context) {
    }
}
