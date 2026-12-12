package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iz50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p960 f43588c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f43589d;

    @Override // java.lang.Runnable
    public final void run() {
        p960 p960Var = this.f43588c;
        p960Var.m32865V();
        Runnable runnable = this.f43589d;
        p960Var.mo17992c().mo17995f();
        ArrayList arrayList = p960Var.f71681p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            p960Var.f71681p = arrayList;
        }
        arrayList.add(runnable);
        p960Var.m32897q();
    }
}
