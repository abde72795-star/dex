package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.C5499hi;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KProperty;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;
import p000.xqv;

/* JADX INFO: renamed from: com.inmobi.media.hi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5499hi {

    /* JADX INFO: renamed from: d */
    public static C5054Rh f18278d;

    /* JADX INFO: renamed from: e */
    public static final C5314b2 f18279e;

    /* JADX INFO: renamed from: f */
    public static final C5314b2 f18280f;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f18276b = {Reflection.property1(new PropertyReference1Impl(C5499hi.class, "cachedJson", "getCachedJson()Lorg/json/JSONObject;", 0)), Reflection.property1(new PropertyReference1Impl(C5499hi.class, "impressionDepth", "getImpressionDepth()Lorg/json/JSONObject;", 0))};

    /* JADX INFO: renamed from: a */
    public static final C5499hi f18275a = new C5499hi();

    /* JADX INFO: renamed from: c */
    public static final List f18277c = CollectionsKt.listOf((Object[]) new String[]{"ban", "int", "rew", "nat"});

    /* JADX INFO: renamed from: g */
    public static volatile JSONObject f18281g = new JSONObject();

    /* JADX INFO: renamed from: h */
    public static final Object f18282h = new Object();

    /* JADX INFO: renamed from: i */
    public static final Mutex f18283i = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: j */
    public static final AtomicBoolean f18284j = new AtomicBoolean(false);

    static {
        final byte b = 0;
        final byte b2 = 1;
        f18279e = new C5314b2(new JSONObject(), new Function0() { // from class: yqv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return C5499hi.m11543a();
                    default:
                        return C5499hi.m11555g();
                }
            }
        }, true, true);
        f18280f = new C5314b2(new JSONObject(), new Function0() { // from class: yqv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return C5499hi.m11543a();
                    default:
                        return C5499hi.m11555g();
                }
            }
        }, true, true);
    }

    /* JADX INFO: renamed from: a */
    public static final Object m11542a(C5499hi c5499hi, Map map, SignalsConfig.PublisherConfig publisherConfig, C5415ei c5415ei) throws JSONException {
        c5499hi.getClass();
        if (!publisherConfig.getAuto().getEnabled()) {
            return Unit.INSTANCE;
        }
        int count = publisherConfig.getAuto().getCount();
        Triple tripleM11663a = AbstractC5527ii.m11663a(map, publisherConfig);
        String str = (String) tripleM11663a.component1();
        JSONObject jSONObject = (JSONObject) tripleM11663a.component2();
        String str2 = (String) tripleM11663a.component3();
        if (jSONObject == null) {
            return Unit.INSTANCE;
        }
        c5499hi.m11557b(str2, "a_i_dep");
        m11553c(str2, "a_s_dep");
        JSONObject jSONObjectM11558c = c5499hi.m11558c();
        AbstractC5527ii.m11668a(jSONObjectM11558c, str, jSONObject, count);
        Object objM11556a = c5499hi.m11556a(jSONObjectM11558c, c5415ei);
        return objM11556a == IntrinsicsKt.m27512b() ? objM11556a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m11543a() {
        f18275a.getClass();
        Context context = AbstractC5641mk.f18634a;
        JSONObject jSONObject = null;
        if (context != null) {
            C5054Rh c5054Rh = f18278d;
            if (c5054Rh == null) {
                c5054Rh = new C5054Rh(context, "pub_signals_store");
                f18278d = c5054Rh;
            }
            if (c5054Rh == null) {
                Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                throw null;
            }
            String strM10993a = c5054Rh.m10993a("saved_signals");
            if (strM10993a != null) {
                jSONObject = new JSONObject(strM10993a);
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11544a(C5499hi c5499hi) {
        c5499hi.getClass();
        synchronized (f18282h) {
            try {
                JSONArray jSONArrayOptJSONArray = f18281g.optJSONArray("a_s_dep");
                JSONObject jSONObject = new JSONObject();
                if (jSONArrayOptJSONArray != null) {
                    jSONObject.put("a_s_dep", jSONArrayOptJSONArray);
                }
                f18281g = jSONObject;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11545a(Map map) {
        try {
            SignalsConfig.PublisherConfig publisherConfigM11554d = m11554d();
            Map map2 = AbstractC5527ii.f18366a;
            if (!publisherConfigM11554d.getEnableMCO() && !publisherConfigM11554d.getEnableAB()) {
                AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Publisher signals are disabled from InMobi");
                return;
            }
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18615f, null, null, new C5415ei(map, publisherConfigM11554d, null), 3, null);
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(e));
            AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Publisher signals could not be saved due to an Internal Error.");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11546a(JSONObject jSONObject, String str, JSONArray jSONArray) throws JSONException {
        jSONObject.put(str, jSONArray);
        Context context = AbstractC5641mk.f18634a;
        if (context != null) {
            f18275a.getClass();
            if (f18278d == null) {
                f18278d = new C5054Rh(context, "pub_signals_store");
            }
            jSONObject.toString();
            C5054Rh c5054Rh = f18278d;
            if (c5054Rh == null) {
                Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                throw null;
            }
            String string = jSONObject.toString();
            C4657Db c4657Db = c5054Rh.f17120a;
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            c4657Db.m10449a("imp_depth", string, false);
            C5314b2 c5314b2 = f18280f;
            c5314b2.f17835c = c5314b2.f17833a.invoke();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11547a(String str, String str2) {
        return Intrinsics.areEqual(str2, str);
    }

    /* JADX INFO: renamed from: b */
    public static final Object m11548b(C5499hi c5499hi, Map map, SignalsConfig.PublisherConfig publisherConfig, C5415ei c5415ei) throws JSONException {
        c5499hi.getClass();
        if (!publisherConfig.getDirect().getEnabled()) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Direct signals are disabled by InMobi");
            return Unit.INSTANCE;
        }
        int count = publisherConfig.getDirect().getCount();
        Triple tripleM11676c = AbstractC5527ii.m11676c(map, publisherConfig);
        String str = (String) tripleM11676c.component1();
        JSONObject jSONObject = (JSONObject) tripleM11676c.component2();
        String str2 = (String) tripleM11676c.component3();
        if (jSONObject == null) {
            return Unit.INSTANCE;
        }
        c5499hi.m11557b(str2, "d_i_dep");
        m11553c(str2, "d_s_dep");
        JSONObject jSONObjectM11558c = c5499hi.m11558c();
        AbstractC5527ii.m11668a(jSONObjectM11558c, str, jSONObject, count);
        Object objM11556a = c5499hi.m11556a(jSONObjectM11558c, c5415ei);
        return objM11556a == IntrinsicsKt.m27512b() ? objM11556a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m11549b(C5499hi c5499hi) throws JSONException {
        c5499hi.getClass();
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = f18275a.m11558c().keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (StringsKt__StringsJVMKt.startsWith$default(next, "obj_", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(next, "auto_", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(next, "dir_", false, 2, null)) {
                jSONObject.put(next, f18275a.m11558c().opt(next));
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public static void m11550b() {
        try {
            C5054Rh c5054Rh = f18278d;
            if (c5054Rh == null) {
                Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                throw null;
            }
            String strM10993a = c5054Rh.m10993a("imp_depth");
            if (strM10993a != null) {
                JSONObject jSONObject = new JSONObject(strM10993a);
                Sequence sequenceAsSequence = SequencesKt.asSequence(jSONObject.keys());
                xqv xqvVar = new xqv();
                xqvVar.f98673c = "a_i_dep";
                Iterator it = SequencesKt.toList(SequencesKt.m27995g(sequenceAsSequence, xqvVar)).iterator();
                while (it.hasNext()) {
                    jSONObject.remove((String) it.next());
                }
                C5054Rh c5054Rh2 = f18278d;
                if (c5054Rh2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                    throw null;
                }
                String string = jSONObject.toString();
                C4657Db c4657Db = c5054Rh2.f17120a;
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                c4657Db.m10449a("imp_depth", string, false);
            }
        } catch (Exception unused) {
            C5054Rh c5054Rh3 = f18278d;
            if (c5054Rh3 != null) {
                c5054Rh3.f17120a.m10450a("imp_depth");
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static final Object m11551c(C5499hi c5499hi, Map map, SignalsConfig.PublisherConfig publisherConfig, C5415ei c5415ei) throws JSONException {
        c5499hi.getClass();
        if (!publisherConfig.getObj().getEnabled()) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Object signals are disabled by InMobi");
            return Unit.INSTANCE;
        }
        int count = publisherConfig.getObj().getCount();
        Triple tripleM11673b = AbstractC5527ii.m11673b(map, publisherConfig);
        String str = (String) tripleM11673b.component1();
        JSONObject jSONObject = (JSONObject) tripleM11673b.component2();
        String str2 = (String) tripleM11673b.component3();
        if (jSONObject == null) {
            return Unit.INSTANCE;
        }
        c5499hi.m11557b(str2, "o_i_dep");
        m11553c(str2, "o_s_dep");
        JSONObject jSONObjectM11558c = c5499hi.m11558c();
        AbstractC5527ii.m11668a(jSONObjectM11558c, str, jSONObject, count);
        Object objM11556a = c5499hi.m11556a(jSONObjectM11558c, c5415ei);
        return objM11556a == IntrinsicsKt.m27512b() ? objM11556a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final void m11552c(C5499hi c5499hi) {
        c5499hi.getClass();
        try {
            synchronized (f18282h) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("d_s_dep", AbstractC5527ii.m11665a());
                jSONObject.put("o_s_dep", AbstractC5527ii.m11665a());
                jSONObject.put("a_s_dep", AbstractC5527ii.m11665a());
                f18281g = jSONObject;
            }
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX INFO: renamed from: c */
    public static void m11553c(String str, String str2) {
        int i;
        int iHashCode = str.hashCode();
        if (iHashCode != 97295) {
            if (iHashCode != 104431) {
                if (iHashCode != 108833) {
                    if (iHashCode == 112804 && str.equals("rew")) {
                        i = 2;
                    } else {
                        i = -1;
                    }
                } else if (str.equals("nat")) {
                    i = 3;
                } else {
                    i = -1;
                }
            } else if (str.equals("int")) {
                i = 1;
            } else {
                i = -1;
            }
        } else if (str.equals("ban")) {
            i = 0;
        } else {
            i = -1;
        }
        if (i == -1) {
            return;
        }
        synchronized (f18282h) {
            try {
                JSONObject jSONObject = new JSONObject(f18281g.toString());
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = AbstractC5527ii.m11665a();
                }
                jSONArrayOptJSONArray.put(i, jSONArrayOptJSONArray.optInt(i, 0) + 1);
                jSONObject.put(str2, jSONArrayOptJSONArray);
                f18281g = jSONObject;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static SignalsConfig.PublisherConfig m11554d() {
        return ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getPublisher();
    }

    /* JADX INFO: renamed from: g */
    public static final JSONObject m11555g() {
        f18275a.getClass();
        Context context = AbstractC5641mk.f18634a;
        JSONObject jSONObject = null;
        if (context != null) {
            C5054Rh c5054Rh = f18278d;
            if (c5054Rh == null) {
                c5054Rh = new C5054Rh(context, "pub_signals_store");
                f18278d = c5054Rh;
            }
            if (c5054Rh == null) {
                Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                throw null;
            }
            String strM10993a = c5054Rh.m10993a("imp_depth");
            if (strM10993a != null) {
                jSONObject = new JSONObject(strM10993a);
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11556a(JSONObject jSONObject, ContinuationImpl continuationImpl) {
        C5443fi c5443fi;
        JSONObject jSONObject2;
        Mutex mutex;
        if (continuationImpl instanceof C5443fi) {
            c5443fi = (C5443fi) continuationImpl;
            int i = c5443fi.f18162e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5443fi.f18162e = i - Integer.MIN_VALUE;
            } else {
                c5443fi = new C5443fi(this, continuationImpl);
            }
        } else {
            c5443fi = new C5443fi(this, continuationImpl);
        }
        Object obj = c5443fi.f18160c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5443fi.f18162e;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Context context = AbstractC5641mk.f18634a;
                if (context != null) {
                    f18275a.getClass();
                    if (f18278d == null) {
                        f18278d = new C5054Rh(context, "pub_signals_store");
                    }
                    Mutex mutex2 = f18283i;
                    c5443fi.f18158a = jSONObject;
                    c5443fi.f18159b = mutex2;
                    c5443fi.f18162e = 1;
                    if (mutex2.lock(null, c5443fi) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    jSONObject2 = jSONObject;
                    mutex = mutex2;
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = c5443fi.f18159b;
            jSONObject2 = c5443fi.f18158a;
            ResultKt.throwOnFailure(obj);
            C5054Rh c5054Rh = f18278d;
            if (c5054Rh == null) {
                Intrinsics.throwUninitializedPropertyAccessException("prefDao");
                throw null;
            }
            c5054Rh.f17120a.m10449a("saved_signals", jSONObject2.toString(), true);
            mutex.unlock(null);
            C5314b2 c5314b2 = f18279e;
            c5314b2.f17835c = c5314b2.f17833a.invoke();
            jSONObject2.toString();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            mutex.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX INFO: renamed from: b */
    public final void m11557b(String str, String str2) throws JSONException {
        int i;
        C5314b2 c5314b2 = f18280f;
        c5314b2.f17835c = c5314b2.f17833a.invoke();
        JSONObject jSONObject = (JSONObject) c5314b2.getValue(this, f18276b[1]);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str2);
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = AbstractC5527ii.m11665a();
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 97295) {
            if (iHashCode != 104431) {
                if (iHashCode != 108833) {
                    if (iHashCode == 112804 && str.equals("rew")) {
                        i = 2;
                    } else {
                        i = -1;
                    }
                } else if (str.equals("nat")) {
                    i = 3;
                } else {
                    i = -1;
                }
            } else if (str.equals("int")) {
                i = 1;
            } else {
                i = -1;
            }
        } else if (str.equals("ban")) {
            i = 0;
        } else {
            i = -1;
        }
        if (i != -1) {
            jSONArrayOptJSONArray.put(i, jSONArrayOptJSONArray.optInt(i, 0) + 1);
            m11546a(jSONObject, str2, jSONArrayOptJSONArray);
        }
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m11558c() {
        return (JSONObject) f18279e.getValue(this, f18276b[0]);
    }

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap m11559e() {
        JSONObject jSONObjectM11558c = m11558c();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = m11554d().getObj().getAllowedKeysAnd();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = m11554d().getAuto().getAllowedKeys();
        List<String> list = f18277c;
        SignalsConfig.PublisherConfig publisherConfigM11554d = m11554d();
        for (String str : list) {
            AbstractC5527ii.m11662a(linkedHashMap, jSONObjectM11558c, "obj_", str, AbstractC5527ii.m11675c(allowedKeysAnd));
            AbstractC5527ii.m11662a(linkedHashMap, jSONObjectM11558c, "auto_", str, AbstractC5527ii.m11675c(allowedKeys));
            AbstractC5527ii.m11662a(linkedHashMap, jSONObjectM11558c, "dir_", str, publisherConfigM11554d.getDirect().getAllowedKeys());
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: f */
    public final JSONObject m11560f() throws JSONException {
        JSONObject jSONObjectM11558c = m11558c();
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = jSONObjectM11558c.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!StringsKt__StringsJVMKt.startsWith$default(next, "obj_", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(next, "auto_", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(next, "dir_", false, 2, null)) {
                jSONObject.put(next, jSONObjectM11558c.opt(next));
            }
        }
        for (String str : f18277c) {
            f18275a.getClass();
            if (m11554d().getObj().getEnabled()) {
                Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = m11554d().getObj().getAllowedKeysAnd();
                ArrayList arrayList = new ArrayList(allowedKeysAnd.size());
                Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it = allowedKeysAnd.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().getValue().getName());
                }
                AbstractC5527ii.m11669a(jSONObject, jSONObjectM11558c, str, "obj_", CollectionsKt.toSet(arrayList));
            }
            f18275a.getClass();
            if (m11554d().getAuto().getEnabled()) {
                Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = m11554d().getAuto().getAllowedKeys();
                ArrayList arrayList2 = new ArrayList(allowedKeys.size());
                Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it2 = allowedKeys.entrySet().iterator();
                while (it2.hasNext()) {
                    arrayList2.add(it2.next().getValue().getName());
                }
                AbstractC5527ii.m11669a(jSONObject, jSONObjectM11558c, str, "auto_", CollectionsKt.toSet(arrayList2));
            }
            f18275a.getClass();
            if (m11554d().getDirect().getEnabled()) {
                AbstractC5527ii.m11669a(jSONObject, jSONObjectM11558c, str, "dir_", m11554d().getDirect().getAllowedKeys().keySet());
            }
        }
        Boolean boolValueOf = Boolean.valueOf(m11554d().getObj().getDepth().getEnabled());
        C5314b2 c5314b2 = f18280f;
        KProperty[] kPropertyArr = f18276b;
        for (Triple triple : CollectionsKt.listOf((Object[]) new Triple[]{new Triple(boolValueOf, "o_i_dep", (JSONObject) c5314b2.getValue(this, kPropertyArr[1])), new Triple(Boolean.valueOf(m11554d().getDirect().getDepth().getEnabled()), "d_i_dep", (JSONObject) c5314b2.getValue(this, kPropertyArr[1])), new Triple(Boolean.valueOf(m11554d().getAuto().getDepth().getEnabled()), "a_i_dep", (JSONObject) c5314b2.getValue(this, kPropertyArr[1])), new Triple(Boolean.valueOf(m11554d().getObj().getDepth().getSessionEnabled()), "o_s_dep", f18281g), new Triple(Boolean.valueOf(m11554d().getDirect().getDepth().getSessionEnabled()), "d_s_dep", f18281g), new Triple(Boolean.valueOf(m11554d().getAuto().getDepth().getSessionEnabled()), "a_s_dep", f18281g)})) {
            boolean zBooleanValue = ((Boolean) triple.component1()).booleanValue();
            String str2 = (String) triple.component2();
            JSONObject jSONObject2 = (JSONObject) triple.component3();
            if (zBooleanValue) {
                JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(str2);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = AbstractC5527ii.m11665a();
                }
                jSONObject.put(str2, jSONArrayOptJSONArray);
            }
        }
        jSONObject.toString();
        return jSONObject;
    }
}
