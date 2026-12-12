package p000;

import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tp2 implements cr6 {

    /* JADX INFO: renamed from: a */
    public Semaphore f86872a;

    /* JADX INFO: renamed from: b */
    public ps8 f86873b;

    @Override // p000.cr6
    public final er6 create(tto ttoVar, r1i r1iVar, drb drbVar) {
        vsb vsbVar = ttoVar.f87248a;
        Semaphore semaphore = this.f86872a;
        ps8 ps8Var = this.f86873b;
        vp2 vp2Var = new vp2();
        vp2Var.f92558a = vsbVar;
        vp2Var.f92559b = r1iVar;
        vp2Var.f92560c = semaphore;
        vp2Var.f92561d = ps8Var;
        return vp2Var;
    }
}
