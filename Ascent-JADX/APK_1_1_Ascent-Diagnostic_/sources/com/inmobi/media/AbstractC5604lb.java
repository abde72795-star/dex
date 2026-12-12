package com.inmobi.media;

import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.lb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5604lb {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f18553a = 0;

    /* JADX INFO: renamed from: a */
    public static Boolean m11780a(JSONObject jSONObject, Field field) {
        boolean z;
        String name = field.getName();
        try {
            z = jSONObject.getBoolean(name);
        } catch (JSONException unused) {
            z = jSONObject.getInt(name) != 0 && jSONObject.getInt(name) == 1;
        }
        return Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: a */
    public static Object m11781a(JSONArray jSONArray, int i, Class cls) {
        if (Intrinsics.areEqual(Integer.TYPE, cls)) {
            return Integer.valueOf(jSONArray.getInt(i));
        }
        if (Intrinsics.areEqual(Double.TYPE, cls)) {
            return Double.valueOf(jSONArray.getDouble(i));
        }
        if (Intrinsics.areEqual(Float.TYPE, cls)) {
            return Float.valueOf((float) jSONArray.getDouble(i));
        }
        if (Intrinsics.areEqual(Long.TYPE, cls)) {
            return Long.valueOf(jSONArray.getLong(i));
        }
        if (Intrinsics.areEqual(Byte.TYPE, cls)) {
            return Byte.valueOf((byte) jSONArray.getInt(i));
        }
        return Intrinsics.areEqual(Short.TYPE, cls) ? Short.valueOf((short) jSONArray.getInt(i)) : jSONArray.get(i);
    }

    /* JADX WARN: Code duplicated, block: B:157:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:159:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:268:0x02f4 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v47 */
    /* JADX INFO: renamed from: a */
    public static Object m11782a(JSONObject jSONObject, Class cls, Object obj, Object obj2) throws IllegalAccessException, JSONException {
        Constructor<?> constructor;
        Object objNewInstance;
        Object objValueOf;
        Object obj3;
        boolean z;
        Class cls2;
        Class cls3;
        Object objValueOf2;
        cls.getSimpleName();
        cls.toString();
        Objects.toString(obj);
        Class cls4 = Boolean.TYPE;
        Class cls5 = Float.TYPE;
        Class cls6 = Double.TYPE;
        Class cls7 = Long.TYPE;
        Class cls8 = Integer.TYPE;
        int i = 0;
        Object obj4 = null;
        boolean z2 = true;
        if (obj2 == null) {
            try {
                Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
                if (declaredConstructors.length == 0) {
                    objNewInstance = cls.newInstance();
                } else {
                    int length = declaredConstructors.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            constructor = null;
                            break;
                        }
                        constructor = declaredConstructors[i2];
                        if (constructor.getParameterTypes().length == 0) {
                            break;
                        }
                        i2++;
                    }
                    if (constructor == null) {
                        constructor = declaredConstructors[0];
                    }
                    constructor.setAccessible(true);
                    int length2 = constructor.getParameterTypes().length;
                    if (length2 == 0) {
                        objNewInstance = constructor.newInstance(null);
                    } else {
                        Object[] objArr = new Object[length2];
                        Iterator it = ArrayIteratorKt.iterator(constructor.getParameterTypes());
                        int i3 = 0;
                        while (it.hasNext()) {
                            Class cls9 = (Class) it.next();
                            int i4 = i3 + 1;
                            if (Intrinsics.areEqual(cls8, cls9) || Intrinsics.areEqual(cls7, cls9)) {
                                objValueOf = 0;
                            } else if (Intrinsics.areEqual(cls4, cls9)) {
                                objValueOf = Boolean.FALSE;
                            } else {
                                objValueOf = (Intrinsics.areEqual(cls6, cls9) || Intrinsics.areEqual(cls5, cls9)) ? Double.valueOf(0.0d) : null;
                            }
                            objArr[i3] = objValueOf;
                            i3 = i4;
                        }
                        objNewInstance = constructor.newInstance(Arrays.copyOf(objArr, length2));
                    }
                }
            } catch (Exception e) {
                e.getMessage();
                cls.toString();
                return null;
            }
        } else {
            objNewInstance = obj2;
        }
        if (cls.getSuperclass() != null) {
            Class superclass = cls.getSuperclass();
            superclass.getSimpleName();
            objNewInstance = m11782a(jSONObject, superclass, obj, objNewInstance);
        }
        Iterator it2 = ArrayIteratorKt.iterator(cls.getDeclaredFields());
        while (it2.hasNext()) {
            Field field = (Field) it2.next();
            field.setAccessible(z2);
            String name = field.getName();
            if (!Intrinsics.areEqual(name, "shadow$_klass_") && !Modifier.isStatic(field.getModifiers()) && !field.isAnnotationPresent(InterfaceC5462g9.class)) {
                if (!jSONObject.has(name) || jSONObject.isNull(name)) {
                    cls4 = cls4;
                    cls5 = cls5;
                    i = i;
                    obj3 = obj4;
                    z = z2 ? 1 : 0;
                    if (field.isAnnotationPresent(InterfaceC5163Vf.class)) {
                        throw new JSONException(pxh.m33565r("NonNullable field ", name, " is not present or null in the JSONObject"));
                    }
                    obj4 = obj3;
                    z2 = z;
                    i = i;
                    cls4 = cls4;
                    cls5 = cls5;
                } else {
                    Class<?> type = field.getType();
                    if (Intrinsics.areEqual(cls8, type) || Intrinsics.areEqual(cls8, type) || Intrinsics.areEqual(Integer.class, type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj4;
                        z = z2 ? 1 : 0;
                        m11789d(field, objNewInstance, jSONObject);
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                    } else if (Intrinsics.areEqual(cls4, type) || Intrinsics.areEqual(cls4, type) || Intrinsics.areEqual(Boolean.class, type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj4;
                        z = z2 ? 1 : 0;
                        m11784a(field, objNewInstance, m11780a(jSONObject, field));
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                    } else if (Intrinsics.areEqual(cls6, type) || Intrinsics.areEqual(cls6, type) || Intrinsics.areEqual(Double.class, type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj4;
                        z = z2 ? 1 : 0;
                        m11787b(field, objNewInstance, jSONObject);
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                    } else if (Intrinsics.areEqual(cls5, type) || Intrinsics.areEqual(cls5, type) || Intrinsics.areEqual(Float.class, type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj4;
                        z = z2 ? 1 : 0;
                        m11788c(field, objNewInstance, jSONObject);
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                    } else if (Intrinsics.areEqual(cls7, type) || Intrinsics.areEqual(cls7, type) || Intrinsics.areEqual(Long.class, type)) {
                        cls4 = cls4;
                        cls5 = cls5;
                        i = i;
                        obj3 = obj4;
                        z = z2 ? 1 : 0;
                        m11790e(field, objNewInstance, jSONObject);
                        obj4 = obj3;
                        z2 = z;
                        i = i;
                        cls4 = cls4;
                        cls5 = cls5;
                    } else {
                        Class cls10 = Byte.TYPE;
                        if (Intrinsics.areEqual(cls10, type) || Intrinsics.areEqual(cls10, type) || Intrinsics.areEqual(Byte.class, type)) {
                            cls4 = cls4;
                            cls5 = cls5;
                            i = i;
                            obj3 = obj4;
                            z = z2 ? 1 : 0;
                            m11785a(field, objNewInstance, jSONObject);
                            obj4 = obj3;
                            z2 = z;
                            i = i;
                            cls4 = cls4;
                            cls5 = cls5;
                        } else if (Intrinsics.areEqual(String.class, type)) {
                            field.set(objNewInstance, jSONObject.getString(name));
                        } else {
                            Class cls11 = Short.TYPE;
                            if (Intrinsics.areEqual(cls11, type) || Intrinsics.areEqual(cls11, type)) {
                                i = i;
                                obj3 = obj4;
                                z = z2 ? 1 : 0;
                                m11791f(field, objNewInstance, jSONObject);
                                obj4 = obj3;
                                z2 = z;
                                i = i;
                                cls4 = cls4;
                                cls5 = cls5;
                            } else {
                                i = i;
                                if (Intrinsics.areEqual(Short.class, type)) {
                                    obj3 = obj4;
                                    z = z2 ? 1 : 0;
                                    m11791f(field, objNewInstance, jSONObject);
                                    obj4 = obj3;
                                    z2 = z;
                                    i = i;
                                    cls4 = cls4;
                                    cls5 = cls5;
                                } else {
                                    if (Intrinsics.areEqual(JSONObject.class, type)) {
                                        JSONObject jSONObject2 = jSONObject.getJSONObject(field.getName());
                                        JSONObject jSONObject3 = new JSONObject();
                                        if (jSONObject2 == null) {
                                            jSONObject2 = jSONObject3;
                                        }
                                        field.set(objNewInstance, jSONObject2);
                                    } else if (Intrinsics.areEqual(JSONArray.class, type)) {
                                        field.set(objNewInstance, jSONObject.getJSONArray(name));
                                    } else {
                                        if (Map.class.isAssignableFrom(type)) {
                                            JSONObject jSONObject4 = jSONObject.getJSONObject(name);
                                            Objects.toString(jSONObject4);
                                            HashMap map = new HashMap();
                                            Iterator<String> itKeys = jSONObject4.keys();
                                            ?? r8 = z2;
                                            while (itKeys.hasNext()) {
                                                String next = itKeys.next();
                                                Class cls12 = (Class) ((ParameterizedType) field.getGenericType()).getActualTypeArguments()[r8];
                                                if (Intrinsics.areEqual(cls8, cls12)) {
                                                    objValueOf2 = Integer.valueOf(jSONObject4.getInt(next));
                                                } else {
                                                    if (Intrinsics.areEqual(cls6, cls12)) {
                                                        objValueOf2 = Double.valueOf(jSONObject4.getDouble(next));
                                                    } else if (Intrinsics.areEqual(cls5, cls12)) {
                                                        cls2 = cls4;
                                                        cls3 = cls5;
                                                        objValueOf2 = Float.valueOf((float) jSONObject4.getDouble(next));
                                                    } else {
                                                        cls2 = cls4;
                                                        cls3 = cls5;
                                                        if (Intrinsics.areEqual(cls7, cls12)) {
                                                            objValueOf2 = Long.valueOf(jSONObject4.getLong(next));
                                                        } else if (Intrinsics.areEqual(cls10, cls12)) {
                                                            objValueOf2 = Byte.valueOf((byte) jSONObject4.getInt(next));
                                                        } else {
                                                            objValueOf2 = Intrinsics.areEqual(cls11, cls12) ? Short.valueOf((short) jSONObject4.getInt(next)) : jSONObject4.get(next);
                                                        }
                                                    }
                                                    if (!m11786a(objValueOf2.getClass())) {
                                                        objValueOf2 = m11782a(jSONObject4.getJSONObject(next), (Class) ((ParameterizedType) field.getGenericType()).getActualTypeArguments()[1], null, null);
                                                    }
                                                    if (objValueOf2 != null) {
                                                        map.put(next, objValueOf2);
                                                    }
                                                    cls4 = cls2;
                                                    cls5 = cls3;
                                                    r8 = 1;
                                                }
                                                cls2 = cls4;
                                                cls3 = cls5;
                                                if (!m11786a(objValueOf2.getClass())) {
                                                    objValueOf2 = m11782a(jSONObject4.getJSONObject(next), (Class) ((ParameterizedType) field.getGenericType()).getActualTypeArguments()[1], null, null);
                                                }
                                                if (objValueOf2 != null) {
                                                    map.put(next, objValueOf2);
                                                }
                                                cls4 = cls2;
                                                cls5 = cls3;
                                                r8 = 1;
                                            }
                                            field.set(objNewInstance, map);
                                        } else {
                                            cls4 = cls4;
                                            cls5 = cls5;
                                            if (List.class.isAssignableFrom(type)) {
                                                JSONArray jSONArray = jSONObject.getJSONArray(name);
                                                List linkedList = (Intrinsics.areEqual(field.getType(), LinkedList.class) || Intrinsics.areEqual(field.getType(), LinkedList.class)) ? new LinkedList() : new ArrayList();
                                                int length3 = jSONArray.length();
                                                for (int i5 = i; i5 < length3; i5++) {
                                                    Object objM11781a = m11781a(jSONArray, i5, (Class) ((ParameterizedType) field.getGenericType()).getActualTypeArguments()[i]);
                                                    if (!m11786a(objM11781a.getClass())) {
                                                        objM11781a = m11782a(jSONArray.getJSONObject(i5), (Class) ((ParameterizedType) field.getGenericType()).getActualTypeArguments()[i], null, null);
                                                    }
                                                    if (objM11781a != null) {
                                                        linkedList.add(objM11781a);
                                                    }
                                                }
                                                field.set(objNewInstance, linkedList);
                                                cls4 = cls4;
                                                cls5 = cls5;
                                            } else if (type.isArray()) {
                                                JSONArray jSONArray2 = jSONObject.getJSONArray(name);
                                                Class<?> componentType = type.getComponentType();
                                                int length4 = jSONArray2.length();
                                                Object objNewInstance2 = Array.newInstance(componentType, length4);
                                                for (int i6 = i; i6 < length4; i6++) {
                                                    Object objM11781a2 = m11781a(jSONArray2, i6, componentType);
                                                    if (!m11786a(objM11781a2.getClass())) {
                                                        objM11781a2 = m11782a(jSONArray2.getJSONObject(i6), componentType, null, null);
                                                    }
                                                    if (objM11781a2 != null) {
                                                        Array.set(objNewInstance2, i6, objM11781a2);
                                                    }
                                                }
                                                field.set(objNewInstance, objNewInstance2);
                                                z2 = true;
                                                i = i;
                                                cls4 = cls4;
                                                cls5 = cls5;
                                                obj4 = null;
                                            } else {
                                                z = true;
                                                JSONObject jSONObject5 = jSONObject.getJSONObject(name);
                                                Objects.toString(objNewInstance);
                                                obj3 = null;
                                                field.set(objNewInstance, m11782a(jSONObject5, type, objNewInstance, null));
                                                obj4 = obj3;
                                                z2 = z;
                                                i = i;
                                                cls4 = cls4;
                                                cls5 = cls5;
                                            }
                                        }
                                        obj4 = null;
                                        z2 = true;
                                    }
                                    i = i;
                                }
                            }
                        }
                    }
                }
            }
        }
        return objNewInstance;
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m11783a(Object obj, Class cls) {
        JSONObject jSONObject;
        try {
            cls.getSimpleName();
            Class superclass = cls.getSuperclass();
            if (superclass == null || Intrinsics.areEqual(Object.class, superclass)) {
                jSONObject = null;
            } else {
                Class superclass2 = cls.getSuperclass();
                superclass2.getSimpleName();
                jSONObject = m11783a(obj, superclass2);
            }
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            Iterator it = ArrayIteratorKt.iterator(cls.getDeclaredFields());
            while (it.hasNext()) {
                Field field = (Field) it.next();
                field.setAccessible(true);
                if (field.get(obj) == null) {
                    field.getName();
                } else {
                    Class<?> type = field.getType();
                    if (!Modifier.isStatic(field.getModifiers()) && !field.isAnnotationPresent(InterfaceC5462g9.class) && (Modifier.isStatic(cls.getModifiers()) || !Intrinsics.areEqual(cls.getEnclosingClass(), type))) {
                        String name = field.getName();
                        Class cls2 = Integer.TYPE;
                        if (Intrinsics.areEqual(cls2, type) || Intrinsics.areEqual(cls2, type) || Intrinsics.areEqual(Integer.class, type)) {
                            jSONObject.put(name, ((Integer) field.get(obj)).intValue());
                        } else {
                            Class cls3 = Boolean.TYPE;
                            if (Intrinsics.areEqual(cls3, type) || Intrinsics.areEqual(cls3, type) || Intrinsics.areEqual(Boolean.class, type)) {
                                jSONObject.put(name, ((Boolean) field.get(obj)).booleanValue());
                            } else {
                                Class cls4 = Double.TYPE;
                                if (Intrinsics.areEqual(cls4, type) || Intrinsics.areEqual(cls4, type) || Intrinsics.areEqual(Double.class, type)) {
                                    jSONObject.put(name, ((Double) field.get(obj)).doubleValue());
                                } else {
                                    Class cls5 = Float.TYPE;
                                    if (Intrinsics.areEqual(cls5, type) || Intrinsics.areEqual(cls5, type) || Intrinsics.areEqual(Float.class, type)) {
                                        jSONObject.put(name, (Float) field.get(obj));
                                    } else {
                                        Class cls6 = Long.TYPE;
                                        if (Intrinsics.areEqual(cls6, type) || Intrinsics.areEqual(cls6, type) || Intrinsics.areEqual(Long.class, type)) {
                                            jSONObject.put(name, ((Long) field.get(obj)).longValue());
                                        } else {
                                            Class cls7 = Byte.TYPE;
                                            if (Intrinsics.areEqual(cls7, type) || Intrinsics.areEqual(cls7, type) || Intrinsics.areEqual(Byte.class, type)) {
                                                jSONObject.put(name, (Byte) field.get(obj));
                                            } else if (Intrinsics.areEqual(String.class, type) || Intrinsics.areEqual(JSONObject.class, type) || Intrinsics.areEqual(JSONArray.class, type)) {
                                                jSONObject.put(name, field.get(obj));
                                            } else {
                                                Class cls8 = Short.TYPE;
                                                if (Intrinsics.areEqual(cls8, type) || Intrinsics.areEqual(cls8, type) || Intrinsics.areEqual(Short.class, type)) {
                                                    jSONObject.put(name, (Short) field.get(obj));
                                                } else if (Map.class.isAssignableFrom(type)) {
                                                    JSONObject jSONObject2 = new JSONObject();
                                                    Object obj2 = field.get(obj);
                                                    if (obj2 != null) {
                                                        Map map = (Map) obj2;
                                                        for (Object obj3 : map.keySet()) {
                                                            Object objM11783a = map.get(obj3);
                                                            if (objM11783a != null) {
                                                                if (!m11786a(objM11783a.getClass())) {
                                                                    objM11783a = m11783a(objM11783a, objM11783a.getClass());
                                                                }
                                                                jSONObject2.put(String.valueOf(obj3), objM11783a);
                                                            }
                                                        }
                                                    }
                                                    jSONObject.put(name, jSONObject2);
                                                } else if (List.class.isAssignableFrom(type)) {
                                                    JSONArray jSONArray = new JSONArray();
                                                    Object obj4 = field.get(obj);
                                                    if (obj4 != null) {
                                                        for (Object obj5 : (List) obj4) {
                                                            if (obj5 != null) {
                                                                Object objM11783a2 = m11786a(obj5.getClass()) ? obj5 : m11783a(obj5, obj5.getClass());
                                                                if (objM11783a2 == null) {
                                                                    obj5.getClass().toString();
                                                                } else {
                                                                    jSONArray.put(objM11783a2);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    jSONObject.put(name, jSONArray);
                                                } else if (type.isArray()) {
                                                    JSONArray jSONArray2 = new JSONArray();
                                                    Object obj6 = field.get(obj);
                                                    if (obj6 != null) {
                                                        int length = Array.getLength(obj6);
                                                        for (int i = 0; i < length; i++) {
                                                            Object obj7 = Array.get(obj6, i);
                                                            if (obj7 != null) {
                                                                Object objM11783a3 = m11786a(obj7.getClass()) ? obj7 : m11783a(obj7, obj7.getClass());
                                                                if (objM11783a3 == null) {
                                                                    obj7.getClass().toString();
                                                                } else {
                                                                    jSONArray2.put(objM11783a3);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    jSONObject.put(name, jSONArray2);
                                                } else {
                                                    Object obj8 = field.get(obj);
                                                    if (obj8 != null) {
                                                        jSONObject.put(name, m11783a(obj8, obj8.getClass()));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return jSONObject;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11784a(Field field, Object obj, Boolean bool) {
        try {
            if (field.getType() == Boolean.TYPE) {
                field.setBoolean(obj, bool.booleanValue());
            } else {
                field.set(obj, bool);
            }
        } catch (Exception unused) {
            field.getName();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m11785a(Field field, Object obj, JSONObject jSONObject) {
        byte b = (byte) jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Byte.TYPE) {
                field.getName();
                field.setByte(obj, b);
            } else {
                field.getName();
                field.set(obj, Byte.valueOf(b));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m11786a(Class cls) {
        Class cls2 = Integer.TYPE;
        if (Intrinsics.areEqual(cls2, cls) || Intrinsics.areEqual(cls2, cls) || Intrinsics.areEqual(Integer.class, cls)) {
            return true;
        }
        Class cls3 = Boolean.TYPE;
        if (Intrinsics.areEqual(cls3, cls) || Intrinsics.areEqual(cls3, cls) || Intrinsics.areEqual(Boolean.class, cls)) {
            return true;
        }
        Class cls4 = Double.TYPE;
        if (Intrinsics.areEqual(cls4, cls) || Intrinsics.areEqual(cls4, cls) || Intrinsics.areEqual(Double.class, cls)) {
            return true;
        }
        Class cls5 = Float.TYPE;
        if (Intrinsics.areEqual(cls5, cls) || Intrinsics.areEqual(cls5, cls) || Intrinsics.areEqual(Float.class, cls)) {
            return true;
        }
        Class cls6 = Long.TYPE;
        if (Intrinsics.areEqual(cls6, cls) || Intrinsics.areEqual(cls6, cls) || Intrinsics.areEqual(Long.class, cls) || Intrinsics.areEqual(String.class, cls)) {
            return true;
        }
        Class cls7 = Byte.TYPE;
        if (Intrinsics.areEqual(cls7, cls) || Intrinsics.areEqual(cls7, cls) || Intrinsics.areEqual(Byte.class, cls)) {
            return true;
        }
        Class cls8 = Short.TYPE;
        return Intrinsics.areEqual(cls8, cls) || Intrinsics.areEqual(cls8, cls) || Intrinsics.areEqual(Short.class, cls);
    }

    /* JADX INFO: renamed from: b */
    public static void m11787b(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        double d = jSONObject.getDouble(field.getName());
        try {
            if (field.getType() == Double.TYPE) {
                field.getName();
                field.setDouble(obj, d);
            } else {
                field.getName();
                field.set(obj, Double.valueOf(d));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m11788c(Field field, Object obj, JSONObject jSONObject) {
        float f = (float) jSONObject.getDouble(field.getName());
        try {
            if (field.getType() == Float.TYPE) {
                field.getName();
                field.setFloat(obj, f);
            } else {
                field.getName();
                field.set(obj, Float.valueOf(f));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m11789d(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        int i = jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Integer.TYPE) {
                field.getName();
                field.setInt(obj, i);
            } else {
                field.getName();
                field.set(obj, Integer.valueOf(i));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m11790e(Field field, Object obj, JSONObject jSONObject) throws JSONException {
        long j = jSONObject.getLong(field.getName());
        try {
            if (field.getType() == Long.TYPE) {
                field.getName();
                field.setLong(obj, j);
            } else {
                field.getName();
                field.set(obj, Long.valueOf(j));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m11791f(Field field, Object obj, JSONObject jSONObject) {
        short s = (short) jSONObject.getInt(field.getName());
        try {
            if (field.getType() == Short.TYPE) {
                field.getName();
                field.setShort(obj, s);
            } else {
                field.getName();
                field.set(obj, Short.valueOf(s));
            }
        } catch (Exception e) {
            field.getName();
            e.getMessage();
        }
    }
}
