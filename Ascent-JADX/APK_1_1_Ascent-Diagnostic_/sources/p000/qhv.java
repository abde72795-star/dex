package p000;

import yads.c06;
import yads.o06;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class qhv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75055c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c06 f75056d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f75057e;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f75055c) {
            case 0:
                this.f75056d.m40102b((String) this.f75057e);
                break;
            case 1:
                this.f75056d.m40098a((o06) this.f75057e);
                break;
            default:
                this.f75056d.m40092a((Exception) this.f75057e);
                break;
        }
    }
}
