package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.time.Instant;
import kotlinx.datetime.UtcOffset;
import kotlinx.datetime.format.DateTimeComponents;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ygc implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Instant f118012c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ UtcOffset f118013d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((DateTimeComponents) obj).setDateTimeOffset(this.f118012c, this.f118013d);
        return Unit.INSTANCE;
    }
}
