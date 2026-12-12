package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k5n {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f47029a;

    /* JADX INFO: renamed from: a */
    public final g5n m26951a(h7n h7nVar) {
        e5n e5nVarM31231e;
        e5n e5nVarM31231e2;
        boolean z = true;
        switch (this.f47029a) {
            case 0:
                return new g5n(h7nVar.mo21987g().m20216a(h7nVar.mo21987g().f28626c), h7nVar.mo21986f().m20216a(h7nVar.mo21986f().f28627d), h7nVar.mo21983c() == h26.f34264c);
            case 1:
                return o5n.m31230d(new g5n(h7nVar.mo21987g().m20216a(h7nVar.mo21987g().f28626c), h7nVar.mo21986f().m20216a(h7nVar.mo21986f().f28627d), h7nVar.mo21983c() == h26.f34264c), h7nVar);
            case 2:
                return o5n.m31227a(h7nVar, l5n.f56686c);
            case 3:
                return o5n.m31227a(h7nVar, l5n.f56685b);
            default:
                g5n g5nVarMo21984d = h7nVar.mo21984d();
                if (g5nVarMo21984d == null) {
                    return o5n.m31227a(h7nVar, l5n.f56686c);
                }
                e5n e5nVar = g5nVarMo21984d.f31669b;
                e5n e5nVar2 = g5nVarMo21984d.f31668a;
                if (h7nVar.mo21981a()) {
                    e5nVarM31231e2 = o5n.m31231e(h7nVar, h7nVar.mo21987g(), e5nVar2);
                    e5nVarM31231e = e5nVar;
                    e5nVar = e5nVar2;
                    e5nVar2 = e5nVarM31231e2;
                } else {
                    e5nVarM31231e = o5n.m31231e(h7nVar, h7nVar.mo21986f(), e5nVar);
                    e5nVarM31231e2 = e5nVarM31231e;
                }
                if (Intrinsics.areEqual(e5nVarM31231e2, e5nVar)) {
                    return g5nVarMo21984d;
                }
                if (h7nVar.mo21983c() != h26.f34264c && (h7nVar.mo21983c() != h26.f34266e || e5nVar2.f25867b <= e5nVarM31231e.f25867b)) {
                    z = false;
                }
                return o5n.m31230d(new g5n(e5nVar2, e5nVarM31231e, z), h7nVar);
        }
    }
}
