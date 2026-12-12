package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.buffering.AccumulatingTaskBuffer;
import io.appmetrica.analytics.coreutils.internal.buffering.DeferredBatchExecutor;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.p3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9360p3 {

    /* JADX INFO: renamed from: a */
    public final Function1 f41457a;

    /* JADX INFO: renamed from: b */
    public final DeferredBatchExecutor f41458b = new DeferredBatchExecutor(C8456Ga.m23618k().m23645w().m23714e(), new AccumulatingTaskBuffer(), new C9334o3(this), 1000, "[BufferedTempCacheWriter]");

    public C9360p3(C8625Mn c8625Mn) {
        this.f41457a = c8625Mn;
    }
}
