package p000;

import yads.C11669w4;
import yads.g73;
import yads.ll4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class vyv implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93295c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ll4 f93296d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f93297e;

    public /* synthetic */ vyv(byte b) {
        this.f93295c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f93295c) {
            case 0:
                ll4.m42445a(this.f93296d, (C11669w4) this.f93297e);
                break;
            default:
                ll4.m42444a(this.f93296d, (g73) this.f93297e);
                break;
        }
    }
}
