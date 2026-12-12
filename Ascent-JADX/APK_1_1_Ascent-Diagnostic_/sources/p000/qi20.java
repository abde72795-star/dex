package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qi20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ si20 f75086c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        si20 si20Var = this.f75086c;
        Executor executorM35802b = si20Var.f83006c.m35802b();
        ri20 ri20Var = new ri20();
        ri20Var.f77964c = si20Var;
        executorM35802b.execute(ri20Var);
    }
}
