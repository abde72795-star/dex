package com.inmobi.media;

import android.content.Context;
import android.os.Build;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.jmv;

/* JADX INFO: renamed from: com.inmobi.media.ej */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5416ej {

    /* JADX INFO: renamed from: a */
    public final Context f18080a;

    /* JADX INFO: renamed from: b */
    public final long f18081b;

    /* JADX INFO: renamed from: c */
    public final int f18082c;

    /* JADX INFO: renamed from: e */
    public final C4630Cc f18084e;

    /* JADX INFO: renamed from: f */
    public final C5557jk f18085f;

    /* JADX INFO: renamed from: d */
    public boolean f18083d = false;

    /* JADX INFO: renamed from: g */
    public final List f18086g = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: h */
    public final ConcurrentHashMap f18087h = new ConcurrentHashMap();

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f18088i = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    public String f18089j = "";

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f18090k = new AtomicInteger(0);

    public C5416ej(Context context, double d, EnumC4574Ac enumC4574Ac, long j, int i) {
        this.f18080a = context;
        this.f18081b = j;
        this.f18082c = i;
        this.f18084e = new C4630Cc(enumC4574Ac);
        this.f18085f = new C5557jk(d);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11466a(C5416ej c5416ej, boolean z) throws InterruptedException {
        if (c5416ej.m11476e()) {
            return Unit.INSTANCE;
        }
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        if (c5416ej.f18089j.length() == 0) {
            CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
            c5416ej.f18089j = AbstractC5049Rc.m10984a(c5416ej.f18080a, timeInMillis);
        }
        if (c5416ej.m11471a(c5416ej.f18089j)) {
            BuildersKt__BuildersKt.runBlocking$default(null, new C5389dj(c5416ej, timeInMillis, z, null), 1, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m11467a() {
        Objects.toString(this.f18088i);
        if ((this.f18083d || this.f18085f.m11712a()) && !this.f18088i.get()) {
            CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
            AbstractC5049Rc.m10985a(new C5303aj(this, null));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11468a(EnumC4574Ac enumC4574Ac, String str, String str2) throws JSONException {
        if (this.f18088i.get()) {
            return;
        }
        SimpleDateFormat simpleDateFormat = AbstractC4658Dc.f15955a;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scope", enumC4574Ac.name());
        jSONObject.put("timestamp", AbstractC4658Dc.f15955a.format(new Date()));
        jSONObject.put("tag", str);
        jSONObject.put("data", str2);
        CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
        AbstractC5049Rc.m10985a(new C5359cj(this, enumC4574Ac, jSONObject, null));
    }

    /* JADX INFO: renamed from: a */
    public final void m11469a(String str, String str2) {
        Objects.toString(this.f18088i);
        if (this.f18088i.get()) {
            return;
        }
        this.f18087h.put(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public final void m11470a(boolean z) {
        Objects.toString(this.f18088i);
        CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
        jmv jmvVar = new jmv();
        jmvVar.f45469c = this;
        jmvVar.f45470d = z;
        AbstractC5049Rc.m10982a(jmvVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11471a(String str) {
        return AbstractC5105Tc.m11112a("RemoteLogger", m11474c(), str);
    }

    /* JADX INFO: renamed from: b */
    public final void m11472b() {
        Objects.toString(this.f18088i);
        if ((this.f18083d || this.f18085f.m11712a()) && !this.f18088i.getAndSet(true)) {
            CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
            AbstractC5049Rc.m10985a(new C5331bj(this, null));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11473b(boolean z) {
        Objects.toString(this.f18088i);
        if (this.f18088i.get()) {
            return;
        }
        this.f18083d = z;
    }

    /* JADX INFO: renamed from: c */
    public final String m11474c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (AbstractC4860Ki.f16604a) {
            LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("d-build-v", Build.ID), TuplesKt.m27355to("os-v", Build.VERSION.RELEASE), TuplesKt.m27355to("d-build-model", Build.MODEL));
            String strM10792b = AbstractC4860Ki.m10792b();
            if (strM10792b != null) {
                if (StringsKt.isBlank(strM10792b)) {
                    strM10792b = null;
                }
                if (strM10792b != null) {
                    linkedHashMapM27461e.put("d-wv-v", strM10792b);
                }
            }
            for (Map.Entry entry : linkedHashMapM27461e.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                if (!jSONObject.has(str)) {
                    jSONObject.put(str, str2);
                }
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        synchronized (this.f18087h) {
            for (Map.Entry entry2 : this.f18087h.entrySet()) {
                jSONObject2.put((String) entry2.getKey(), entry2.getValue());
            }
        }
        jSONObject.put("vitals", jSONObject2);
        jSONObject.put("log", m11475d());
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: d */
    public final JSONArray m11475d() {
        JSONArray jSONArray = new JSONArray();
        synchronized (this.f18086g) {
            Iterator it = this.f18086g.iterator();
            while (it.hasNext()) {
                jSONArray.put((JSONObject) it.next());
            }
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m11476e() {
        return this.f18086g.isEmpty() || this.f18087h.isEmpty() || Intrinsics.areEqual(m11474c(), JsonUtils.EMPTY_JSON);
    }
}
