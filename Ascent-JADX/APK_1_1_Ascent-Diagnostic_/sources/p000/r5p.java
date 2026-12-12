package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r5p extends n3a {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ m1n f77096b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ s5p f77097c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r5p(s5p s5pVar, m1n m1nVar, m1n m1nVar2) {
        super(m1nVar);
        this.f77097c = s5pVar;
        this.f77096b = m1nVar2;
    }

    @Override // p000.n3a, p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        k1n k1nVarMo3896c = this.f77096b.mo3896c(j);
        o1n o1nVar = k1nVarMo3896c.f46714a;
        long j2 = o1nVar.f65082a;
        long j3 = o1nVar.f65083b;
        long j4 = this.f77097c.f82271c;
        o1n o1nVar2 = new o1n(j2, j3 + j4);
        o1n o1nVar3 = k1nVarMo3896c.f46715b;
        o1n o1nVar4 = new o1n(o1nVar3.f65082a, o1nVar3.f65083b + j4);
        k1n k1nVar = new k1n();
        k1nVar.f46714a = o1nVar2;
        k1nVar.f46715b = o1nVar4;
        return k1nVar;
    }
}
