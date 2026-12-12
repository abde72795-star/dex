package p000;

import android.util.Pair;
import java.util.ArrayDeque;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ofn implements h9e {

    /* JADX INFO: renamed from: c */
    public ArrayDeque f66133c;

    /* JADX INFO: renamed from: d */
    public Pair f66134d;

    /* JADX INFO: renamed from: a */
    public final synchronized void m31397a() {
        Pair pair = (Pair) this.f66133c.poll();
        this.f66134d = pair;
        if (pair != null) {
            xe1 xe1Var = cf1.f9027e;
            Runnable runnable = (Runnable) pair.first;
            if (pair.second != null) {
                throw new ClassCastException();
            }
            xe1Var.getClass();
            PostTask.m31947d(1, runnable);
        }
    }

    @Override // p000.h9e
    /* JADX INFO: renamed from: g */
    public final synchronized void mo22046g(Runnable runnable) {
        ArrayDeque arrayDeque = this.f66133c;
        nfn nfnVar = new nfn();
        nfnVar.f63193c = this;
        nfnVar.f63194d = runnable;
        arrayDeque.offer(new Pair(nfnVar, null));
        if (this.f66134d == null) {
            m31397a();
        }
    }
}
