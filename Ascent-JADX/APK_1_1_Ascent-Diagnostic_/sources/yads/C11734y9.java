package yads;

import android.os.Bundle;
import kotlin.reflect.KProperty;

/* JADX INFO: renamed from: yads.y9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11734y9 implements InterfaceC11459p4 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ KProperty[] f116377b = {AbstractC11233hq.m41466a(C11734y9.class, "adEventsReceiver", "getAdEventsReceiver()Lcom/monetization/ads/base/AdEventsReceiver;", 0)};

    /* JADX INFO: renamed from: a */
    public final go4 f116378a = new go4(null);

    @Override // yads.InterfaceC11459p4
    /* JADX INFO: renamed from: a */
    public final void mo40039a(int i, Bundle bundle) {
        go4 go4Var = this.f116378a;
        KProperty kProperty = f116377b[0];
        InterfaceC11459p4 interfaceC11459p4 = (InterfaceC11459p4) go4Var.f104712a.get();
        if (interfaceC11459p4 != null) {
            interfaceC11459p4.mo40039a(i, bundle);
        }
    }
}
