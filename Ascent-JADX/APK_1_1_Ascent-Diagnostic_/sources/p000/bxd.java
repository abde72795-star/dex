package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bxd extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ cxd f7711i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxd(cxd cxdVar) {
        super(0);
        this.f7711i = cxdVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        cxd cxdVar = this.f7711i;
        boolean z = true;
        if (!axd.m2170a(cxdVar)) {
            for (InterfaceC8127g interfaceC8127g : cxdVar.f8635e) {
                if (!Intrinsics.areEqual(((AbstractC8233i) interfaceC8127g).f36800a, kve.f55849d) || !axd.m2170a(interfaceC8127g)) {
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
