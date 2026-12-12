package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kpr f57923c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f57924d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        kpr kprVar = this.f57923c;
        Function1 function1 = this.f57924d;
        tor torVar = (tor) obj;
        if (kprVar != null) {
            kprVar.f55395a.setValue(torVar);
        }
        if (function1 != null) {
            function1.invoke(torVar);
        }
        return Unit.INSTANCE;
    }
}
