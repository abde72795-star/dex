package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f4y implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ncy f28666c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ux30 f28667d;

    @Override // java.lang.Runnable
    public final void run() {
        ncy ncyVar = this.f28666c;
        ux30 ux30Var = this.f28667d;
        ncyVar.getClass();
        fr60 fr60Var = fr60.f30317A;
        sjy sjyVar = fr60Var.f30330m;
        Context context = ncyVar.f63039a;
        if (!sjyVar.m35358b(context, ncyVar.f63042d, ncyVar.f63043e)) {
            fr60Var.f30330m.m35359c(context, ncyVar.f63042d, ncyVar.f63043e);
            return;
        }
        zmx zmxVar = new zmx();
        zmxVar.f121498c = ncyVar;
        ux30Var.execute(zmxVar);
    }
}
