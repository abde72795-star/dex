package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v550 implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ThreadFactory f91036c;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        vb50 vb50Var = new vb50();
        vb50Var.f91450c = runnable;
        return this.f91036c.newThread(vb50Var);
    }
}
