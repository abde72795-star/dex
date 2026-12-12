package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sfd extends gcd implements sgd {

    /* JADX INFO: renamed from: a */
    public wig f82836a;

    /* JADX INFO: renamed from: b */
    public pig f82837b;

    @Override // p000.gcd
    /* JADX INFO: renamed from: g */
    public final wig mo21183g() {
        return this.f82836a;
    }

    /* JADX INFO: renamed from: i */
    public final void m35287i(Object obj, Object obj2, Function3 function3) {
        pfd pfdVar;
        wig wigVar = this.f82836a;
        if (obj != null) {
            pfdVar = new pfd();
            pfdVar.f72046c = obj;
        } else {
            pfdVar = null;
        }
        pfd pfdVar2 = new pfd();
        pfdVar2.f72046c = obj2;
        qfd qfdVar = new qfd();
        qfdVar.f74913c = function3;
        wigVar.m38144a(1, new ofd(pfdVar, pfdVar2, new k55(-857469575, qfdVar, true)));
    }

    /* JADX INFO: renamed from: j */
    public final void m35288j(int i, Function1 function1, Function1 function2, Function4 function4) {
        this.f82836a.m38144a(i, new ofd(function1, function2, function4));
    }
}
