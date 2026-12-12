package com.vungle.ads.internal.persistence;

import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.util.PathProvider;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.vungle.ads.internal.persistence.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7836a {
    /* JADX INFO: renamed from: a */
    public final synchronized FilePreferences m16920a(C7609j c7609j, PathProvider pathProvider, String str) {
        Object filePreferences;
        Object objPutIfAbsent;
        try {
            ConcurrentHashMap concurrentHashMap = FilePreferences.f21317e;
            filePreferences = concurrentHashMap.get(str);
            if (filePreferences == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (filePreferences = new FilePreferences(c7609j, pathProvider, str, 0)))) != null) {
                filePreferences = objPutIfAbsent;
            }
        } catch (Throwable th) {
            throw th;
        }
        return (FilePreferences) filePreferences;
    }
}
