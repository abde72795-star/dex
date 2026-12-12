package p000;

import kotlin.jvm.functions.Function1;
import kotlin.time.Duration;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ru9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f79171c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Long.valueOf(DelayKt.m48474toDelayMillisLRDsOJo(((Duration) this.f79171c.invoke(obj)).getF52570c()));
    }
}
