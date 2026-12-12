package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sk5 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vk5 f83161c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ v9t f83162d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ab3 f83163e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ial ialVar;
        vk5 vk5Var = this.f83161c;
        v9t v9tVar = this.f83162d;
        ab3 ab3Var = this.f83163e;
        ka3 ka3Var = vk5Var.f92047h;
        while (true) {
            ikg ikgVar = ka3Var.f47356a;
            int i = ikgVar.f38278e;
            if (i == 0) {
                break;
            }
            if (i == 0) {
                guv.m21657D("MutableVector is empty.");
                return null;
            }
            ial ialVar2 = (ial) ((pk5) ikgVar.f38276c[i - 1]).f72340a.invoke();
            if (!(ialVar2 == null ? true : vk5.m37334N0(vk5Var, ialVar2, 0L, 0L, 3))) {
                break;
            }
            ikg ikgVar2 = ka3Var.f47356a;
            ((pk5) ikgVar2.m23144k(ikgVar2.f38278e - 1)).f72341b.resumeWith(Unit.INSTANCE);
        }
        if (vk5Var.f92048i && (ialVar = (ial) vk5Var.f92046g.invoke()) != null && vk5.m37334N0(vk5Var, ialVar, 0L, 0L, 3)) {
            vk5Var.f92048i = false;
        }
        v9tVar.f91387e = vk5Var.m37336L0(ab3Var, 0L);
        return Unit.INSTANCE;
    }
}
