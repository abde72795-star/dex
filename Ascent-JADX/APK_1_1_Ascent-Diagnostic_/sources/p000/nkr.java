package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nkr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ger f63571c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f63572d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xdr f63573e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ger gerVar = this.f63571c;
        mkr mkrVar = this.f63572d;
        xdr xdrVar = this.f63573e;
        zqh zqhVar = (zqh) obj;
        gerVar.invoke();
        boolean z = mkrVar.f60729i;
        vor vorVar = mkrVar.f60722b;
        if (z && mkrVar.f60728h) {
            if (!mkrVar.f60730j) {
                xdrVar.invoke();
                if (mkrVar.f60721a.m18544f().f26444f.length() > 0) {
                    mkrVar.m29866y(true);
                }
            }
            mkrVar.m29867z(urr.f89985c);
            mkrVar.m29863v(wor.m38465b(vorVar, vorVar.m37409b(zqhVar.f121784a)));
        }
        return Unit.INSTANCE;
    }
}
