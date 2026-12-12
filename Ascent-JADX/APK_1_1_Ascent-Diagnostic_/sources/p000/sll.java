package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sll implements wm9 {

    /* JADX INFO: renamed from: a */
    public int f83257a;

    /* JADX INFO: renamed from: b */
    public k38 f83258b;

    /* JADX INFO: renamed from: c */
    public lll f83259c;

    /* JADX INFO: renamed from: d */
    public long f83260d;

    @Override // p000.un0
    /* JADX INFO: renamed from: a */
    public final xmt mo3364a(i1t i1tVar) {
        int i = this.f83257a;
        wmt wmtVarMo3364a = this.f83258b.mo3364a(i1tVar);
        lll lllVar = this.f83259c;
        long j = this.f83260d;
        ent entVar = new ent();
        entVar.f27372a = i;
        entVar.f27373b = wmtVarMo3364a;
        entVar.f27374c = lllVar;
        if (i < 1) {
            khv.m27192x("Iterations count can't be less than 1");
            return null;
        }
        entVar.f27375d = ((long) (wmtVarMo3364a.mo18482g() + wmtVarMo3364a.mo18481f())) * 1000000;
        entVar.f27376e = j * 1000000;
        return entVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sll) {
            sll sllVar = (sll) obj;
            if (sllVar.f83257a == this.f83257a && Intrinsics.areEqual(sllVar.f83258b, this.f83258b) && sllVar.f83259c == this.f83259c && sllVar.f83260d == this.f83260d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f83260d) + ((this.f83259c.hashCode() + ((this.f83258b.hashCode() + (this.f83257a * 31)) * 31)) * 31);
    }
}
