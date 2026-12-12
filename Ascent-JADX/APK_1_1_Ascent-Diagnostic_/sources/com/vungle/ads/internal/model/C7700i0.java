package com.vungle.ads.internal.model;

import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.vungle.ads.AdConfig;
import com.vungle.ads.TpatError;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7987n;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;
import java.io.File;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.ContextualSerializer;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginGeneratedSerialDescriptor;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.JsonElementBuildersKt;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectBuilder;
import p000.khv;

/* JADX INFO: renamed from: com.vungle.ads.internal.model.i0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7700i0 {
    public static final C7734p Companion = new C7734p();

    /* JADX INFO: renamed from: a */
    public final List f21015a;

    /* JADX INFO: renamed from: b */
    public final C7769w2 f21016b;

    /* JADX INFO: renamed from: c */
    public Long f21017c;

    /* JADX INFO: renamed from: d */
    public ConcurrentHashMap f21018d;

    /* JADX INFO: renamed from: e */
    public Map f21019e;

    /* JADX INFO: renamed from: f */
    public boolean f21020f;

    /* JADX INFO: renamed from: g */
    public AdConfig f21021g;

    /* JADX INFO: renamed from: h */
    public C7992s f21022h;

    /* JADX INFO: renamed from: i */
    public String f21023i;

    public /* synthetic */ C7700i0(int i, List list, C7769w2 c7769w2, Long l, ConcurrentHashMap concurrentHashMap, Map map, boolean z, String str) {
        if ((i & 1) == 0) {
            this.f21015a = null;
        } else {
            this.f21015a = list;
        }
        if ((i & 2) == 0) {
            this.f21016b = null;
        } else {
            this.f21016b = c7769w2;
        }
        if ((i & 4) == 0) {
            this.f21017c = null;
        } else {
            this.f21017c = l;
        }
        if ((i & 8) == 0) {
            this.f21018d = new ConcurrentHashMap();
        } else {
            this.f21018d = concurrentHashMap;
        }
        if ((i & 16) == 0) {
            this.f21019e = new HashMap();
        } else {
            this.f21019e = map;
        }
        if ((i & 32) == 0) {
            this.f21020f = false;
        } else {
            this.f21020f = z;
        }
        this.f21021g = null;
        this.f21022h = null;
        if ((i & 64) == 0) {
            this.f21023i = null;
        } else {
            this.f21023i = str;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m16666a(String str, String str2, String str3) {
        if (str3 == null) {
            str3 = "";
        }
        return new Regex(Pattern.quote(str2)).replace(str, new C7690g0(str3));
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ List m16667a(C7700i0 c7700i0, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return c7700i0.m16682b(str, str2, null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16668a(C7700i0 c7700i0, CompositeEncoder compositeEncoder, PluginGeneratedSerialDescriptor pluginGeneratedSerialDescriptor) {
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 0) || c7700i0.f21015a != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 0, new ArrayListSerializer(C7739q.f21085a), c7700i0.f21015a);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 1) || c7700i0.f21016b != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 1, C7764v1.f21136a, c7700i0.f21016b);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 2) || c7700i0.f21017c != null) {
            compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 2, LongSerializer.INSTANCE, c7700i0.f21017c);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 3) || !Intrinsics.areEqual(c7700i0.f21018d, new ConcurrentHashMap())) {
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(ConcurrentHashMap.class);
            StringSerializer stringSerializer = StringSerializer.INSTANCE;
            compositeEncoder.encodeSerializableElement(pluginGeneratedSerialDescriptor, 3, new ContextualSerializer(orCreateKotlinClass, null, new KSerializer[]{stringSerializer, stringSerializer}), c7700i0.f21018d);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 4) || !Intrinsics.areEqual(c7700i0.f21019e, new HashMap())) {
            StringSerializer stringSerializer2 = StringSerializer.INSTANCE;
            compositeEncoder.encodeSerializableElement(pluginGeneratedSerialDescriptor, 4, new LinkedHashMapSerializer(stringSerializer2, stringSerializer2), c7700i0.f21019e);
        }
        if (compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 5) || c7700i0.f21020f) {
            compositeEncoder.encodeBooleanElement(pluginGeneratedSerialDescriptor, 5, c7700i0.f21020f);
        }
        if (!compositeEncoder.shouldEncodeElementDefault(pluginGeneratedSerialDescriptor, 6) && c7700i0.f21023i == null) {
            return;
        }
        compositeEncoder.encodeNullableSerializableElement(pluginGeneratedSerialDescriptor, 6, StringSerializer.INSTANCE, c7700i0.f21023i);
    }

    /* JADX INFO: renamed from: A */
    public final String m16669A() {
        C7749s c7749sM16690i = m16690i();
        if (c7749sM16690i != null) {
            return c7749sM16690i.f21107a;
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public final void m16670B() {
        this.f21017c = Long.valueOf(System.currentTimeMillis());
    }

    /* JADX INFO: renamed from: C */
    public final void m16671C() {
        this.f21020f = true;
    }

    /* JADX INFO: renamed from: D */
    public final String m16672D() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null) {
            return c7699iM16692k.f21008t;
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m16673E() {
        C7699i c7699iM16692k = m16692k();
        return (c7699iM16692k != null ? Intrinsics.areEqual(c7699iM16692k.m16664l(), Boolean.TRUE) : false) && !m16706y();
    }

    /* JADX INFO: renamed from: a */
    public final int m16674a() {
        C7684f c7684f;
        Integer num;
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k == null || (c7684f = c7699iM16692k.f21014z) == null || (num = c7684f.f20965b) == null) {
            return 0;
        }
        return num.intValue();
    }

    /* JADX INFO: renamed from: a */
    public final int m16675a(Boolean bool) {
        Integer numM16659g;
        int iIntValue;
        Integer numM16660h;
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            C7699i c7699iM16692k = m16692k();
            if (c7699iM16692k == null || (numM16660h = c7699iM16692k.m16660h()) == null) {
                return 0;
            }
            iIntValue = numM16660h.intValue();
        } else {
            C7699i c7699iM16692k2 = m16692k();
            if (c7699iM16692k2 == null || (numM16659g = c7699iM16692k2.m16659g()) == null) {
                return 0;
            }
            iIntValue = numM16659g.intValue();
        }
        return iIntValue * 1000;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m16676a(File file) {
        C7762v c7762vM16662j;
        Map mapM16756a;
        C7699i c7699iM16692k;
        String strM16665m;
        Object objCreateFailure;
        File parentFile;
        ArrayList arrayList = new ArrayList();
        Pair pair = null;
        if (!m16706y() && (c7699iM16692k = m16692k()) != null && (strM16665m = c7699iM16692k.m16665m()) != null) {
            String str = AbstractC7987n.m17223a(strM16665m) ? strM16665m : null;
            if (str != null) {
                try {
                    List listSplit$default = StringsKt__StringsKt.split$default(StringsKt.trim(new URI(str).getPath(), '/'), new char[]{'/'}, false, 0, 6, (Object) null);
                    objCreateFailure = listSplit$default.size() >= 2 ? CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.takeLast(listSplit$default, 2), "_", null, null, 0, null, null, 62, null) : "index.html";
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                String str2 = (String) objCreateFailure;
                if (str2 != null && (parentFile = file.getParentFile()) != null) {
                    pair = new Pair(str, new File(parentFile, str2));
                }
            }
        }
        if (pair != null) {
            String str3 = (String) pair.component1();
            File file2 = (File) pair.component2();
            this.f21023i = file2.getAbsolutePath();
            if (!file2.exists()) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("AdPayload", "No cacheable index file found, creating new one: " + file2);
                arrayList.add(new C7664b("vmURL", str3, file2.getAbsolutePath(), true));
            }
        }
        C7699i c7699iM16692k2 = m16692k();
        if (c7699iM16692k2 != null && (c7762vM16662j = c7699iM16692k2.m16662j()) != null && (mapM16756a = c7762vM16662j.m16756a()) != null) {
            for (Map.Entry entry : mapM16756a.entrySet()) {
                String str4 = (String) entry.getKey();
                C7729o c7729o = (C7729o) entry.getValue();
                String strM16732b = c7729o.m16732b();
                if (strM16732b != null && AbstractC7987n.m17223a(strM16732b)) {
                    arrayList.add(new C7664b(str4, strM16732b, new File(file, AbstractC7987n.m17217a(strM16732b, c7729o.m16731a())).getAbsolutePath(), m16706y() || !m16683b()));
                }
            }
        }
        if (arrayList.size() > 1) {
            CollectionsKt.sortWith(arrayList, new C7695h0());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m16677a(AdConfig adConfig) {
        this.f21021g = adConfig;
    }

    /* JADX INFO: renamed from: a */
    public final void m16678a(C7992s c7992s) {
        this.f21022h = c7992s;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m16679a(File file, String str) {
        if (file.exists()) {
            ConcurrentHashMap concurrentHashMap = this.f21018d;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("file://");
            sbM10113a.append(file.getAbsolutePath());
            concurrentHashMap.put(str, sbM10113a.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16680a(String str, String str2, String str3, String str4) {
        if (str.length() > 0) {
            this.f21019e.put("INCENTIVIZED_TITLE_TEXT", str);
        }
        if (str2.length() > 0) {
            this.f21019e.put("INCENTIVIZED_BODY_TEXT", str2);
        }
        if (str3.length() > 0) {
            this.f21019e.put("INCENTIVIZED_CONTINUE_TEXT", str3);
        }
        if (str4.length() > 0) {
            this.f21019e.put("INCENTIVIZED_CLOSE_TEXT", str4);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m16681a(String str) {
        C7762v c7762vM16662j;
        Map mapM16756a;
        if (!m16706y()) {
            C7699i c7699iM16692k = m16692k();
            if (Intrinsics.areEqual(c7699iM16692k != null ? c7699iM16692k.m16665m() : null, str)) {
                return true;
            }
        }
        C7699i c7699iM16692k2 = m16692k();
        if (c7699iM16692k2 == null || (c7762vM16662j = c7699iM16692k2.m16662j()) == null || (mapM16756a = c7762vM16662j.m16756a()) == null) {
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapM16756a.entrySet()) {
            if (Intrinsics.areEqual(((C7729o) entry.getValue()).m16732b(), str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return !linkedHashMap.isEmpty();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: b */
    public final List m16682b(String str, String str2, String str3) {
        Map mapM16663k;
        Map mapM16663k2;
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null && (mapM16663k2 = c7699iM16692k.m16663k()) != null && !mapM16663k2.containsKey(str)) {
            TpatError tpatError = new TpatError(Sdk.SDKError.Reason.INVALID_TPAT_KEY, AbstractC4500d.m10025a("Arbitrary tpat key: ", str));
            tpatError.setLogEntry$vungle_ads_release(this.f21022h);
            tpatError.logErrorNoReturnValue$vungle_ads_release();
            return null;
        }
        C7699i c7699iM16692k2 = m16692k();
        List list = (c7699iM16692k2 == null || (mapM16663k = c7699iM16692k2.m16663k()) == null) ? null : (List) mapM16663k.get(str);
        if (list == null || list.isEmpty()) {
            TpatError tpatError2 = new TpatError(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR, AbstractC4500d.m10025a("Empty tpat key: ", str));
            tpatError2.setLogEntry$vungle_ads_release(this.f21022h);
            tpatError2.logErrorNoReturnValue$vungle_ads_release();
            return null;
        }
        switch (str) {
            case "checkpoint.0":
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(m16666a(m16666a(m16666a((String) it.next(), "{{{remote_play}}}", String.valueOf(!this.f21020f)), "{{{carrier}}}", str2), "{{{vol}}}", str3));
                }
                return arrayList;
            case "video.length":
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(m16666a((String) it2.next(), "{{{vlen}}}", str2));
                }
                return arrayList2;
            case "ad.loadDuration":
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(m16666a((String) it3.next(), "{{{time_dl}}}", str2));
                }
                return arrayList3;
            case "ad.close":
                ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(m16666a(m16666a((String) it4.next(), "{{{dur}}}", str2), "{{{vol}}}", str3));
                }
                return arrayList4;
            case "deeplink.click":
                ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    arrayList5.add(m16666a((String) it5.next(), "{{{is_success}}}", str2));
                }
                return arrayList5;
            default:
                if (str.equals("checkpoint.0")) {
                    ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator it6 = list.iterator();
                    while (it6.hasNext()) {
                        arrayList6.add(m16666a(m16666a(m16666a((String) it6.next(), "{{{remote_play}}}", String.valueOf(!this.f21020f)), "{{{carrier}}}", str2), "{{{vol}}}", str3));
                    }
                    return arrayList6;
                }
                return list;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m16683b() {
        Boolean bool;
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k == null || (bool = c7699iM16692k.f20996h) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public final C7699i m16684c() {
        return m16692k();
    }

    /* JADX INFO: renamed from: d */
    public final int m16685d() {
        C7684f c7684f;
        Integer num;
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k == null || (c7684f = c7699iM16692k.f21014z) == null || (num = c7684f.f20964a) == null) {
            return 0;
        }
        return num.intValue();
    }

    /* JADX INFO: renamed from: e */
    public final String m16686e() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null) {
            return c7699iM16692k.f21011w;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final C7769w2 m16687f() {
        return this.f21016b;
    }

    /* JADX INFO: renamed from: g */
    public final JsonObject m16688g() {
        LinkedHashMap linkedHashMapM16699r = m16699r();
        JsonObjectBuilder jsonObjectBuilder = new JsonObjectBuilder();
        for (Map.Entry entry : linkedHashMapM16699r.entrySet()) {
            JsonElementBuildersKt.put(jsonObjectBuilder, (String) entry.getKey(), (String) entry.getValue());
        }
        return jsonObjectBuilder.build();
    }

    /* JADX INFO: renamed from: h */
    public final String m16689h() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null) {
            return c7699iM16692k.f20989a;
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public final C7749s m16690i() {
        List list = this.f21015a;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (C7749s) list.get(0);
    }

    /* JADX INFO: renamed from: j */
    public final AdConfig m16691j() {
        return this.f21021g;
    }

    /* JADX INFO: renamed from: k */
    public final C7699i m16692k() {
        C7749s c7749sM16690i = m16690i();
        if (c7749sM16690i != null) {
            return c7749sM16690i.f21108b;
        }
        return null;
    }

    /* JADX INFO: renamed from: l */
    public final String m16693l() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null) {
            return c7699iM16692k.f20991c;
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public final C7714l m16694m() {
        C7749s c7749sM16690i = m16690i();
        if (c7749sM16690i != null) {
            return c7749sM16690i.f21109c;
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final String m16695n() {
        String str;
        C7699i c7699iM16692k = m16692k();
        return (c7699iM16692k == null || (str = c7699iM16692k.f21010v) == null) ? "unknown" : str;
    }

    /* JADX INFO: renamed from: o */
    public final String m16696o() {
        C7762v c7762v;
        Map map;
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k == null || (c7762v = c7699iM16692k.f21009u) == null || (map = c7762v.f21132a) == null) {
            return null;
        }
        return (String) map.get("OBSERVED_EXPERIMENTS");
    }

    /* JADX INFO: renamed from: p */
    public final String m16697p() {
        return this.f21023i;
    }

    /* JADX INFO: renamed from: q */
    public final C7992s m16698q() {
        return this.f21022h;
    }

    /* JADX INFO: renamed from: r */
    public final LinkedHashMap m16699r() {
        C7762v c7762v;
        Map map;
        C7762v c7762v2;
        Map map2;
        C7699i c7699iM16692k = m16692k();
        if ((c7699iM16692k != null ? c7699iM16692k.f21009u : null) == null) {
            khv.m27192x("Advertisement does not have MRAID Arguments!");
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C7699i c7699iM16692k2 = m16692k();
        if (c7699iM16692k2 != null && (c7762v2 = c7699iM16692k2.f21009u) != null && (map2 = c7762v2.f21132a) != null) {
            linkedHashMap.putAll(map2);
        }
        C7699i c7699iM16692k3 = m16692k();
        if (c7699iM16692k3 != null && (c7762v = c7699iM16692k3.f21009u) != null && (map = c7762v.f21133b) != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = ((C7729o) entry.getValue()).f21071a;
                if (str != null) {
                    linkedHashMap.put(entry.getKey(), str);
                }
            }
        }
        if (!this.f21018d.isEmpty()) {
            linkedHashMap.putAll(this.f21018d);
        }
        if (!this.f21019e.isEmpty()) {
            linkedHashMap.putAll(this.f21019e);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: s */
    public final String m16700s() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null) {
            return c7699iM16692k.f20997i;
        }
        return null;
    }

    /* JADX INFO: renamed from: t */
    public final String m16701t() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null) {
            return c7699iM16692k.f21003o;
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public final C7685f0 m16702u() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k != null) {
            return c7699iM16692k.f20986A;
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m16703v() {
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k == null) {
            return false;
        }
        Long l = this.f21017c;
        if (c7699iM16692k.f20993e != null && l != null) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - l.longValue()) / 1000;
            Integer num = c7699iM16692k.f20993e;
            if (jCurrentTimeMillis > (num != null ? Long.valueOf(num.intValue()) : null).longValue()) {
                return true;
            }
        } else if (c7699iM16692k.f20992d != null) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
            Integer num2 = c7699iM16692k.f20992d;
            if (jCurrentTimeMillis2 > (num2 != null ? Long.valueOf(num2.intValue()) : null).longValue()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m16704w() {
        C7762v c7762vM16662j;
        Map mapM16757b;
        String str;
        C7699i c7699iM16692k = m16692k();
        return (c7699iM16692k == null || (c7762vM16662j = c7699iM16692k.m16662j()) == null || (mapM16757b = c7762vM16662j.m16757b()) == null || (str = (String) mapM16757b.get("AD_PODDING")) == null || !StringsKt__StringsJVMKt.equals(str, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE, true)) ? false : true;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m16705x() {
        Boolean bool;
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k == null || (bool = c7699iM16692k.f20995g) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    /* JADX INFO: renamed from: y */
    public final boolean m16706y() {
        return Intrinsics.areEqual(m16672D(), "native");
    }

    /* JADX INFO: renamed from: z */
    public final boolean m16707z() {
        C7778z c7778z;
        C7670c0 c7670c0;
        Boolean bool;
        C7699i c7699iM16692k = m16692k();
        if (c7699iM16692k == null || (c7778z = c7699iM16692k.f21007s) == null || (c7670c0 = c7778z.f21172a) == null || (bool = c7670c0.f20933a) == null) {
            return false;
        }
        return bool.booleanValue();
    }
}
