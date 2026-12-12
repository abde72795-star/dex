package yads;

import java.net.SocketTimeoutException;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jo2 extends C11138em {

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ ko2 f106788m;

    public jo2(ko2 ko2Var) {
        this.f106788m = ko2Var;
    }

    @Override // yads.C11138em
    /* JADX INFO: renamed from: h */
    public final void mo40801h() {
        ko2 ko2Var = this.f106788m;
        if (ko2Var.m42258b(9, null)) {
            ko2Var.f107688b.m40358a(ko2Var.f107687a, 9);
        }
        co2 co2Var = this.f106788m.f107688b;
        synchronized (co2Var) {
            long j = co2Var.f102141p;
            long j2 = co2Var.f102140o;
            if (j < j2) {
                return;
            }
            co2Var.f102140o = j2 + 1;
            co2Var.f102142q = System.nanoTime() + 1000000000;
            co2Var.f102135j.m42840a(new zn2(vqo.m37488r(new StringBuilder(), co2Var.f102130e, " ping"), co2Var), 0L);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m41870i() {
        if (m40800g()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
