package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import kotlin.Lazy;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorCoroutineDispatcher;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import okhttp3.Dispatcher;

/* JADX INFO: renamed from: com.inmobi.media.ma */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5631ma {

    /* JADX INFO: renamed from: a */
    public static final Dispatcher f18610a = new Dispatcher((ExecutorService) AbstractC4988P6.f16949b.getValue());

    /* JADX INFO: renamed from: b */
    public static final Dispatcher f18611b = new Dispatcher((ExecutorService) AbstractC4988P6.f16948a.getValue());

    /* JADX INFO: renamed from: c */
    public static final ExecutorCoroutineDispatcher f18612c;

    /* JADX INFO: renamed from: d */
    public static final CoroutineScope f18613d;

    /* JADX INFO: renamed from: e */
    public static final CoroutineScope f18614e;

    /* JADX INFO: renamed from: f */
    public static final CoroutineScope f18615f;

    /* JADX INFO: renamed from: g */
    public static final CoroutineScope f18616g;

    static {
        Lazy lazy = AbstractC4988P6.f16953f;
        f18612c = ExecutorsKt.from((ExecutorService) lazy.getValue());
        f18613d = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from((ExecutorService) AbstractC4988P6.f16950c.getValue()).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        f18614e = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from((ExecutorService) AbstractC4988P6.f16951d.getValue()).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        f18615f = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from((ExecutorService) lazy.getValue()).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        f18616g = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from((ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue()).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
    }
}
