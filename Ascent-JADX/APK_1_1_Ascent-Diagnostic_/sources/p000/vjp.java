package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vjp implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92014c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xjp f92015d;

    public /* synthetic */ vjp(byte b) {
        this.f92014c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f92014c;
        xjp xjpVar = this.f92015d;
        switch (b) {
            case 0:
                akp akpVar = xjpVar.f98011a;
                u5d u5dVar = (u5d) obj;
                n6d n6dVar = u5dVar.f88211J;
                if (n6dVar == null) {
                    n6dVar = new n6d();
                    n6dVar.f62605c = u5dVar;
                    n6dVar.f62607e = akpVar;
                    long[] jArr = tmm.f86678a;
                    n6dVar.f62610h = new wjg();
                    n6dVar.f62611i = new wjg();
                    h6d h6dVar = new h6d();
                    h6dVar.f34542f = n6dVar;
                    h6dVar.f34539c = y3d.f99796d;
                    n6dVar.f62612j = h6dVar;
                    e6d e6dVar = new e6d();
                    e6dVar.f25915d = n6dVar;
                    e6dVar.f25914c = h6dVar;
                    n6dVar.f62613k = e6dVar;
                    n6dVar.f62614l = new wjg();
                    njg njgVarM18911a = e2i.m18911a();
                    zjp zjpVar = new zjp();
                    zjpVar.f121243c = njgVarM18911a;
                    n6dVar.f62615m = zjpVar;
                    n6dVar.f62616n = new wjg();
                    n6dVar.f62617o = new ikg(new Object[16], 0);
                    n6dVar.f62620r = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
                    u5dVar.f88211J = n6dVar;
                }
                xjpVar.f98012b = n6dVar;
                xjpVar.m39011a().m30461i();
                n6d n6dVarM39011a = xjpVar.m39011a();
                if (n6dVarM39011a.f62607e != akpVar) {
                    n6dVarM39011a.f62607e = akpVar;
                    n6dVarM39011a.m30462j(false);
                    u5d.m36397X(n6dVarM39011a.f62605c, false, 7);
                }
                break;
            case 1:
                xjpVar.m39011a().f62606d = (q95) obj2;
                break;
            default:
                n6d n6dVarM39011a2 = xjpVar.m39011a();
                ((u5d) obj).m36429e0(new j6d(n6dVarM39011a2, (Function2) obj2, n6dVarM39011a2.f62620r));
                break;
        }
        return Unit.INSTANCE;
    }
}
