package yads;

import kotlin.Unit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferred;

/* JADX INFO: renamed from: yads.mi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11379mi implements ra0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11629us f109081a;

    public C11379mi(C11629us c11629us) {
        this.f109081a = c11629us;
    }

    @Override // yads.ra0
    /* JADX INFO: renamed from: a */
    public final void mo42861a(C11290ji c11290ji) {
        C11629us c11629us = this.f109081a;
        if (c11629us.f114141f.compareAndSet(false, true)) {
            BuildersKt__Builders_commonKt.launch$default(c11629us.f114138c, null, null, new C11597ts(c11629us, c11290ji, null), 3, null);
        }
    }

    @Override // yads.ra0
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        C11629us c11629us = this.f109081a;
        if (c11629us.f114141f.compareAndSet(false, true)) {
            C11309k1 c11309k1 = c11629us.f114139d;
            CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(c11629us.f114137b));
            if (completableDeferred != null) {
                completableDeferred.complete(null);
            }
            c11629us.f114136a.resumeWith(Unit.INSTANCE);
        }
    }
}
