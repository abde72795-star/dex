package com.unity3d.coherence;

import android.content.ContentResolver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
final class Coherence {

    /* JADX INFO: renamed from: c */
    public static final Set f20501c;

    /* JADX INFO: renamed from: d */
    public static final Set f20502d;

    /* JADX INFO: renamed from: a */
    public Context f20503a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f20504b;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("android.provider.Settings$Global");
        hashSet.add("android.provider.Settings$Secure");
        hashSet.add("android.provider.Settings$System");
        f20501c = Collections.unmodifiableSet(hashSet);
        HashSet hashSet2 = new HashSet();
        hashSet2.addAll(Arrays.asList("getInt", "getString", "getFloat", "getLong"));
        f20502d = Collections.unmodifiableSet(hashSet2);
    }

    /* JADX INFO: renamed from: a */
    public static String m16143a(String str) {
        int i;
        char cCharAt;
        int iIndexOf = str.indexOf(40);
        int iLastIndexOf = str.lastIndexOf(41);
        if (iIndexOf == -1 || iLastIndexOf == -1 || iLastIndexOf < iIndexOf) {
            return null;
        }
        String strTrim = str.substring(iIndexOf + 1, iLastIndexOf).trim();
        if (strTrim.length() < 2 || !strTrim.startsWith("\"") || !strTrim.endsWith("\"")) {
            return null;
        }
        String strM36341d = u3a.m36341d(1, 1, strTrim);
        StringBuilder sb = new StringBuilder(strM36341d.length());
        int i2 = 0;
        while (i2 < strM36341d.length()) {
            char cCharAt2 = strM36341d.charAt(i2);
            if (cCharAt2 == '\\' && (i = i2 + 1) < strM36341d.length() && ((cCharAt = strM36341d.charAt(i)) == '\"' || cCharAt == '\\')) {
                sb.append(cCharAt);
                i2 = i;
            } else {
                sb.append(cCharAt2);
            }
            i2++;
        }
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00bf, code lost:
    
        if (r14 == null) goto L56;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m16144b(String str) throws ClassNotFoundException {
        int i;
        Class<?> cls;
        Class<?> cls2;
        Class<?> cls3;
        Context context = this.f20503a;
        if (str != null && !str.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            StringBuilder sb = new StringBuilder();
            int i2 = 0;
            boolean z = false;
            boolean z2 = false;
            int i3 = 0;
            while (true) {
                i = 1;
                if (i2 >= str.length()) {
                    break;
                }
                char cCharAt = str.charAt(i2);
                if (z) {
                    sb.append(cCharAt);
                    z = false;
                } else if (z2) {
                    if (cCharAt == '\\') {
                        z = true;
                    } else if (cCharAt == '\"') {
                        z2 = false;
                    }
                    sb.append(cCharAt);
                } else if (cCharAt == '\"') {
                    sb.append(cCharAt);
                    z2 = true;
                } else if (cCharAt == '(') {
                    i3++;
                    sb.append(cCharAt);
                } else if (cCharAt == ')') {
                    if (i3 > 0) {
                        i3--;
                    }
                    sb.append(cCharAt);
                } else if (cCharAt == '.' && i3 == 0) {
                    if (sb.length() > 0) {
                        arrayList.add(sb.toString());
                    }
                    sb.setLength(0);
                } else {
                    sb.append(cCharAt);
                }
                i2++;
            }
            if (sb.length() > 0) {
                arrayList.add(sb.toString());
            }
            if (!arrayList.isEmpty() && arrayList.size() <= 32) {
                String str2 = (String) arrayList.get(0);
                if ("context".equals(str2)) {
                    cls = context;
                } else if (str2.startsWith("stickyIntent(")) {
                    String strM16143a = m16143a(str2);
                    if (strM16143a == null) {
                        return null;
                    }
                    try {
                        cls = context.registerReceiver(null, new IntentFilter(strM16143a));
                    } catch (Throwable unused) {
                    }
                } else {
                    int size = arrayList.size();
                    while (true) {
                        if (size < 1) {
                            cls = null;
                            i = -1;
                            break;
                        }
                        if (((String) arrayList.get(size - 1)).indexOf(40) == -1) {
                            StringBuilder sb2 = new StringBuilder();
                            for (int i4 = 0; i4 < size; i4++) {
                                if (i4 > 0) {
                                    sb2.append('.');
                                }
                                sb2.append((String) arrayList.get(i4));
                            }
                            try {
                                i = size;
                                cls = Class.forName(sb2.toString());
                                break;
                            } catch (ClassNotFoundException unused2) {
                                continue;
                                size--;
                            }
                        }
                        size--;
                    }
                    if (cls == null) {
                        return null;
                    }
                }
                while (i < arrayList.size()) {
                    if (cls == null) {
                        return null;
                    }
                    String str3 = (String) arrayList.get(i);
                    int iIndexOf = str3.indexOf(40);
                    if (iIndexOf == -1) {
                        if (cls instanceof Class) {
                            cls3 = cls;
                            cls = null;
                        } else {
                            cls3 = cls.getClass();
                        }
                        try {
                            try {
                                cls = cls3.getField(str3).get(cls);
                            } catch (NoSuchFieldException unused3) {
                                cls = dvson.invoke(cls3.getMethod(str3, null), cls, null);
                            }
                        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused4) {
                            cls = null;
                        }
                    } else {
                        String strSubstring = str3.substring(0, iIndexOf);
                        String strM16143a2 = m16143a(str3);
                        if (strM16143a2 == null) {
                            cls = null;
                        } else {
                            if (cls instanceof Class) {
                                cls2 = cls;
                                cls = null;
                            } else {
                                cls2 = cls.getClass();
                            }
                            cls = (cls == null && f20501c.contains(cls2.getName()) && f20502d.contains(strSubstring)) ? dvson.invoke(cls2.getMethod(strSubstring, ContentResolver.class, String.class), null, new Object[]{context.getContentResolver(), strM16143a2}) : dvson.invoke(cls2.getMethod(strSubstring, String.class), cls, new Object[]{strM16143a2});
                        }
                    }
                    i++;
                }
                return cls;
            }
        }
        return null;
        return null;
    }

    public String generateUuid() {
        return UUID.randomUUID().toString();
    }

    public String kvGet(String str) {
        return this.f20504b.getString(str, null);
    }

    public boolean kvSet(String str, String str2) {
        this.f20504b.edit().putString(str, str2).apply();
        return true;
    }

    public Boolean reflectBool(String str) throws ClassNotFoundException {
        Object objM16144b = m16144b(str);
        if (objM16144b instanceof Boolean) {
            return (Boolean) objM16144b;
        }
        return null;
    }

    public Long reflectInt(String str) throws ClassNotFoundException {
        Object objM16144b = m16144b(str);
        if (objM16144b instanceof Number) {
            return Long.valueOf(((Number) objM16144b).longValue());
        }
        return null;
    }

    public String reflectString(String str) throws ClassNotFoundException {
        Object objM16144b = m16144b(str);
        if (objM16144b instanceof String) {
            return (String) objM16144b;
        }
        return null;
    }
}
