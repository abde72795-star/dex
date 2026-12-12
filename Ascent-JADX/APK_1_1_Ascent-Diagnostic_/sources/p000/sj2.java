package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sj2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83068c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f83069d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f83068c;
        Object obj2 = this.f83069d;
        switch (b) {
            case 0:
                zj2 zj2Var = new zj2();
                zj2Var.f121195a = (mbs) obj2;
                return zj2Var;
            default:
                scn scnVar = (scn) obj;
                ocn.m31364j(scnVar, 1);
                ocn.m31365k((String) obj2, scnVar);
                return Unit.INSTANCE;
        }
    }
}
