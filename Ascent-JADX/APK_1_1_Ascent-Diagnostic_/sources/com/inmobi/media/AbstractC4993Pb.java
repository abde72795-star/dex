package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.unity3d.services.core.network.model.HttpRequest;
import java.util.LinkedHashMap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.Pb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4993Pb {
    /* JADX INFO: renamed from: a */
    public static String m10939a(String str) {
        if (str == null || str.length() == 0 || !StringsKt__StringsKt.contains$default(str, (CharSequence) "://", false, 2, (Object) null)) {
            return "invalid";
        }
        if (StringsKt__StringsJVMKt.startsWith(str, "inmobideeplink://", true)) {
            return "inmobideeplink";
        }
        if (StringsKt__StringsJVMKt.startsWith(str, "inmobinativebrowser://", true)) {
            return "inmobinativebrowser";
        }
        if (StringsKt__StringsJVMKt.startsWith(str, "https://", true)) {
            return HttpRequest.DEFAULT_SCHEME;
        }
        if (StringsKt__StringsJVMKt.startsWith(str, "http://", true)) {
            return "http";
        }
        return StringsKt__StringsJVMKt.startsWith(str, "market://", true) ? "market" : "deeplink";
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m10940a(C5240Yb c5240Yb, Integer num) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("plType", c5240Yb.f17684a.f17742c);
        linkedHashMap.put("impressionId", c5240Yb.f17684a.f17741b);
        linkedHashMap.put("plId", Long.valueOf(c5240Yb.f17684a.f17740a));
        linkedHashMap.put("adType", c5240Yb.f17684a.f17743d);
        linkedHashMap.put("markupType", c5240Yb.f17684a.f17744e);
        linkedHashMap.put("creativeType", c5240Yb.f17684a.f17745f);
        linkedHashMap.put("metadataBlob", c5240Yb.f17684a.f17746g);
        linkedHashMap.put("isRewarded", Boolean.valueOf(c5240Yb.f17684a.f17747h));
        String str = c5240Yb.f17689f;
        if (str == null) {
            str = c5240Yb.f17684a.f17748i;
        }
        linkedHashMap.put("trigger", str);
        linkedHashMap.put("urlType", c5240Yb.f17685b);
        if (num != null) {
            linkedHashMap.put("errorCode", num);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static void m10941a(EnumC4909Mb enumC4909Mb, C5240Yb c5240Yb, Integer num, Function2 function2) {
        if (c5240Yb == null || enumC4909Mb.f16748c <= c5240Yb.f17688e) {
            return;
        }
        LinkedHashMap linkedHashMapM10940a = m10940a(c5240Yb, num);
        long j = c5240Yb.f17687d;
        if (j != 0) {
            CoroutineScope coroutineScope = AbstractC5868un.f19298a;
            linkedHashMapM10940a.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        }
        c5240Yb.f17688e = enumC4909Mb.f16748c;
        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4937Nb(linkedHashMapM10940a, enumC4909Mb, null), 3, null);
        if (c5240Yb.f17686c > ((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getLpConfig().getMaxFunnelsToTrackPerAd() || function2 == null) {
            return;
        }
        String str = enumC4909Mb.f16747b;
        String str2 = c5240Yb.f17689f;
        if (str2 == null) {
            str2 = c5240Yb.f17684a.f17748i;
        }
        function2.invoke(str, MapsKt.mapOf(TuplesKt.m27355to("$OPENMODE", str2), TuplesKt.m27355to("$URLTYPE", c5240Yb.f17685b)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX INFO: renamed from: a */
    public static void m10942a(String str, C5240Yb c5240Yb, String str2, Long l) {
        Integer numValueOf;
        int i;
        if (c5240Yb != null) {
            if (str2 != null) {
                switch (str2) {
                    case "PAGE_COMMIT_VISIBLE":
                        i = 2404;
                        break;
                    case "LOADER_TIMEOUT":
                        i = 2405;
                        break;
                    case "RECEIVED_ERROR":
                        i = 2403;
                        break;
                    case "UNKNOWN":
                        i = 2407;
                        break;
                    case "RENDER_PROCESS_GONE":
                        i = 2401;
                        break;
                    case "RECEIVED_HTTP_ERROR":
                        i = 2402;
                        break;
                    case "ACTIVITY_STOP":
                        i = 2406;
                        break;
                    default:
                        i = 0;
                        break;
                }
                numValueOf = Integer.valueOf(i);
            } else {
                numValueOf = null;
            }
            LinkedHashMap linkedHashMapM10940a = m10940a(c5240Yb, numValueOf);
            if (l != null) {
                linkedHashMapM10940a.put("latency", Long.valueOf(l.longValue()));
            }
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C4965Ob(linkedHashMapM10940a, str, null), 3, null);
        }
    }
}
