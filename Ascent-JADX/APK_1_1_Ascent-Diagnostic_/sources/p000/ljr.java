package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ljr implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.LongRef f57963c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f57964d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ gxa f57965e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.LongRef f57966f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f57967g;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iM36589h;
        int i;
        Ref.LongRef longRef = this.f57963c;
        mkr mkrVar = this.f57964d;
        gxa gxaVar = this.f57965e;
        Ref.LongRef longRef2 = this.f57966f;
        boolean z = this.f57967g;
        longRef.element = zqh.m46898i(longRef.element, ((zqh) obj2).f121784a);
        vor vorVar = mkrVar.f60722b;
        dps dpsVar = mkrVar.f60721a;
        tor torVarM37411d = vorVar.m37411d();
        if (torVarM37411d == null) {
            return Unit.INSTANCE;
        }
        ueg uegVar = torVarM37411d.f86846b;
        mkrVar.m29842C(gxaVar, zqh.m46898i(longRef2.element, longRef.element));
        if (z) {
            int iM36589h2 = uegVar.m36589h(mkrVar.m29856o());
            long j = dpsVar.m18544f().f26445g;
            int i2 = dqr.f24675c;
            i = iM36589h2;
            iM36589h = (int) (j & 4294967295L);
        } else {
            long j2 = dpsVar.m18544f().f26445g;
            int i3 = dqr.f24675c;
            iM36589h = uegVar.m36589h(mkrVar.m29856o());
            i = (int) (j2 >> 32);
        }
        long j3 = dpsVar.m18544f().f26445g;
        long jM29843D = mkrVar.m29843D(dpsVar.m18544f(), i, iM36589h, z, l5n.f56691h, false, false, lya.m29304a(9));
        if (dqr.m18565f(j3) || !dqr.m18565f(jM29843D)) {
            dpsVar.m18549m(jM29843D);
        }
        return Unit.INSTANCE;
    }
}
