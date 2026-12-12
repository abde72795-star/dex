package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qa2 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ta2 f74583c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ra2 f74584d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ta2 ta2Var = this.f74583c;
        ra2 ra2Var = this.f74584d;
        kb3 kb3Var = ta2Var.f85756a;
        synchronized (kb3Var.f47382c) {
            if (kb3Var.f47383d.remove(ra2Var) && kb3Var.f47383d.isEmpty()) {
                ade adeVarM607c = ade.m607c();
                int i = lb3.f57055a;
                adeVarM607c.getClass();
                kb3Var.f47381b.unregisterReceiver(kb3Var.f47385f);
            }
        }
        return Unit.INSTANCE;
    }
}
