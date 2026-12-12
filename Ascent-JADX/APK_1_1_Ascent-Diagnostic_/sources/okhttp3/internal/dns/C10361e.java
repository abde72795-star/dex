package okhttp3.internal.dns;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: okhttp3.internal.dns.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10361e implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ RealDnsCache.CacheQuery f67262c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f67262c.callback.onFailure(new IOException("canceled"));
        return Unit.INSTANCE;
    }
}
