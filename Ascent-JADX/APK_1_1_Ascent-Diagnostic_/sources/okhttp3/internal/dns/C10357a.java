package okhttp3.internal.dns;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: okhttp3.internal.dns.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10357a implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f67257c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        LookupDnsCall.State state = (LookupDnsCall.State) obj;
        switch (this.f67257c) {
            case 0:
                z = state instanceof LookupDnsCall.State.Idle;
                break;
            case 1:
                z = state instanceof LookupDnsCall.State.Running;
                break;
            case 2:
                z = state instanceof LookupDnsCall.State.Running;
                break;
            default:
                return Boolean.valueOf((state instanceof LookupDnsCall.State.Running) || Intrinsics.areEqual(state, LookupDnsCall.State.Idle.INSTANCE));
        }
        return Boolean.valueOf(z);
    }
}
