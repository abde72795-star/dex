package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tu7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ou7 f87296c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ou7 ou7Var = this.f87296c;
        xu7 xu7Var = (xu7) obj;
        if (!xu7Var.getNode().isAttached()) {
            return sus.f84260d;
        }
        av7 av7Var = xu7Var.f98973e;
        if (av7Var != null) {
            av7Var.mo2115k(ou7Var);
        }
        xu7Var.f98973e = null;
        xu7Var.f98972d = null;
        return sus.f84259c;
    }
}
