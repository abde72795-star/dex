package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rg00 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ p220 f77852a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ eh00 f77853b;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        this.f77852a.mo1942a(th);
        eh00 eh00Var = this.f77853b;
        hwz hwzVar = iwz.f43471f;
        vg00 vg00Var = new vg00();
        vg00Var.f91757c = eh00Var;
        hwzVar.execute(vg00Var);
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        List<ListenableFuture> list = ((qg00) obj).f74959a;
        p220 p220Var = this.f77852a;
        eh00 eh00Var = this.f77853b;
        hwz hwzVar = eh00Var.f26676a;
        if (list == null || list.isEmpty()) {
            wg00 wg00Var = new wg00();
            wg00Var.f94661c = p220Var;
            hwzVar.execute(wg00Var);
            return;
        }
        ListenableFuture listenableFutureM39315h = gz30.f34047d;
        for (ListenableFuture listenableFuture : list) {
            tg00 tg00Var = new tg00();
            tg00Var.f86019a = p220Var;
            dx30 dx30VarM39313f = xy30.m39313f(listenableFutureM39315h, Throwable.class, tg00Var, hwzVar);
            ug00 ug00Var = new ug00();
            ug00Var.f88994a = eh00Var;
            ug00Var.f88995b = p220Var;
            ug00Var.f88996c = listenableFuture;
            listenableFutureM39315h = xy30.m39315h(dx30VarM39313f, ug00Var, hwzVar);
        }
        sg00 sg00Var = new sg00();
        sg00Var.f82879a = p220Var;
        sg00Var.f82880b = eh00Var;
        xy30.m39317j(listenableFutureM39315h, sg00Var, hwzVar);
    }
}
