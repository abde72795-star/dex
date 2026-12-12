package com.vungle.ads.internal.network;

import com.facebook.ads.AdSDKNotificationListener;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.TpatError;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.model.C7678d3;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.signals.C7903j;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.PathProvider;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KTypeProjection;
import kotlin.text.Regex;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.modules.SerializersModule;
import p000.e9w;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7813r {

    /* JADX INFO: renamed from: a */
    public final VungleApiClient f21266a;

    /* JADX INFO: renamed from: b */
    public final Executor f21267b;

    /* JADX INFO: renamed from: c */
    public final C7903j f21268c;

    /* JADX INFO: renamed from: d */
    public final FilePreferences f21269d;

    /* JADX INFO: renamed from: e */
    public final Object f21270e = new Object();

    public C7813r(VungleApiClient vungleApiClient, C7609j c7609j, C7609j c7609j2, PathProvider pathProvider, C7903j c7903j) {
        this.f21266a = vungleApiClient;
        this.f21267b = c7609j2;
        this.f21268c = c7903j;
        this.f21269d = FilePreferences.f21316d.m16920a(c7609j, pathProvider, "vngFailedTpats");
    }

    /* JADX INFO: renamed from: a */
    public static final void m16872a(C7813r c7813r, C7812q c7812q, String str, boolean z) {
        boolean zBooleanValue;
        String str2;
        C7678d3 c7678d3M16801a;
        Boolean bool = c7812q.f21260e;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            String str3 = c7812q.f21264i;
            zBooleanValue = Intrinsics.areEqual(str3, "checkpoint.0") || Intrinsics.areEqual(str3, "clickUrl") || Intrinsics.areEqual(str3, AdSDKNotificationListener.IMPRESSION_EVENT) || Intrinsics.areEqual(str3, "load_ad");
        }
        int i = 0;
        while (true) {
            str2 = str;
            c7678d3M16801a = c7813r.f21266a.m16801a(str2, c7812q.m16863b(), c7812q.m16862a(), c7812q.m16865d(), c7812q.m16864c());
            if (!zBooleanValue || c7678d3M16801a == null || !c7678d3M16801a.m16639b() || (i = i + 1) >= c7812q.m16866e()) {
                break;
            } else {
                str = str2;
            }
        }
        if (c7678d3M16801a != null) {
            Sdk.SDKError.Reason reason = i >= c7812q.m16866e() ? Sdk.SDKError.Reason.TPAT_RETRY_FAILED : Sdk.SDKError.Reason.TPAT_ERROR;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("tpat key: ");
            sbM10113a.append(c7812q.f21264i);
            sbM10113a.append(", error: ");
            sbM10113a.append(c7678d3M16801a.f20959a);
            sbM10113a.append(", errorIsTerminal: ");
            sbM10113a.append(c7678d3M16801a.f20960b);
            sbM10113a.append(" url: ");
            sbM10113a.append(str2);
            String string = sbM10113a.toString();
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("TpatSender", string);
            TpatError tpatError = new TpatError(reason, string);
            tpatError.setLogEntry$vungle_ads_release(c7812q.f21265j);
            tpatError.logErrorNoReturnValue$vungle_ads_release();
        }
        if (c7812q.m16867f()) {
            if (c7678d3M16801a == null || !c7678d3M16801a.m16638a()) {
                if (c7678d3M16801a != null || z) {
                    synchronized (c7813r.f21270e) {
                        try {
                            Map mapM16873a = c7813r.m16873a();
                            C7796d c7796d = (C7796d) mapM16873a.get(c7812q.m16870i());
                            int iM16821a = c7796d != null ? c7796d.m16821a() : 0;
                            if (c7678d3M16801a == null) {
                                if (iM16821a > 0) {
                                    mapM16873a.remove(c7812q.m16870i());
                                    c7813r.m16875a(mapM16873a);
                                }
                            } else if (iM16821a >= c7812q.m16868g()) {
                                mapM16873a.remove(c7812q.m16870i());
                                c7813r.m16875a(mapM16873a);
                                Sdk.SDKError.Reason reason2 = Sdk.SDKError.Reason.TPAT_RETRY_FAILED;
                                String str4 = "tpat key: " + c7812q.f21264i + ", error: " + c7678d3M16801a.f20959a + ", errorIsTerminal: " + c7678d3M16801a.f20960b + " url: " + str2;
                                boolean z3 = AbstractC7994u.f21701a;
                                AbstractC7993t.m17262b("TpatSender", str4);
                                TpatError tpatError2 = new TpatError(reason2, str4);
                                tpatError2.setLogEntry$vungle_ads_release(c7812q.f21265j);
                                tpatError2.logErrorNoReturnValue$vungle_ads_release();
                            } else {
                                C7796d c7796d2 = (C7796d) mapM16873a.get(c7812q.m16870i());
                                mapM16873a.put(c7812q.m16870i(), c7796d2 != null ? C7796d.m16819a(c7796d2, iM16821a + 1) : new C7796d(c7812q.m16865d(), c7812q.m16863b(), c7812q.m16862a(), 1, c7812q.m16868g(), c7812q.m16869h()));
                                c7813r.m16875a(mapM16873a);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final Map m16873a() {
        Object objCreateFailure;
        String string = this.f21269d.getString("FAILED_TPATS");
        if (string != null) {
            try {
                Json.Companion r0 = Json.INSTANCE;
                SerializersModule serializersModule = r0.getSerializersModule();
                KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                objCreateFailure = (Map) r0.decodeFromString(SerializersKt.serializer(serializersModule, Reflection.mutableCollectionType(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.typeOf(C7796d.class))))), string);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
            if (thM47857exceptionOrNullimpl != null) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17262b("TpatSender", "Failed to decode stored tpats: " + thM47857exceptionOrNullimpl);
            }
            if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
                objCreateFailure = new LinkedHashMap();
            }
            Map map = (Map) objCreateFailure;
            if (map != null) {
                return map;
            }
        }
        return new LinkedHashMap();
    }

    /* JADX INFO: renamed from: a */
    public final void m16874a(C7812q c7812q, boolean z) {
        String strM16870i = c7812q.m16870i();
        C7903j c7903j = this.f21268c;
        String strM17055d = c7903j != null ? c7903j.m17055d() : null;
        if (strM17055d == null) {
            strM17055d = "";
        }
        if (strM17055d.length() > 0) {
            strM16870i = new Regex("\\Q{{{session_id}}}\\E").replace(strM16870i, strM17055d);
        }
        Executor executor = this.f21267b;
        e9w e9wVar = new e9w();
        e9wVar.f26191c = this;
        e9wVar.f26192d = c7812q;
        e9wVar.f26193e = strM16870i;
        e9wVar.f26194f = z;
        executor.execute(e9wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m16875a(Map map) {
        Object objCreateFailure;
        try {
            FilePreferences filePreferences = this.f21269d;
            Json.Companion r1 = Json.INSTANCE;
            SerializersModule serializersModule = r1.getSerializersModule();
            KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
            filePreferences.m16913a("FAILED_TPATS", r1.encodeToString(SerializersKt.serializer(serializersModule, Reflection.mutableCollectionType(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.typeOf(C7796d.class))))), map));
            filePreferences.m16918b();
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("TpatSender", "Failed to encode the about to storing tpats: " + map);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m16876b() {
        for (Map.Entry entry : m16873a().entrySet()) {
            String str = (String) entry.getKey();
            C7796d c7796d = (C7796d) entry.getValue();
            C7811p c7811p = new C7811p(str);
            c7811p.f21252g = true;
            c7811p.f21250e = Boolean.FALSE;
            c7811p.f21248c = c7796d.f21216b;
            c7811p.f21249d = c7796d.f21217c;
            c7811p.f21253h = c7796d.f21219e;
            c7811p.m16852a(c7796d.f21215a);
            c7811p.f21254i = c7796d.f21220f;
            m16874a(c7811p.m16857a(), true);
        }
    }
}
