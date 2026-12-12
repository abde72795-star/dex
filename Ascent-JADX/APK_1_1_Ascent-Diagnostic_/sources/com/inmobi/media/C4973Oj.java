package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Oj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4973Oj {

    /* JADX INFO: renamed from: a */
    public final C4805Ij f16896a;

    /* JADX INFO: renamed from: b */
    public long f16897b;

    /* JADX INFO: renamed from: c */
    public long f16898c;

    /* JADX INFO: renamed from: d */
    public int f16899d;

    /* JADX INFO: renamed from: e */
    public int f16900e;

    /* JADX INFO: renamed from: f */
    public final AtomicInteger f16901f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f16902g;

    /* JADX INFO: renamed from: h */
    public long f16903h;

    public C4973Oj(C4805Ij c4805Ij) {
        this.f16896a = c4805Ij;
        TelemetryConfig telemetryConfig = (TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class);
        C4945Nj c4945Nj = c4805Ij.f16460k;
        this.f16901f = new AtomicInteger(c4945Nj != null ? c4945Nj.f16855a : telemetryConfig.getMaxTemplateEvents());
        this.f16902g = new AtomicBoolean(false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final String m10893a(String str) {
        if (!Intrinsics.areEqual(this.f16896a.f16461l, BuildConfig.FLAVOR)) {
            switch (str.hashCode()) {
                case -1395724590:
                    if (str.equals("PageStarted")) {
                        return "CompanionWebViewPageStarted";
                    }
                    break;
                case -81019210:
                    if (str.equals("FireAdFailed")) {
                        return "CompanionFireAdFailed";
                    }
                    break;
                case 147127306:
                    if (str.equals("FireAdReady")) {
                        return "CompanionFireAdReady";
                    }
                    break;
                case 260281564:
                    if (str.equals("WebViewLoadCalled")) {
                        return "CompanionWebViewLoadCalled";
                    }
                    break;
                case 520950289:
                    if (str.equals("WebViewLoadFinished")) {
                        return "CompanionWebViewLoadFinished";
                    }
                    break;
                case 570988141:
                    if (str.equals("RenderProcessResponsive")) {
                        return "RenderProcessResponsive";
                    }
                    break;
                case 1001819046:
                    if (str.equals("RenderProcessUnResponsive")) {
                        return "CompanionRenderProcessUnResponsive";
                    }
                    break;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public final Map m10894a() {
        String str = this.f16896a.f16461l;
        if (str == null) {
            str = "";
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("trigger", str), TuplesKt.m27355to("plType", String.valueOf(this.f16896a.f16450a.f19498f)), TuplesKt.m27355to("plId", String.valueOf(this.f16896a.f16450a.f19493a)), TuplesKt.m27355to("adType", String.valueOf(this.f16896a.f16450a.f19497e)), TuplesKt.m27355to("markupType", this.f16896a.f16451b), TuplesKt.m27355to("networkType", C5234Y5.m11311g()), TuplesKt.m27355to("retryCount", String.valueOf(this.f16896a.f16454e)), TuplesKt.m27355to("creativeType", this.f16896a.f16455f), TuplesKt.m27355to("creativeId", this.f16896a.f16456g), TuplesKt.m27355to("adPosition", String.valueOf(this.f16896a.f16458i)), TuplesKt.m27355to("isRewarded", String.valueOf(this.f16896a.f16457h)), TuplesKt.m27355to("impressionId", this.f16896a.f16452c));
        if (this.f16896a.f16453d.length() > 0) {
            linkedHashMapM27461e.put("metadataBlob", this.f16896a.f16453d);
        }
        return linkedHashMapM27461e;
    }

    /* JADX INFO: renamed from: a */
    public final void m10895a(int i) {
        short s;
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "im_telemetry_prefs");
            String str = C5122U1.f17303b;
            if (str == null) {
                str = "unknown";
            }
            if (Intrinsics.areEqual(c4657DbM10429a.f15954a.getString("last_app_version", null), str)) {
                return;
            }
            Map mapM10894a = m10894a();
            switch (i) {
                case 8800:
                    s = 2365;
                    break;
                case 8801:
                default:
                    s = (short) i;
                    break;
                case 8802:
                    s = 2366;
                    break;
                case 8803:
                    s = 2367;
                    break;
                case 8804:
                    s = 2368;
                    break;
            }
            mapM10894a.put("errorCode", Short.valueOf(s));
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("VideoPlayerNotSupported", mapM10894a, EnumC5643mm.SDK);
            c4657DbM10429a.m10449a("last_app_version", str, false);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10896a(int i, long j, String str) {
        Map mapM10894a = m10894a();
        mapM10894a.put("trigger", str + "_" + i);
        mapM10894a.put("latency", Long.valueOf(j));
        AbstractC5834th.m12107a("PingSuccess", mapM10894a);
    }

    /* JADX INFO: renamed from: a */
    public final void m10897a(int i, String str, short s) {
        Map mapM10894a = m10894a();
        mapM10894a.put("errorCode", Short.valueOf(s));
        mapM10894a.put("trigger", str + "_" + i);
        AbstractC5834th.m12107a("PingFailed", mapM10894a);
    }

    /* JADX INFO: renamed from: a */
    public final void m10898a(long j, Short sh) {
        Map mapM10894a = m10894a();
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        if (sh != null) {
            mapM10894a.put("errorCode", Short.valueOf(sh.shortValue()));
        }
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("HtmlUrlPrefetchCompleted", mapM10894a, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: a */
    public final void m10899a(String str, String str2) {
        if (this.f16902g.get()) {
            return;
        }
        if (this.f16901f.decrementAndGet() <= 0) {
            this.f16902g.set(true);
            Map mapM10894a = m10894a();
            long j = this.f16898c;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("TemplateEventDropped", mapM10894a, EnumC5643mm.SDK);
            return;
        }
        if (str2 != null) {
            try {
                if (new JSONObject(str2).length() == 0) {
                    str2 = null;
                }
            } catch (JSONException e) {
                Log.e(C5531im.f18376c, "Error parsing JSON: " + e);
            }
        }
        String str3 = this.f16896a.f16461l;
        if (str3 == null) {
            str3 = "";
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("trigger", str3), TuplesKt.m27355to("plType", String.valueOf(this.f16896a.f16450a.f19498f)), TuplesKt.m27355to("impressionId", this.f16896a.f16452c), TuplesKt.m27355to("markupType", this.f16896a.f16451b), TuplesKt.m27355to("networkType", C5234Y5.m11311g()));
        if (str2 != null) {
            linkedHashMapM27461e.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, str2);
        }
        if (this.f16896a.f16453d.length() > 0) {
            linkedHashMapM27461e.put("metadataBlob", this.f16896a.f16453d);
        }
        C5531im.m11687b(str, linkedHashMapM27461e, EnumC5643mm.TEMPLATE);
    }

    /* JADX INFO: renamed from: a */
    public final void m10900a(short s) {
        Map mapM10894a = m10894a();
        mapM10894a.put("errorCode", Short.valueOf(s));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("RewardFailed", mapM10894a, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: a */
    public final void m10901a(boolean z, short s) {
        String strM10893a = m10893a("WebViewRenderProcessGoneEvent");
        String str = this.f16896a.f16461l;
        if (str == null) {
            str = "";
        }
        Pair pairM27355to = TuplesKt.m27355to("trigger", str);
        long j = this.f16898c;
        CoroutineScope coroutineScope = AbstractC5868un.f19298a;
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(pairM27355to, TuplesKt.m27355to("latency", Long.valueOf(SystemClock.elapsedRealtime() - j)), TuplesKt.m27355to("source", "render_view_" + this.f16896a.f16450a.f19497e), TuplesKt.m27355to("isCrashed", Boolean.valueOf(z)), TuplesKt.m27355to("creativeId", this.f16896a.f16456g), TuplesKt.m27355to("errorCode", Short.valueOf(s)));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b(strM10893a, linkedHashMapM27461e, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: b */
    public final void m10902b() {
        String strM10893a = m10893a("WebViewLoadCalled");
        this.f16898c = SystemClock.elapsedRealtime();
        Map mapM10894a = m10894a();
        if (Intrinsics.areEqual(strM10893a, "CompanionWebViewLoadCalled")) {
            long j = this.f16897b;
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        } else {
            C5790s1 c5790s1 = this.f16896a.f16459j;
            if (c5790s1 != null) {
                long j2 = c5790s1.f19130a.f19190c;
                CoroutineScope coroutineScope2 = AbstractC5868un.f19298a;
                mapM10894a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j2));
            }
        }
        mapM10894a.put("creativeId", this.f16896a.f16456g);
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b(strM10893a, mapM10894a, EnumC5643mm.SDK);
    }

    /* JADX INFO: renamed from: b */
    public final void m10903b(String str) {
        Map mapM10894a = m10894a();
        mapM10894a.put("trigger", str.concat("_0"));
        AbstractC5834th.m12107a("PingStarted", mapM10894a);
    }
}
