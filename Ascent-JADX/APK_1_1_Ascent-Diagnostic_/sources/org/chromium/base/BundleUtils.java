package org.chromium.base;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.util.ArrayMap;
import dalvik.system.BaseDexClassLoader;
import dalvik.system.PathClassLoader;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import p000.tdp;
import p000.w9l;
import p000.xo5;
import p000.yi3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BundleUtils {

    /* JADX INFO: renamed from: a */
    public static final ArrayMap f68400a = new ArrayMap();

    /* JADX INFO: renamed from: b */
    public static final Map f68401b = Collections.synchronizedMap(new ArrayMap());

    /* JADX INFO: renamed from: c */
    public static yi3 f68402c;

    /* JADX INFO: renamed from: d */
    public static ArrayList f68403d;

    /* JADX INFO: renamed from: e */
    public static Boolean f68404e;

    /* JADX INFO: renamed from: a */
    public static Context m31855a(String str) throws PackageManager.NameNotFoundException {
        if (!m31858d(str)) {
            return xo5.f98446a;
        }
        tdp.m35877h();
        Context contextCreateContextForSplit = xo5.f98446a.createContextForSplit(str);
        ClassLoader parent = contextCreateContextForSplit.getClassLoader().getParent();
        Context context = xo5.f98446a;
        boolean z = true;
        boolean z2 = (parent.equals(BundleUtils.class.getClassLoader()) || context == null || parent.equals(context.getClassLoader())) ? false : true;
        ArrayMap arrayMap = f68400a;
        synchronized (arrayMap) {
            if (z2) {
                try {
                    if (!arrayMap.containsKey(str)) {
                        arrayMap.put(str, new PathClassLoader(m31857c(str), context.getClassLoader()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ClassLoader classLoader = (ClassLoader) arrayMap.get(str);
            if (classLoader == null) {
                arrayMap.put(str, contextCreateContextForSplit.getClassLoader());
            } else if (!classLoader.equals(contextCreateContextForSplit.getClassLoader())) {
                m31860f(contextCreateContextForSplit, classLoader);
            }
            z = z2;
        }
        w9l.m37894c("Android.IsolatedSplits.ClassLoaderReplaced." + str, z);
        return contextCreateContextForSplit;
    }

    /* JADX INFO: renamed from: b */
    public static ClassLoader m31856b(String str) throws PackageManager.NameNotFoundException {
        ClassLoader classLoader;
        ClassLoader classLoader2;
        if (!m31858d(str)) {
            return BundleUtils.class.getClassLoader();
        }
        ArrayMap arrayMap = f68400a;
        synchronized (arrayMap) {
            classLoader = (ClassLoader) arrayMap.get(str);
        }
        if (classLoader != null) {
            return classLoader;
        }
        m31855a(str);
        synchronized (arrayMap) {
            classLoader2 = (ClassLoader) arrayMap.get(str);
        }
        return classLoader2;
    }

    /* JADX INFO: renamed from: c */
    public static String m31857c(String str) {
        int iBinarySearch;
        ApplicationInfo applicationInfo = xo5.f98446a.getApplicationInfo();
        String[] strArr = applicationInfo.splitNames;
        if (strArr != null && (iBinarySearch = Arrays.binarySearch(strArr, str)) >= 0) {
            return applicationInfo.splitSourceDirs[iBinarySearch];
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m31858d(String str) {
        return hasAnyInstalledSplits() && m31857c(str) != null;
    }

    /* JADX INFO: renamed from: e */
    public static Object m31859e(String str, String str2) {
        return m31856b(str2).loadClass(str).newInstance();
    }

    /* JADX INFO: renamed from: f */
    public static void m31860f(Context context, ClassLoader classLoader) throws IllegalAccessException, NoSuchFieldException {
        while (context instanceof ContextWrapper) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        Field declaredField = context.getClass().getDeclaredField("mClassLoader");
        declaredField.setAccessible(true);
        declaredField.set(context, classLoader);
    }

    public static String getNativeLibraryPath(String str, String str2) {
        tdp.m35877h();
        String strFindLibrary = ((BaseDexClassLoader) BundleUtils.class.getClassLoader()).findLibrary(str);
        if (strFindLibrary != null) {
            return strFindLibrary;
        }
        ClassLoader classLoader = xo5.f98446a.getClassLoader();
        if (classLoader instanceof BaseDexClassLoader) {
            strFindLibrary = ((BaseDexClassLoader) classLoader).findLibrary(str);
        }
        if (strFindLibrary != null) {
            return strFindLibrary;
        }
        String strM31857c = m31857c(str2);
        if (strM31857c == null) {
            return null;
        }
        ApplicationInfo applicationInfo = xo5.f98446a.getApplicationInfo();
        return strM31857c + "!/lib/" + ((String) applicationInfo.getClass().getField("primaryCpuAbi").get(applicationInfo)) + "/" + System.mapLibraryName(str);
    }

    public static boolean hasAnyInstalledSplits() {
        Boolean boolValueOf = f68404e;
        if (boolValueOf == null) {
            String[] strArr = xo5.f98446a.getApplicationInfo().splitNames;
            boolValueOf = Boolean.valueOf(strArr != null && strArr.length > 0);
            f68404e = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }
}
