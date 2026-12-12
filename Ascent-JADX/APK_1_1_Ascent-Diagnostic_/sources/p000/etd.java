package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class etd implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ftd f27783c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        rke rkeVar = this.f27783c.f30533a.f22090a;
        if (!rkeVar.f78164b) {
            if (rkeVar.f78165c) {
                x2k.m38752a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                throw null;
            }
            rkeVar.m34626a();
            rkeVar.f78165c = true;
        }
        return Unit.INSTANCE;
    }
}
