package kotlin.time;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"kotlin/time/ClocksKt$asClock$1", "Lkotlin/time/Clock;", "Lkotlin/time/Instant;", "now", "()Lkotlin/time/Instant;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ClocksKt$asClock$1 implements Clock {

    /* JADX INFO: renamed from: a */
    public TimeMark f52565a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Instant f52566b;

    @Override // kotlin.time.Clock
    public Instant now() {
        return this.f52566b.m48438plusLRDsOJo(this.f52565a.mo48352elapsedNowUwyO8pc());
    }
}
