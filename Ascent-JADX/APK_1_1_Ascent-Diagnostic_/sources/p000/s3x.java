package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s3x extends qy60 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ z9x f82119d;

    public s3x(z9x z9xVar) {
        this.f82119d = z9xVar;
    }

    @Override // p000.qy60
    /* JADX INFO: renamed from: a */
    public final void mo21704a() {
        jdx jdxVar = this.f82119d.f120498c;
        jdxVar.f44719b.m38612c("unlinkToDeath", new Object[0]);
        jdxVar.f44730m.asBinder().unlinkToDeath(jdxVar.f44727j, 0);
        jdxVar.f44730m = null;
        jdxVar.f44724g = false;
    }
}
