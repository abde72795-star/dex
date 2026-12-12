package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s8c implements un0 {

    /* JADX INFO: renamed from: a */
    public k38 f82483a;

    /* JADX INFO: renamed from: b */
    public lll f82484b;

    /* JADX INFO: renamed from: c */
    public long f82485c;

    @Override // p000.un0
    /* JADX INFO: renamed from: a */
    public final smt mo3364a(i1t i1tVar) {
        wmt wmtVarMo3364a = this.f82483a.mo3364a(i1tVar);
        lll lllVar = this.f82484b;
        long j = this.f82485c;
        bnt bntVar = new bnt();
        bntVar.f6982a = wmtVarMo3364a;
        bntVar.f6983b = lllVar;
        bntVar.f6984c = ((long) (wmtVarMo3364a.mo18482g() + wmtVarMo3364a.mo18481f())) * 1000000;
        bntVar.f6985d = j * 1000000;
        return bntVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s8c) {
            s8c s8cVar = (s8c) obj;
            if (Intrinsics.areEqual(s8cVar.f82483a, this.f82483a) && s8cVar.f82484b == this.f82484b && s8cVar.f82485c == this.f82485c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f82485c) + ((this.f82484b.hashCode() + (this.f82483a.hashCode() * 31)) * 31);
    }
}
