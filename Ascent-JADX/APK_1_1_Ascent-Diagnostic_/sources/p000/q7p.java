package p000;

import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import okhttp3.Dns;
import okhttp3.internal.dns.StateMachineDnsCall;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class q7p implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Dns.Callback f74377c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ StateMachineDnsCall f74378d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f74377c.onFailure(this.f74378d, new IOException("canceled"));
        return Unit.INSTANCE;
    }
}
