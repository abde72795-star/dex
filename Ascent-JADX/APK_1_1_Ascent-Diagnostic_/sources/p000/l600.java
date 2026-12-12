package p000;

import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l600 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f56703a;

    @Override // p000.z250
    public final Object zzb() {
        y810 y810Var = (y810) this.f56703a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        jo20 jo20Var = new jo20();
        jo20Var.f45555a = new LinkedBlockingDeque();
        jo20Var.f45556b = y810Var;
        jo20Var.f45557c = hwzVar;
        return jo20Var;
    }
}
