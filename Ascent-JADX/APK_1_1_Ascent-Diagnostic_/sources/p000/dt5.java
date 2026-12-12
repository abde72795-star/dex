package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dt5 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ irr f24840c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckd f24841d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f24842e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f24843f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f24844g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ eir f24845h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ slr f24846i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ w4u f24847j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ q4g f24848k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ q4g f24849l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ q4g f24850m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ q4g f24851n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ oa3 f24852o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ tir f24853p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ boolean f24854q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ boolean f24855r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ epu f24856s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ CoroutineScope f24857t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Function1 f24858u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ krh f24859v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ m47 f24860w;

    /* JADX WARN: Code duplicated, block: B:16:0x0085  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        q4g q4gVar;
        irr irrVar = this.f24840c;
        ckd ckdVar = this.f24841d;
        boolean z = this.f24842e;
        int i = this.f24843f;
        boolean z2 = this.f24844g;
        eir eirVar = this.f24845h;
        slr slrVar = this.f24846i;
        w4u w4uVar = this.f24847j;
        q4g q4gVar2 = this.f24848k;
        q4g q4gVar3 = this.f24849l;
        q4g q4gVar4 = this.f24850m;
        q4g q4gVar5 = this.f24851n;
        oa3 oa3Var = this.f24852o;
        tir tirVar = this.f24853p;
        boolean z3 = this.f24854q;
        boolean z4 = this.f24855r;
        epu epuVar = this.f24856s;
        CoroutineScope coroutineScope = this.f24857t;
        Function1 function1 = this.f24858u;
        krh krhVar = this.f24859v;
        m47 m47Var = this.f24860w;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z5 = i == 1;
            m0b.m29355a(z ? 1 : 0, i);
            zkr zkrVar = new zkr();
            zkrVar.f121313c = irrVar;
            zkrVar.f121314d = z ? 1 : 0;
            zkrVar.f121315e = i;
            zkrVar.f121316f = z5;
            zkrVar.f121317g = z2;
            zkrVar.f121318h = ckdVar;
            boolean zM38038i = weaVar.m38038i(ckdVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                ft5 ft5Var = new ft5((byte) 0);
                ft5Var.f30501d = ckdVar;
                weaVar.m38053p0(ft5Var);
                obj3 = ft5Var;
            } else {
                obj3 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ft5 ft5Var2 = new ft5((byte) 0);
                    ft5Var2.f30501d = ckdVar;
                    weaVar.m38053p0(ft5Var2);
                    obj3 = ft5Var2;
                }
            }
            Function0 function0 = (Function0) obj3;
            k2i k2iVar = (k2i) eirVar.f26827f.getValue();
            long j = slrVar.f83270b;
            int i2 = dqr.f24675c;
            int iM18568i = (int) (j >> 32);
            long j2 = eirVar.f26826e;
            if (iM18568i == ((int) (j2 >> 32)) && (iM18568i = (int) (j & 4294967295L)) == ((int) (j2 & 4294967295L))) {
                iM18568i = dqr.m18568i(j);
            }
            eirVar.f26826e = slrVar.f83270b;
            vos vosVarM29824a = mjt.m29824a(w4uVar, slrVar.f83269a);
            int iOrdinal = k2iVar.ordinal();
            if (iOrdinal == 0) {
                npt nptVar = new npt();
                nptVar.f64001c = eirVar;
                nptVar.f64002d = iM18568i;
                nptVar.f64003e = vosVarM29824a;
                nptVar.f64004f = function0;
                q4gVar = nptVar;
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return null;
                }
                jbb jbbVar = new jbb();
                jbbVar.f44447c = eirVar;
                jbbVar.f44448d = iM18568i;
                jbbVar.f44449e = vosVarM29824a;
                jbbVar.f44450f = function0;
                q4gVar = jbbVar;
            }
            q4g q4gVarM32909b = pa3.m32909b(to4.m36074b(c7i.m3672a(zkrVar)).then(q4gVar).then(q4gVar2).then(q4gVar3).then(n4g.f62469c).then(q4gVar4).then(q4gVar5), oa3Var);
            gt5 gt5Var = new gt5();
            gt5Var.f33456c = tirVar;
            gt5Var.f33457d = ckdVar;
            gt5Var.f33458e = z3;
            gt5Var.f33459f = z4;
            gt5Var.f33460g = epuVar;
            gt5Var.f33461h = coroutineScope;
            gt5Var.f33462i = function1;
            gt5Var.f33463j = slrVar;
            gt5Var.f33464k = krhVar;
            gt5Var.f33465l = m47Var;
            gt5Var.f33466m = oa3Var;
            gt5Var.f33467n = i;
            jco.m26172a(q4gVarM32909b, l55.m28694c(1412697320, gt5Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
