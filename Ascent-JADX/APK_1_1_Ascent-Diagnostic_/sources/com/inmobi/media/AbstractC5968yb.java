package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.enw;

/* JADX INFO: renamed from: com.inmobi.media.yb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5968yb {

    /* JADX INFO: renamed from: a */
    public static final Lazy f19573a = LazyKt.lazy(new enw());

    /* JADX INFO: renamed from: a */
    public static final C5940xb m12255a() {
        return new C5940xb(CoroutineScopeKt.CoroutineScope(ExecutorsKt.from((ExecutorService) AbstractC4869L.f16623a).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null))));
    }
}
