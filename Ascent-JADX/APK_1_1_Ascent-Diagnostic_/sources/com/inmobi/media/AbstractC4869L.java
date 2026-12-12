package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.inmobi.media.L */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4869L {

    /* JADX INFO: renamed from: a */
    public static final ThreadPoolExecutor f16623a;

    static {
        AdConfig adConfig = (AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(adConfig.getMaxPoolSize(), adConfig.getMaxPoolSize(), 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC5659na("L-AD", false));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f16623a = threadPoolExecutor;
    }
}
