package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import ezk.vyvylgk.dvson;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.ii */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5527ii {

    /* JADX INFO: renamed from: a */
    public static final Map f18366a = MapsKt.mapOf(TuplesKt.m27355to("revenue", "getRevenue"), TuplesKt.m27355to("revenue_precision", "getRevenuePrecision"), TuplesKt.m27355to("network_name", "getNetworkName"), TuplesKt.m27355to("dsp_name", "getDspName"), TuplesKt.m27355to("max_ad_unit_id", "getAdUnitId"), TuplesKt.m27355to("network_placement", "getNetworkPlacement"));

    /* JADX INFO: renamed from: b */
    public static final Map f18367b = MapsKt.mapOf(TuplesKt.m27355to("BANNER", "ban"), TuplesKt.m27355to("MREC", "ban"), TuplesKt.m27355to("LEADER", "ban"), TuplesKt.m27355to("INTER", "int"), TuplesKt.m27355to("REWARDED", "rew"), TuplesKt.m27355to("REWARDED_INTER", "rew"), TuplesKt.m27355to("NATIVE", "nat"));

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0044, code lost:
    
        if (r3.equals("string") == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x007e, code lost:
    
        if (r3.equals("stringf") == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0083, code lost:
    
        if ((r2 instanceof java.lang.String) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0087, code lost:
    
        return (java.lang.String) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0088, code lost:
    
        return null;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m11657a(Object obj, String str) {
        switch (str.hashCode()) {
            case -1881759115:
                break;
            case -1325958191:
                if (str.equals("double")) {
                    if (obj instanceof Double) {
                        return (Double) obj;
                    }
                    if (obj instanceof Integer) {
                        return Double.valueOf(((Number) obj).intValue());
                    }
                    if (obj instanceof Float) {
                        return Double.valueOf(((Number) obj).floatValue());
                    }
                    return null;
                }
                return null;
            case -891985903:
                break;
            case 104431:
                if (str.equals("int") && (obj instanceof Integer)) {
                    return (Integer) obj;
                }
                return null;
            case 3029738:
                if (str.equals("bool") && (obj instanceof Boolean)) {
                    return (Boolean) obj;
                }
                return null;
            case 3327612:
                if (str.equals("long") && (obj instanceof Long)) {
                    return (Long) obj;
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final Object m11658a(Object obj, String str, int i, int i2) {
        switch (str.hashCode()) {
            case -1881759115:
                if (str.equals("stringf") && (obj instanceof String)) {
                    return (String) obj;
                }
                return null;
            case -1325958191:
                if (str.equals("double")) {
                    Number number = obj instanceof Number ? (Number) obj : null;
                    if (number == null) {
                        return null;
                    }
                    double dDoubleValue = number.doubleValue();
                    if (Math.abs(dDoubleValue) <= Double.MAX_VALUE) {
                        int iCoerceIn = RangesKt.coerceIn(i, 0, 15);
                        if (iCoerceIn == 0) {
                            dDoubleValue = dDoubleValue > 0.0d ? Math.floor(dDoubleValue) : Math.ceil(dDoubleValue);
                        } else {
                            dDoubleValue = BigDecimal.valueOf(dDoubleValue).movePointRight(iCoerceIn).setScale(0, RoundingMode.DOWN).movePointLeft(iCoerceIn).doubleValue();
                        }
                    }
                    return Double.valueOf(dDoubleValue);
                }
                return null;
            case -891985903:
                if (str.equals("string")) {
                    String str2 = obj instanceof String ? (String) obj : null;
                    if (str2 != null) {
                        return str2.length() > i2 ? str2.substring(0, i2) : str2;
                    }
                    return null;
                }
                return null;
            case 104431:
                if (str.equals("int")) {
                    Number number2 = obj instanceof Number ? (Number) obj : null;
                    if (number2 != null) {
                        return Integer.valueOf(number2.intValue());
                    }
                    return null;
                }
                return null;
            case 3029738:
                if (str.equals("bool") && (obj instanceof Boolean)) {
                    return (Boolean) obj;
                }
                return null;
            case 3327612:
                if (str.equals("long")) {
                    Number number3 = obj instanceof Number ? (Number) obj : null;
                    if (number3 != null) {
                        return Long.valueOf(number3.longValue());
                    }
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Object m11659a(String str) {
        switch (str.hashCode()) {
            case -1881759115:
                str.equals("stringf");
                return "-1";
            case -1325958191:
                return !str.equals("double") ? "-1" : Double.valueOf(-1.0d);
            case -891985903:
                str.equals("string");
                return "-1";
            case 104431:
                if (str.equals("int")) {
                    return -1;
                }
                return "-1";
            case 3029738:
                str.equals("bool");
                return "-1";
            case 3327612:
                if (str.equals("long")) {
                    return -1L;
                }
                return "-1";
            default:
                return "-1";
        }
    }

    /* JADX INFO: renamed from: a */
    public static final ArrayList m11660a(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            arrayList.add(jSONArray.get(i));
        }
        return arrayList;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap m11661a(JSONObject jSONObject, SignalsConfig.PublisherConfig publisherConfig) {
        Object objValueOf;
        Object objValueOf2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : publisherConfig.getGeneralKeys().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (jSONObject.has(key)) {
                switch (value.hashCode()) {
                    case -1325958191:
                        if (value.equals("double")) {
                            objValueOf2 = Double.valueOf(jSONObject.optDouble(key));
                        }
                        break;
                    case -891985903:
                        if (value.equals("string")) {
                            objValueOf2 = jSONObject.optString(key);
                        }
                        break;
                    case 104431:
                        if (value.equals("int")) {
                            objValueOf2 = Integer.valueOf(jSONObject.optInt(key));
                        }
                        break;
                    case 3029738:
                        if (value.equals("bool")) {
                            objValueOf2 = Boolean.valueOf(jSONObject.optBoolean(key));
                        }
                        break;
                    case 3327612:
                        if (value.equals("long")) {
                            objValueOf2 = Long.valueOf(jSONObject.optLong(key));
                        }
                        break;
                    default:
                        continue;
                }
                linkedHashMap.put(key, objValueOf2);
            }
        }
        for (Map.Entry<String, String> entry2 : publisherConfig.getAdSpecificKeys().entrySet()) {
            String key2 = entry2.getKey();
            String value2 = entry2.getValue();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(key2);
            if (jSONArrayOptJSONArray != null) {
                String[] strArr = {"ban", "int", "rew", "nat"};
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strM36347j = u3a.m36347j(key2, "_", strArr[i]);
                    switch (value2.hashCode()) {
                        case -1325958191:
                            if (value2.equals("double")) {
                                objValueOf = Double.valueOf(jSONArrayOptJSONArray.optDouble(i));
                                linkedHashMap.put(strM36347j, objValueOf);
                            }
                            break;
                        case -891985903:
                            if (value2.equals("string")) {
                                objValueOf = jSONArrayOptJSONArray.optString(i);
                                linkedHashMap.put(strM36347j, objValueOf);
                            }
                            break;
                        case 104431:
                            if (value2.equals("int")) {
                                objValueOf = Integer.valueOf(jSONArrayOptJSONArray.optInt(i));
                                linkedHashMap.put(strM36347j, objValueOf);
                            }
                            break;
                        case 3029738:
                            if (value2.equals("bool")) {
                                objValueOf = Boolean.valueOf(jSONArrayOptJSONArray.optBoolean(i));
                                linkedHashMap.put(strM36347j, objValueOf);
                            }
                            break;
                        case 3327612:
                            if (value2.equals("long")) {
                                objValueOf = Long.valueOf(jSONArrayOptJSONArray.optLong(i));
                                linkedHashMap.put(strM36347j, objValueOf);
                            }
                            break;
                    }
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:39:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00dd A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final Map m11662a(Map map, JSONObject jSONObject, String str, String str2, Map map2) {
        LinkedHashMap linkedHashMap;
        Object objOpt;
        String strConcat = str.concat(str2);
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(map2);
        linkedHashMapM27467k.put(m11671b(str), "long");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(strConcat);
        if (jSONArrayOptJSONArray != null) {
            IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList = new ArrayList();
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(((IntIterator) it).nextInt());
                if (jSONObjectOptJSONObject != null) {
                    CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(linkedHashMapM27467k.keySet());
                    linkedHashMap = new LinkedHashMap();
                    for (Object obj : collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i) {
                        String str3 = (String) obj;
                        String str4 = (String) map2.get(str3);
                        Object objValueOf = "-1";
                        if (str4 != null) {
                            switch (str4) {
                                case "stringf":
                                    objValueOf = jSONObjectOptJSONObject.optString(str3, "-1");
                                    break;
                                case "double":
                                    objValueOf = Double.valueOf(jSONObjectOptJSONObject.optDouble(str3, -1.0d));
                                    break;
                                case "string":
                                    objValueOf = jSONObjectOptJSONObject.optString(str3, "-1");
                                    break;
                                case "int":
                                    objValueOf = Integer.valueOf(jSONObjectOptJSONObject.optInt(str3, -1));
                                    break;
                                case "bool":
                                    objValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optBoolean(str3, false));
                                    break;
                                case "long":
                                    objValueOf = Long.valueOf(jSONObjectOptJSONObject.optLong(str3, -1L));
                                    break;
                                default:
                                    objOpt = jSONObjectOptJSONObject.opt(str3);
                                    if (objOpt == null) {
                                        objValueOf = objOpt;
                                    }
                                    break;
                            }
                        } else {
                            objOpt = jSONObjectOptJSONObject.opt(str3);
                            if (objOpt == null) {
                                objValueOf = objOpt;
                            }
                        }
                        linkedHashMap.put(obj, objValueOf);
                    }
                } else {
                    linkedHashMap = null;
                }
                if (linkedHashMap != null) {
                    arrayList.add(linkedHashMap);
                }
            }
            if (!arrayList.isEmpty()) {
                map.put(str.concat(str2), arrayList);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static final Triple m11663a(Map map, SignalsConfig.PublisherConfig publisherConfig) {
        Object obj = map.get("auto_type");
        String str = obj instanceof String ? (String) obj : null;
        Map map2 = f18367b;
        if (str == null) {
            str = "";
        }
        String str2 = (String) map2.get(str);
        if (str2 == null) {
            map.toString();
            return new Triple("", null, "");
        }
        JSONObject jSONObject = (JSONObject) m11664a(map, m11675c(publisherConfig.getAuto().getAllowedKeys()), publisherConfig.getAuto().getPrecision(), publisherConfig.getAuto().getStrLen()).component1();
        jSONObject.put(m11671b("auto_"), System.currentTimeMillis());
        return new Triple("auto_".concat(str2), jSONObject, str2);
    }

    /* JADX INFO: renamed from: a */
    public static final Triple m11664a(Map map, Map map2, int i, int i2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(map);
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map2.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            Object obj = map.get(str);
            if (obj != null) {
                Object objM11658a = m11658a(obj, str2, i, i2);
                if (objM11658a != null) {
                    jSONObject.put(str, objM11658a);
                    linkedHashMapM27467k.remove(str);
                } else {
                    jSONObject.put(str, m11659a(str2));
                    arrayList.add(str);
                }
            }
        }
        return new Triple(jSONObject, CollectionsKt.toList(linkedHashMapM27467k.keySet()), arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static final JSONArray m11665a() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(0);
        jSONArray.put(0);
        jSONArray.put(0);
        jSONArray.put(0);
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m11666a(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                jSONObject.put(str, value);
            } else if (value instanceof Integer) {
                jSONObject.put(str, ((Number) value).intValue());
            } else if (value instanceof Boolean) {
                jSONObject.put(str, ((Boolean) value).booleanValue());
            } else if (value instanceof Double) {
                jSONObject.put(str, ((Number) value).doubleValue());
            } else if (value instanceof JSONArray) {
                jSONObject.put(str, value);
            } else if (value instanceof List) {
                JSONArray jSONArray = new JSONArray();
                for (Object obj : (Iterable) value) {
                    if (obj instanceof String) {
                        jSONArray.put(obj);
                    } else if (obj instanceof Integer) {
                        jSONArray.put(((Number) obj).intValue());
                    } else if (obj instanceof Boolean) {
                        jSONArray.put(((Boolean) obj).booleanValue());
                    } else if (obj instanceof Double) {
                        jSONArray.put(((Number) obj).doubleValue());
                    } else if (obj instanceof Map) {
                        jSONArray.put(m11666a((Map) obj));
                    }
                }
                jSONObject.put(str, jSONArray);
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m11667a(JSONObject jSONObject, String str, int i) throws JSONException {
        int i2;
        int i3;
        if (i <= 0) {
            return jSONObject;
        }
        String[] strArr = {"ban", "int", "rew", "nat"};
        int i4 = 0;
        while (i4 < 4) {
            String strM33563p = pxh.m33563p(str, strArr[i4]);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(strM33563p);
            if (jSONArrayOptJSONArray == null) {
                i2 = i4;
            } else {
                JSONArray jSONArray = new JSONArray();
                String strM11671b = m11671b(str);
                long jCurrentTimeMillis = System.currentTimeMillis() - (((long) i) * 1000);
                int length = jSONArrayOptJSONArray.length();
                int i5 = 0;
                while (i5 < length) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i5);
                    if (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has(strM11671b)) {
                        i3 = i4;
                    } else {
                        i3 = i4;
                        if (jSONObjectOptJSONObject.optLong(strM11671b, 0L) >= jCurrentTimeMillis) {
                            jSONArray.put(jSONObjectOptJSONObject);
                        }
                    }
                    i5++;
                    i4 = i3;
                }
                i2 = i4;
                jSONObject.put(strM33563p, jSONArray);
            }
            i4 = i2 + 1;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONObject m11668a(JSONObject jSONObject, String str, JSONObject jSONObject2, int i) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        jSONArrayOptJSONArray.put(jSONObject2);
        while (jSONArrayOptJSONArray.length() > i) {
            jSONArrayOptJSONArray.remove(0);
        }
        jSONObject.put(str, jSONArrayOptJSONArray);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11669a(JSONObject jSONObject, JSONObject jSONObject2, String str, String str2, Set set) {
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(str2.concat(str));
        if (jSONArrayOptJSONArray == null) {
            jSONArrayOptJSONArray = new JSONArray();
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            JSONArray jSONArray = new JSONArray();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    Object objOpt = jSONObjectOptJSONObject.opt(str3);
                    if (objOpt == null) {
                        objOpt = "-1";
                    }
                    jSONArray.put(objOpt);
                }
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray(str3);
            if (jSONArrayOptJSONArray2 == null) {
                jSONArrayOptJSONArray2 = new JSONArray();
            }
            jSONObject.put(str3, jSONArrayOptJSONArray2.put(jSONArray));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11670a(Class cls) {
        for (Class<?> cls2 : cls.getInterfaces()) {
            if (Intrinsics.areEqual(cls2.getName(), "com.applovin.mediation.MaxAd") || m11670a(cls2)) {
                return true;
            }
        }
        Class superclass = cls.getSuperclass();
        if (superclass == null) {
            return false;
        }
        return m11670a(superclass);
    }

    /* JADX INFO: renamed from: b */
    public static final String m11671b(String str) {
        if (Intrinsics.areEqual(str, "auto_")) {
            return "auto_sts";
        }
        return Intrinsics.areEqual(str, "obj_") ? "obj_ts" : "dir_ts";
    }

    /* JADX INFO: renamed from: b */
    public static final Pair m11672b(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (StringsKt__StringsJVMKt.startsWith$default(str, "obj_", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "auto_", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "dir_", false, 2, null)) {
                linkedHashMap2.put(str, value);
            } else {
                linkedHashMap.put(str, value);
            }
        }
        return new Pair(linkedHashMap, linkedHashMap2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0066  */
    /* JADX INFO: renamed from: b */
    public static final Triple m11673b(Map map, SignalsConfig.PublisherConfig publisherConfig) {
        Object obj;
        boolean zM11670a;
        String str;
        Object objInvoke;
        String str2;
        if (map.containsKey("obj_max") && (obj = map.get("obj_max")) != null) {
            Class<?> cls = obj.getClass();
            try {
                ClassLoader classLoader = cls.getClassLoader();
                if (classLoader == null) {
                    classLoader = ClassLoader.getSystemClassLoader();
                }
                Class<?> cls2 = Class.forName("com.applovin.mediation.MaxAd", false, classLoader);
                zM11670a = (cls2.isInstance(obj) || cls2.isAssignableFrom(cls)) ? true : m11670a(cls);
            } catch (Throwable unused) {
            }
            if (zM11670a) {
                Object obj2 = map.get("obj_max");
                try {
                    Object objInvoke2 = dvson.invoke(obj2.getClass().getMethod("getFormat", null), obj2, null);
                    if (objInvoke2 != null) {
                        Object objInvoke3 = dvson.invoke(objInvoke2.getClass().getMethod("getLabel", null), objInvoke2, null);
                        if (objInvoke3 instanceof String) {
                            str2 = (String) objInvoke3;
                        } else {
                            str2 = null;
                        }
                    } else {
                        str2 = null;
                    }
                    Map map2 = f18367b;
                    if (str2 == null) {
                        str2 = "";
                    }
                    str = (String) map2.get(str2);
                } catch (Exception unused2) {
                    str = null;
                }
                if (str == null) {
                    AbstractC4854Kc.m10786a((byte) 1, "PubSignalsUtils", "Missing or invalid format for MaxAd object: " + obj2);
                    return new Triple("", null, "");
                }
                JSONObject jSONObject = new JSONObject();
                Class<?> cls3 = obj2.getClass();
                for (Map.Entry<String, SignalsConfig.PublisherConfig.KeyData> entry : publisherConfig.getObj().getAllowedKeysAnd().entrySet()) {
                    String key = entry.getKey();
                    SignalsConfig.PublisherConfig.KeyData value = entry.getValue();
                    String str3 = (String) f18366a.get(key);
                    if (str3 != null) {
                        try {
                            objInvoke = dvson.invoke(cls3.getMethod(str3, null), obj2, null);
                        } catch (Exception unused3) {
                            objInvoke = null;
                        }
                        if (objInvoke != null) {
                            String name = value.getName();
                            Object objM11658a = m11658a(objInvoke, value.getType(), publisherConfig.getObj().getPrecision(), publisherConfig.getObj().getStrLen());
                            if (objM11658a == null) {
                                objM11658a = m11659a(value.getType());
                            }
                            jSONObject.put(name, objM11658a);
                        } else {
                            jSONObject.put(value.getName(), m11659a(value.getType()));
                        }
                    }
                }
                jSONObject.put(m11671b("obj_"), System.currentTimeMillis());
                return new Triple("obj_".concat(str), jSONObject, str);
            }
        }
        AbstractC4854Kc.m10786a((byte) 1, "PubSignalsUtils", "Missing or invalid obj_max for obj signal: " + map);
        return new Triple("", null, "");
    }

    /* JADX INFO: renamed from: b */
    public static final JSONObject m11674b(JSONObject jSONObject, SignalsConfig.PublisherConfig publisherConfig) {
        if (jSONObject.toString().length() <= publisherConfig.getPayloadSize()) {
            return jSONObject;
        }
        AbstractC4854Kc.m10786a((byte) 1, "PubSignalsUtils", "Publisher Signal payload size exceeded.");
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC4600Ba.m10400a(new C5540j3(new IllegalStateException("Publisher signals size exceeds the limit")));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap m11675c(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            SignalsConfig.PublisherConfig.KeyData keyData = (SignalsConfig.PublisherConfig.KeyData) ((Map.Entry) it.next()).getValue();
            linkedHashMap.put(keyData.getName(), keyData.getType());
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: c */
    public static final Triple m11676c(Map map, SignalsConfig.PublisherConfig publisherConfig) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = map.get("dir_type");
        String str = obj instanceof String ? (String) obj : null;
        Map map2 = f18367b;
        if (str == null) {
            str = "";
        }
        String str2 = (String) map2.get(str);
        if (str2 == null) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignalsUtils", "Missing or invalid dir_type for Publisher signals");
            return new Triple("", null, "");
        }
        Triple tripleM11664a = m11664a(map, publisherConfig.getDirect().getAllowedKeys(), publisherConfig.getDirect().getPrecision(), publisherConfig.getDirect().getStrLen());
        JSONObject jSONObject = (JSONObject) tripleM11664a.component1();
        List list = (List) tripleM11664a.component2();
        List list2 = (List) tripleM11664a.component3();
        jSONObject.put(m11671b("dir_"), System.currentTimeMillis());
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.areEqual((String) obj2, "dir_type")) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignalsUtils", "Publisher signal: " + ((String) it.next()) + " not supported");
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignalsUtils", "Publisher signal: " + ((String) it2.next()) + " invalid type");
        }
        String strConcat = "dir_".concat(str2);
        linkedHashMap.put(strConcat, jSONObject);
        return new Triple(strConcat, jSONObject, str2);
    }

    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap m11677d(Map map, SignalsConfig.PublisherConfig publisherConfig) {
        Object objM11657a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.putAll(map);
        for (Map.Entry<String, String> entry : publisherConfig.getGeneralKeys().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            Object obj = map.get(key);
            if (obj != null && (objM11657a = m11657a(obj, value)) != null) {
                linkedHashMap2.remove(key);
                linkedHashMap.put(key, objM11657a);
            }
        }
        for (Map.Entry<String, String> entry2 : publisherConfig.getAdSpecificKeys().entrySet()) {
            String key2 = entry2.getKey();
            String value2 = entry2.getValue();
            String strM37482l = vqo.m37482l(key2, "_ban");
            String strM37482l2 = vqo.m37482l(key2, "_int");
            String strM37482l3 = vqo.m37482l(key2, "_rew");
            String strM37482l4 = vqo.m37482l(key2, "_nat");
            Object obj2 = map.get(strM37482l);
            Object objM11657a2 = obj2 != null ? m11657a(obj2, value2) : null;
            Object obj3 = map.get(strM37482l2);
            Object objM11657a3 = obj3 != null ? m11657a(obj3, value2) : null;
            Object obj4 = map.get(strM37482l3);
            Object objM11657a4 = obj4 != null ? m11657a(obj4, value2) : null;
            Object obj5 = map.get(strM37482l4);
            Object objM11657a5 = obj5 != null ? m11657a(obj5, value2) : null;
            if (objM11657a2 != null || objM11657a3 != null || objM11657a4 != null || objM11657a5 != null) {
                if (objM11657a2 != null) {
                    linkedHashMap2.remove(strM37482l);
                }
                if (objM11657a3 != null) {
                    linkedHashMap2.remove(strM37482l2);
                }
                if (objM11657a4 != null) {
                    linkedHashMap2.remove(strM37482l3);
                }
                if (objM11657a5 != null) {
                    linkedHashMap2.remove(strM37482l4);
                }
                JSONArray jSONArray = new JSONArray();
                if (objM11657a2 == null) {
                    objM11657a2 = m11659a(value2);
                }
                JSONArray jSONArrayPut = jSONArray.put(objM11657a2);
                if (objM11657a3 == null) {
                    objM11657a3 = m11659a(value2);
                }
                JSONArray jSONArrayPut2 = jSONArrayPut.put(objM11657a3);
                if (objM11657a4 == null) {
                    objM11657a4 = m11659a(value2);
                }
                JSONArray jSONArrayPut3 = jSONArrayPut2.put(objM11657a4);
                if (objM11657a5 == null) {
                    objM11657a5 = m11659a(value2);
                }
                linkedHashMap.put(key2, jSONArrayPut3.put(objM11657a5));
            }
        }
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            AbstractC4854Kc.m10786a((byte) 1, "PubSignalsUtils", "Publisher Signal, " + ((String) entry3.getKey()) + "=" + entry3.getValue() + " Not supported");
        }
        return linkedHashMap;
    }
}
