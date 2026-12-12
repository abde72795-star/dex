package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.zev;

/* JADX INFO: renamed from: com.inmobi.media.am */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5306am {

    /* JADX INFO: renamed from: a */
    public static final Lazy f17825a = LazyKt.lazy(new zev());

    /* JADX INFO: renamed from: a */
    public static final Handler m11380a() {
        return new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static final void m11381a(Runnable runnable) {
        ((Handler) f17825a.getValue()).post(runnable);
    }
}
