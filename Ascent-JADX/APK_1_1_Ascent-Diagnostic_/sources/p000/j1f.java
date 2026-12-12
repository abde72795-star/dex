package p000;

import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j1f implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f43787a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ n1f f43788b;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        byte b = this.f43787a;
        n1f n1fVar = this.f43788b;
        com comVar = (com) obj;
        switch (b) {
            case 0:
                return new s3s(n1fVar.m30367g(), n1fVar.m30366f());
            case 1:
                return new s3s(n1fVar.m30371k(), n1fVar.m30370j());
            case 2:
                return new s3s(n1fVar.m30369i(), n1fVar.m30368h());
            case 3:
                return new s3s(n1fVar.m30367g(), n1fVar.m30366f());
            case 4:
                return n1fVar.m30366f();
            case 5:
                return n1fVar.m30364a();
            case 6:
                if (n1f.m30362d(comVar)) {
                    return Double.valueOf(e48.m18957a(((Double) n1fVar.m30367g().f25778c.apply(comVar)).doubleValue(), 4.5d));
                }
                int i = comVar.f9798b;
                boolean z = comVar.f9799c;
                if (i == 1) {
                    return Double.valueOf(z ? 0.0d : 100.0d);
                }
                return Double.valueOf(z ? 90.0d : 30.0d);
            case 7:
                return n1fVar.m30367g();
            case 8:
                return new s3s(n1fVar.m30371k(), n1fVar.m30370j());
            case 9:
                return n1fVar.m30368h();
            case 10:
                return new s3s(n1fVar.m30369i(), n1fVar.m30368h());
            case 11:
                return n1fVar.m30370j();
            case 12:
                boolean zM30363e = n1f.m30363e(comVar);
                boolean z2 = comVar.f9799c;
                if (zM30363e) {
                    return Double.valueOf(z2 ? 0.0d : 100.0d);
                }
                if (n1f.m30362d(comVar)) {
                    return Double.valueOf(e48.m18957a(((Double) n1fVar.m30371k().f25778c.apply(comVar)).doubleValue(), 4.5d));
                }
                return Double.valueOf(z2 ? 90.0d : 30.0d);
            case 13:
                return n1fVar.m30371k();
            case 14:
                boolean zM30363e2 = n1f.m30363e(comVar);
                boolean z3 = comVar.f9799c;
                if (zM30363e2) {
                    return Double.valueOf(z3 ? 90.0d : 10.0d);
                }
                if (n1f.m30362d(comVar)) {
                    return Double.valueOf(e48.m18957a(((Double) n1fVar.m30369i().f25778c.apply(comVar)).doubleValue(), 4.5d));
                }
                return Double.valueOf(z3 ? 90.0d : 30.0d);
            case 15:
                return n1fVar.m30369i();
            case 16:
                return new s3s(n1fVar.m30365b(), n1fVar.m30364a());
            case 17:
                return n1fVar.m30365b();
            default:
                return new s3s(n1fVar.m30365b(), n1fVar.m30364a());
        }
    }
}
