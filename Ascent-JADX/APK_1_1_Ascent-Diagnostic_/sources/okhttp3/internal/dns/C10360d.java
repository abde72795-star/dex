package okhttp3.internal.dns;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.khv;

/* JADX INFO: renamed from: okhttp3.internal.dns.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10360d implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ RealDnsCache.Result f67260c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DnsQuery.Callback f67261d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        RealDnsCache.Result result = this.f67260c;
        DnsQuery.Callback callback = this.f67261d;
        if (result instanceof RealDnsCache.Result.Success) {
            callback.onResponse(((RealDnsCache.Result.Success) result).getMessage());
        } else {
            if (!(result instanceof RealDnsCache.Result.Failure)) {
                khv.m27169a();
                return null;
            }
            callback.onFailure(((RealDnsCache.Result.Failure) result).getException());
        }
        return Unit.INSTANCE;
    }
}
