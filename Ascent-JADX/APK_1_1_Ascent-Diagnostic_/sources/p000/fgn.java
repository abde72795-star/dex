package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fgn {

    /* JADX INFO: renamed from: a */
    public atd f29387a;

    /* JADX INFO: renamed from: b */
    public Handler f29388b;

    /* JADX INFO: renamed from: c */
    public egn f29389c;

    /* JADX INFO: renamed from: a */
    public final void m20492a(zrd zrdVar) {
        egn egnVar = this.f29389c;
        if (egnVar != null) {
            egnVar.run();
        }
        atd atdVar = this.f29387a;
        egn egnVar2 = new egn();
        egnVar2.f26637c = atdVar;
        egnVar2.f26638d = zrdVar;
        this.f29389c = egnVar2;
        this.f29388b.postAtFrontOfQueue(egnVar2);
    }
}
