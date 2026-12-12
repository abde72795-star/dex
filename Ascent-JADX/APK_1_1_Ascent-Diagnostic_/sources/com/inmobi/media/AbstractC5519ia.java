package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.location.Location;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ia */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5519ia {

    /* JADX INFO: renamed from: a */
    public final String f18344a;

    public AbstractC5519ia(String str) {
        this.f18344a = str;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m11596a(String str) throws JSONException {
        if (Intrinsics.areEqual(str, "banner")) {
            return C4767H9.f16362c.m10700a();
        }
        if (!Intrinsics.areEqual(MimeTypes.BASE_TYPE_AUDIO, str)) {
            return new JSONObject();
        }
        C4655D9 c4655d9 = C4655D9.f15948c;
        JSONObject jSONObject = new JSONObject();
        long j = c4655d9.f15776a / 1000;
        if (j != 0) {
            jSONObject.put("a-lastAudioPlayedTs", String.valueOf(j));
        }
        int i = c4655d9.f15777b;
        if (i > 0) {
            jSONObject.put("a-audioFreq", String.valueOf(i));
        }
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            int i2 = AbstractC4629Cb.m10429a(context, "audio_pref_file").f15954a.getInt("user_mute_count", -1);
            if (i2 > 0) {
                jSONObject.put("a-umc", String.valueOf(i2));
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static void m11597a(LinkedHashMap linkedHashMap) {
        linkedHashMap.put("cct-enabled", String.valueOf(AbstractC4763H5.m10698a(AbstractC5641mk.f18634a) != null && ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getCctEnabled()));
    }

    /* JADX INFO: renamed from: b */
    public static void m11598b(LinkedHashMap linkedHashMap) {
        Pair pair;
        C5234Y5.f17646a.getClass();
        Pair pairM11315k = C5234Y5.m11315k();
        if (pairM11315k != null) {
            linkedHashMap.put(pairM11315k.getFirst(), pairM11315k.getSecond());
        }
        Pair pairM11317m = C5234Y5.m11317m();
        if (pairM11317m != null) {
            linkedHashMap.put(pairM11317m.getFirst(), pairM11317m.getSecond());
        }
        Pair pair2 = C5234Y5.f17655j;
        if (pair2 != null) {
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        Context context = AbstractC5641mk.f18634a;
        Pair pair3 = null;
        if (context == null) {
            pair = null;
        } else {
            Intent intentM11498a = AbstractC5457g4.m11498a(context, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            pair = new Pair("d-bat-chrg", (intentM11498a != null ? intentM11498a.getIntExtra("status", -1) : -1) == 2 ? "1" : CommonUrlParts.Values.FALSE_INTEGER);
        }
        if (pair != null) {
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        Pair pairM11321q = C5234Y5.m11321q();
        if (pairM11321q != null) {
            linkedHashMap.put(pairM11321q.getFirst(), pairM11321q.getSecond());
        }
        Pair pairM11312h = C5234Y5.m11312h();
        if (pairM11312h != null) {
            linkedHashMap.put(pairM11312h.getFirst(), pairM11312h.getSecond());
        }
        Context context2 = AbstractC5641mk.f18634a;
        if (context2 != null) {
            Intent intentM11498a2 = AbstractC5457g4.m11498a(context2, (BroadcastReceiver) null, new IntentFilter("android.intent.action.HEADSET_PLUG"));
            pair3 = (intentM11498a2 == null || intentM11498a2.getIntExtra("state", 0) != 1) ? new Pair("d-w-h", CommonUrlParts.Values.FALSE_INTEGER) : new Pair("d-w-h", "1");
        }
        if (pair3 != null) {
            linkedHashMap.put(pair3.getFirst(), pair3.getSecond());
        }
        Pair pairM11313i = C5234Y5.m11313i();
        if (pairM11313i != null) {
            linkedHashMap.put(pairM11313i.getFirst(), pairM11313i.getSecond());
        }
        Pair pairM11314j = C5234Y5.m11314j();
        if (pairM11314j != null) {
            linkedHashMap.put(pairM11314j.getFirst(), pairM11314j.getSecond());
        }
        Pair pairM11310f = C5234Y5.m11310f();
        if (pairM11310f != null) {
            linkedHashMap.put(pairM11310f.getFirst(), pairM11310f.getSecond());
        }
        Pair pairM11316l = C5234Y5.m11316l();
        if (pairM11316l != null) {
            linkedHashMap.put(pairM11316l.getFirst(), pairM11316l.getSecond());
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m11599c(LinkedHashMap linkedHashMap) {
        C5964y7 c5964y7 = C5964y7.f19560a;
        c5964y7.getClass();
        SignalsConfig.FraudSignals fraudSignalsM12250b = C5964y7.m12250b();
        C5964y7.f19562c = fraudSignalsM12250b;
        HashMap map = new HashMap();
        if (fraudSignalsM12250b.getJailBrokenEnabled()) {
            if (fraudSignalsM12250b.getJailBrokenEnabled() ? ((Boolean) C5964y7.f19563d.getValue(c5964y7, C5964y7.f19561b[0])).booleanValue() : false) {
                map.put("d-jb", "1");
            }
        }
        if (fraudSignalsM12250b.getDebuggerAttachedEnabled()) {
            if (fraudSignalsM12250b.getDebuggerAttachedEnabled() ? ((Boolean) C5964y7.f19564e.getValue(c5964y7, C5964y7.f19561b[1])).booleanValue() : false) {
                map.put("u-ada", "1");
            }
        }
        if (fraudSignalsM12250b.getHookEnabled()) {
            if (fraudSignalsM12250b.getHookEnabled() ? ((Boolean) C5964y7.f19565f.getValue(c5964y7, C5964y7.f19561b[2])).booleanValue() : false) {
                map.put("u-ah", "1");
            }
        }
        long jLongValue = fraudSignalsM12250b.getAppInstallTimeEnabled() ? ((Number) C5964y7.f19566g.getValue(c5964y7, C5964y7.f19561b[3])).longValue() : 0L;
        if (fraudSignalsM12250b.getAppInstallTimeEnabled() && jLongValue > 0) {
            map.put("u-ait", String.valueOf(jLongValue));
        }
        String str = fraudSignalsM12250b.getInstallSourceEnabled() ? (String) C5964y7.f19567h.getValue(c5964y7, C5964y7.f19561b[4]) : null;
        if (fraudSignalsM12250b.getInstallSourceEnabled() && str != null && !StringsKt.isBlank(str)) {
            map.put("u-appIS", str);
        }
        linkedHashMap.putAll(map);
    }

    /* JADX INFO: renamed from: d */
    public static void m11600d(LinkedHashMap linkedHashMap) {
        SharedPreferences sharedPreferencesM10434a;
        String strValueOf = "";
        if (AbstractC5641mk.f18634a != null && (sharedPreferencesM10434a = AbstractC4638Ck.m10434a()) != null && sharedPreferencesM10434a.contains("IABGPP_HDR_GppString")) {
            strValueOf = String.valueOf(sharedPreferencesM10434a.getString("IABGPP_HDR_GppString", ""));
        }
        if (AbstractC5457g4.m11508a(strValueOf)) {
            linkedHashMap.put("gpp", strValueOf);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m11601e(LinkedHashMap linkedHashMap) {
        String string;
        C5633mc c5633mc = C5633mc.f18618a;
        HashMap map = new HashMap();
        C4972Oi c4972Oi = AbstractC4834Jk.f16538a;
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            string = AbstractC4629Cb.m10429a(context, "coppa_store").f15954a.getString("im_accid", null);
        } else {
            string = null;
        }
        Location locationM11805a = (string == null || AbstractC4834Jk.m10759a().getLocationEnabled()) ? C5633mc.m11805a() : null;
        HashMap mapM11809a = locationM11805a != null ? C5633mc.m11809a(locationM11805a, true, AbstractC4970Og.m10887a(AbstractC5641mk.f18634a, "android.permission.ACCESS_FINE_LOCATION") ? C5633mc.m11806a(1, 3) : null) : C5633mc.m11809a(AbstractC5667ni.m11943b(), false, null);
        for (Map.Entry entry : mapM11809a.entrySet()) {
            map.put((String) entry.getKey(), entry.getValue().toString());
        }
        linkedHashMap.putAll(map);
        C5633mc c5633mc2 = C5633mc.f18618a;
        HashMap map2 = new HashMap();
        String str = "DENIED";
        if (C5633mc.m11813d() && C5633mc.m11814e()) {
            str = "AUTHORISED";
        }
        map2.put("loc-consent-status", str.toLowerCase(Locale.ENGLISH));
        linkedHashMap.putAll(map2);
    }

    /* JADX INFO: renamed from: f */
    public static void m11602f(LinkedHashMap linkedHashMap) {
        JSONObject jSONObject;
        long jCurrentTimeMillis;
        C5977yk c5977yk = C5977yk.f19593a;
        c5977yk.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        boolean zIsForegroundBackgroundModelEnabled = C5977yk.m12261b().isForegroundBackgroundModelEnabled();
        if (C5977yk.m12261b().getSigControlList().contains(0)) {
            linkedHashMap2.put("st", Long.valueOf(zIsForegroundBackgroundModelEnabled ? C5977yk.f19603k : C5977yk.f19598f));
        }
        long j = AbstractC5641mk.f18638e.get();
        if (j > 0) {
            linkedHashMap2.put("tst", Long.valueOf(j));
        }
        if (C5977yk.m12261b().getSigControlList().contains(5)) {
            C5314b2 c5314b2 = C5977yk.f19608p;
            KProperty[] kPropertyArr = C5977yk.f19594b;
            if (((Number) c5314b2.getValue(c5977yk, kPropertyArr[0])).intValue() != -1) {
                linkedHashMap2.put("cnt", Integer.valueOf(((Number) c5314b2.getValue(c5977yk, kPropertyArr[0])).intValue()));
            }
        }
        if (C5977yk.m12261b().getSigControlList().contains(6)) {
            C5314b2 c5314b3 = C5977yk.f19609q;
            KProperty[] kPropertyArr2 = C5977yk.f19594b;
            if (((Number) c5314b3.getValue(c5977yk, kPropertyArr2[1])).intValue() != -1) {
                linkedHashMap2.put("u-ret", Integer.valueOf(((Number) c5314b3.getValue(c5977yk, kPropertyArr2[1])).intValue()));
            }
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(C5977yk.f19599g);
        if (!C5977yk.m12261b().getSigControlList().contains(1)) {
            arrayListM27425b0.set(0, -1);
        }
        if (!C5977yk.m12261b().getSigControlList().contains(2)) {
            arrayListM27425b0.set(1, -1);
        }
        if (!C5977yk.m12261b().getSigControlList().contains(3)) {
            arrayListM27425b0.set(2, -1);
        }
        if (!C5977yk.m12261b().getSigControlList().contains(4)) {
            arrayListM27425b0.set(3, -1);
        }
        if (!arrayListM27425b0.isEmpty()) {
            Iterator it = arrayListM27425b0.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() != -1) {
                    linkedHashMap2.put("dep", arrayListM27425b0);
                    break;
                }
            }
        }
        if (zIsForegroundBackgroundModelEnabled && C5977yk.m12261b().getSigControlList().contains(7) && C5977yk.f19602j.get()) {
            if (AbstractC5641mk.f18637d.get()) {
                jCurrentTimeMillis = (System.currentTimeMillis() - C5977yk.f19604l) + C5977yk.f19606n;
            } else {
                jCurrentTimeMillis = C5977yk.f19606n;
            }
            linkedHashMap2.put("f-dur", Long.valueOf(jCurrentTimeMillis));
        }
        try {
            jSONObject = new JSONObject(linkedHashMap2);
        } catch (Exception unused) {
            jSONObject = new JSONObject();
        }
        if (jSONObject.length() > 0) {
            linkedHashMap.put("sData", jSONObject.toString());
        }
    }
}
