package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class miz implements my30 {

    /* JADX INFO: renamed from: a */
    public shz f60574a;

    /* JADX INFO: renamed from: b */
    public thz f60575b;

    /* JADX INFO: renamed from: c */
    public ohz f60576c;

    /* JADX INFO: renamed from: d */
    public String f60577d;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        return m29808b(obj);
    }

    /* JADX INFO: renamed from: b */
    public final ListenableFuture m29808b(Object obj) {
        nwz nwzVar = new nwz();
        ihz ihzVarM31432b = this.f60576c.m31432b();
        we10.m37963a("callJs > getEngine: Promise created");
        jiz jizVar = new jiz();
        jizVar.f45056a = ihzVarM31432b;
        jizVar.f45057b = obj;
        jizVar.f45058c = nwzVar;
        jizVar.f45059d = this;
        kiz kizVar = new kiz();
        kizVar.f47815a = nwzVar;
        kizVar.f47816b = ihzVarM31432b;
        ihzVarM31432b.m36968a(jizVar, kizVar);
        return nwzVar;
    }
}
