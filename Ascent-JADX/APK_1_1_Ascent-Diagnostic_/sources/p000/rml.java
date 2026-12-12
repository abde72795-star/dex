package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rml implements Function1 {

    /* JADX INFO: renamed from: c */
    public txj f78373c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        txj txjVar = this.f78373c;
        if (txjVar != null) {
            txjVar.f87560e = zBooleanValue;
        }
        return Unit.INSTANCE;
    }
}
