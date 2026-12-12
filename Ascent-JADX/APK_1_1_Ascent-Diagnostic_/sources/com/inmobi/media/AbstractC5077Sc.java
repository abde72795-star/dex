package com.inmobi.media;

import java.util.concurrent.Executors;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;

/* JADX INFO: renamed from: com.inmobi.media.Sc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5077Sc {

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope f17196a = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("LogSingle", true))));

    /* JADX INFO: renamed from: b */
    public static final Semaphore f17197b = new Semaphore(1);

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f17198c = new AtomicBoolean(false);
}
