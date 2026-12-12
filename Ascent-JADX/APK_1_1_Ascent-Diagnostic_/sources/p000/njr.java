package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class njr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.LongRef f63482c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f63483d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.LongRef f63484e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.LongRef longRef = this.f63482c;
        mkr mkrVar = this.f63483d;
        Ref.LongRef longRef2 = this.f63484e;
        longRef.element = d7n.m18021a(mkrVar.m29853l().m22962c());
        longRef2.element = 0L;
        mkrVar.m29865x(true);
        w3d w3dVarM29859r = mkrVar.m29859r();
        mkrVar.f60735o.setValue(zqh.m46890a(w3dVarM29859r != null ? w3dVarM29859r.mo26039m(0L) : 9205357640488583168L));
        mkrVar.m29842C(gxa.f33940c, longRef.element);
        return Unit.INSTANCE;
    }
}
