package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rvu implements qkk {

    /* JADX INFO: renamed from: a */
    public qkk f79320a;

    /* JADX INFO: renamed from: b */
    public qkk f79321b;

    /* JADX INFO: renamed from: c */
    public snm f79322c;

    /* JADX INFO: renamed from: d */
    public qkk f79323d;

    @Override // p000.qkk
    public final Object get() {
        Executor executor = (Executor) this.f79320a.get();
        gcm gcmVar = (gcm) this.f79321b.get();
        nsc nscVar = (nsc) this.f79322c.get();
        gcm gcmVar2 = (gcm) this.f79323d.get();
        qvu qvuVar = new qvu();
        qvuVar.f76347a = executor;
        qvuVar.f76348b = gcmVar;
        qvuVar.f76349c = nscVar;
        qvuVar.f76350d = gcmVar2;
        return qvuVar;
    }
}
