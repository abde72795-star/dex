package com.vungle.ads.internal;

import android.content.Context;

/* JADX INFO: renamed from: com.vungle.ads.internal.q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7882q1 {
    /* JADX INFO: renamed from: a */
    public static ServiceLocator m17010a() {
        return ServiceLocator.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final ServiceLocator m17011a(Context context) {
        ServiceLocator serviceLocator;
        ServiceLocator serviceLocator2 = ServiceLocator.INSTANCE;
        if (serviceLocator2 != null) {
            return serviceLocator2;
        }
        synchronized (this) {
            serviceLocator = ServiceLocator.INSTANCE;
            if (serviceLocator == null) {
                serviceLocator = new ServiceLocator(context, 0);
                ServiceLocator.INSTANCE = serviceLocator;
            }
        }
        return serviceLocator;
    }
}
