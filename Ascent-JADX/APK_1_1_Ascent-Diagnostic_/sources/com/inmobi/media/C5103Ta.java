package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.sdk.SdkInitializationListener;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import okhttp3.Interceptor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.dxp;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ta */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5103Ta {

    /* JADX INFO: renamed from: a */
    public static final C5103Ta f17249a = new C5103Ta();

    /* JADX INFO: renamed from: b */
    public static final Function1 f17250b = new dxp();

    /* JADX INFO: renamed from: c */
    public static volatile C5020Qa f17251c;

    /* JADX INFO: renamed from: a */
    public static final C5463ga m11106a(C5020Qa c5020Qa) {
        long j = c5020Qa.f17041e;
        return C5407ea.m11460a(new Interceptor[0], null, new Interceptor[0], new C4612Bm(j, j, j), 2);
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m11107a(long j, short s) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("latency", Long.valueOf(jElapsedRealtime));
        Objects.toString(linkedHashMap.get("latency"));
        linkedHashMap.put("integrationType", "InMobi");
        linkedHashMap.put("trigger", Short.valueOf(s));
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static short m11108a(String str) {
        switch (str.hashCode()) {
            case -1999141320:
                return !str.equals(SdkInitializationListener.INIT_IN_PROGRESS) ? (short) 2415 : (short) 2417;
            case 369358835:
                return !str.equals("SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.") ? (short) 2415 : (short) 2412;
            case 1262255152:
                return !str.equals(SdkInitializationListener.MISSING_CONTEXT) ? (short) 2415 : (short) 2410;
            case 1340926338:
                return !str.equals(SdkInitializationListener.ACCOUNT_ID_DIFFERENT) ? (short) 2415 : (short) 2416;
            case 1355769922:
                return !str.equals(SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY) ? (short) 2415 : (short) 2414;
            case 1364970517:
                return !str.equals("Account id cannot be empty. Please provide a valid account id.") ? (short) 2415 : (short) 2411;
            case 2003546830:
                return !str.equals(SdkInitializationListener.ACCOUNT_ID_MISMATCH) ? (short) 2415 : (short) 2413;
            default:
                return (short) 2415;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11109a(Context context, String str, Long l, Short sh) {
        Context applicationContext;
        if (context == null || (applicationContext = context.getApplicationContext()) == null) {
            applicationContext = AbstractC5641mk.f18634a;
        }
        Context context2 = applicationContext;
        if (context2 == null) {
            Context context3 = AbstractC5641mk.f18634a;
        } else {
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5047Ra(context2, str, l, sh, null), 3, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:74:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a0, code lost:
    
        if (r6 >= 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01bf, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(r7 * 1000, r1) == r2) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d9, code lost:
    
        if (r14 == r2) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01db, code lost:
    
        return r2;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x01d9 -> B:66:0x01dc). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11110a(Context context, String str, Long l, Short sh, ContinuationImpl continuationImpl) throws JSONException {
        C5075Sa c5075Sa;
        C5020Qa c5020Qa;
        int i;
        C4913Mf c4913Mf;
        C5463ga c5463ga;
        int iCoerceAtLeast;
        RootConfig.InitTelemetry initTelemetry;
        int i2;
        C5020Qa c5020Qa2;
        C4913Mf c4913Mf2;
        C5463ga c5463ga2;
        int i3;
        long j;
        int i4;
        if (continuationImpl instanceof C5075Sa) {
            c5075Sa = (C5075Sa) continuationImpl;
            int i5 = c5075Sa.f17195h;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c5075Sa.f17195h = i5 - Integer.MIN_VALUE;
            } else {
                c5075Sa = new C5075Sa(this, continuationImpl);
            }
        } else {
            c5075Sa = new C5075Sa(this, continuationImpl);
        }
        Object objM11285a = c5075Sa.f17193f;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i6 = c5075Sa.f17195h;
        RootConfig.PreInit preInit = null;
        if (i6 != 0) {
            if (i6 == 1) {
                i2 = c5075Sa.f17192e;
                int i7 = c5075Sa.f17191d;
                C5463ga c5463ga3 = c5075Sa.f17190c;
                C4913Mf c4913Mf3 = c5075Sa.f17189b;
                C5020Qa c5020Qa3 = c5075Sa.f17188a;
                ResultKt.throwOnFailure(objM11285a);
                c5020Qa2 = c5020Qa3;
                c4913Mf2 = c4913Mf3;
                c5463ga2 = c5463ga3;
                i3 = i7;
                c5075Sa.f17188a = c5020Qa2;
                c5075Sa.f17189b = c4913Mf2;
                c5075Sa.f17190c = c5463ga2;
                c5075Sa.f17191d = i3;
                c5075Sa.f17192e = i2;
                c5075Sa.f17195h = 2;
                objM11285a = c5463ga2.f18190a.m11285a(c4913Mf2, c5075Sa);
            } else {
                if (i6 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = c5075Sa.f17192e;
                i3 = c5075Sa.f17191d;
                c5463ga2 = c5075Sa.f17190c;
                c4913Mf2 = c5075Sa.f17189b;
                c5020Qa2 = c5075Sa.f17188a;
                try {
                    ResultKt.throwOnFailure(objM11285a);
                } catch (Exception e) {
                    e.getMessage();
                    i4 = i3;
                    c4913Mf = c4913Mf2;
                    c5020Qa = c5020Qa2;
                    if (i2 != i4) {
                        i = i2 + 1;
                        c5463ga = c5463ga2;
                        iCoerceAtLeast = i4;
                        if (i > 0) {
                            j = c5020Qa.f17040d;
                            if (j > 0) {
                                c5075Sa.f17188a = c5020Qa;
                                c5075Sa.f17189b = c4913Mf;
                                c5075Sa.f17190c = c5463ga;
                                c5075Sa.f17191d = iCoerceAtLeast;
                                c5075Sa.f17192e = i;
                                c5075Sa.f17195h = 1;
                            }
                        }
                        c5020Qa2 = c5020Qa;
                        c4913Mf2 = c4913Mf;
                        i3 = iCoerceAtLeast;
                        c5463ga2 = c5463ga;
                        i2 = i;
                        c5075Sa.f17188a = c5020Qa2;
                        c5075Sa.f17189b = c4913Mf2;
                        c5075Sa.f17190c = c5463ga2;
                        c5075Sa.f17191d = i3;
                        c5075Sa.f17192e = i2;
                        c5075Sa.f17195h = 2;
                        objM11285a = c5463ga2.f18190a.m11285a(c4913Mf2, c5075Sa);
                    }
                    return Unit.INSTANCE;
                }
            }
            InterfaceC4969Of interfaceC4969Of = (InterfaceC4969Of) objM11285a;
            if (AbstractC5812sn.m12081a(interfaceC4969Of)) {
                return Unit.INSTANCE;
            }
            interfaceC4969Of.mo10426c();
            interfaceC4969Of.mo10428e();
            i4 = i3;
            c4913Mf = c4913Mf2;
            c5020Qa = c5020Qa2;
            if (i2 != i4) {
                i = i2 + 1;
                c5463ga = c5463ga2;
                iCoerceAtLeast = i4;
                if (i > 0) {
                    j = c5020Qa.f17040d;
                    if (j > 0) {
                        c5075Sa.f17188a = c5020Qa;
                        c5075Sa.f17189b = c4913Mf;
                        c5075Sa.f17190c = c5463ga;
                        c5075Sa.f17191d = iCoerceAtLeast;
                        c5075Sa.f17192e = i;
                        c5075Sa.f17195h = 1;
                    }
                }
                c5020Qa2 = c5020Qa;
                c4913Mf2 = c4913Mf;
                i3 = iCoerceAtLeast;
                c5463ga2 = c5463ga;
                i2 = i;
                c5075Sa.f17188a = c5020Qa2;
                c5075Sa.f17189b = c4913Mf2;
                c5075Sa.f17190c = c5463ga2;
                c5075Sa.f17191d = i3;
                c5075Sa.f17192e = i2;
                c5075Sa.f17195h = 2;
                objM11285a = c5463ga2.f18190a.m11285a(c4913Mf2, c5075Sa);
            }
        } else {
            ResultKt.throwOnFailure(objM11285a);
            c5020Qa = f17251c;
            i = 0;
            if (c5020Qa == null) {
                Context applicationContext = context.getApplicationContext();
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                String string = applicationContext.getSharedPreferences(AbstractC4629Cb.m10430a("sdk_pre_init_config"), 0).getString("pre_init_config", null);
                if (string != null) {
                    try {
                        preInit = (RootConfig.PreInit) RootConfig.PreInit.class.cast(AbstractC5604lb.m11782a(new JSONObject(string), RootConfig.PreInit.class, null, null));
                    } catch (Exception unused) {
                    }
                }
                if (preInit == null || (initTelemetry = preInit.getInitTelemetry()) == null) {
                    initTelemetry = new RootConfig.InitTelemetry();
                }
                C5020Qa c5020Qa4 = new C5020Qa(initTelemetry.getEnabled(), initTelemetry.getTelemetryUrl(), initTelemetry.getMaxRetries(), initTelemetry.getRetryInterval(), initTelemetry.getTimeout());
                f17251c = c5020Qa4;
                c5020Qa = c5020Qa4;
            }
            boolean z = c5020Qa.f17037a;
            String str2 = c5020Qa.f17038b;
            if (!z) {
                StringsKt.isBlank(str2);
                return Unit.INSTANCE;
            }
            if (StringsKt.isBlank(str2)) {
                return Unit.INSTANCE;
            }
            String str3 = c5020Qa.f17038b;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("eventType", str);
            jSONObject.put("eventId", UUID.randomUUID().toString());
            jSONObject.put("dts", System.currentTimeMillis());
            jSONObject.put("samplingRate", 100);
            jSONObject.put("isTemplateEvent", false);
            if (l != null) {
                jSONObject.put("latency", l.longValue());
            }
            if (sh != null) {
                jSONObject.put("errorCode", Short.valueOf(sh.shortValue()));
            }
            String str4 = AbstractC5641mk.f18636c;
            if (str4 == null) {
                str4 = "";
            }
            LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("im-accid", str4), TuplesKt.m27355to("version", "4.0.0"), TuplesKt.m27355to("mk-version", "pr-SAND-11.4.1-20260813"), TuplesKt.m27355to("u-appbid", context.getPackageName()), TuplesKt.m27355to("tp", AbstractC5669nk.f18744b));
            String str5 = AbstractC5669nk.f18743a;
            if (str5 != null) {
                linkedHashMapM27461e.put("tp-v", str5);
            }
            JSONObject jSONObject2 = new JSONObject(linkedHashMapM27461e);
            jSONObject2.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, new JSONArray().put(jSONObject));
            HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to(HandleInvocationsFromAdViewer.KEY_PAYLOAD, jSONObject2.toString()));
            JSONObject jSONObjectM12282b = AbstractC5992z7.m12282b();
            if (jSONObjectM12282b != null) {
                mapHashMapOf.put("consentObject", jSONObjectM12282b.toString());
            }
            c4913Mf = new C4913Mf(str3, null, null, new C4597B7(mapHashMapOf, 0), null, 52);
            c5463ga = (C5463ga) f17250b.invoke(c5020Qa);
            iCoerceAtLeast = RangesKt.coerceAtLeast(c5020Qa.f17039c, 0);
        }
        return Unit.INSTANCE;
    }
}
