package p000;

import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a95 implements e9l {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yr5 f1653c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q9g f1654d;

    @Override // p000.e9l
    /* JADX INFO: renamed from: b */
    public final znc mo406b(c9l c9lVar, Object obj) {
        znc zncVarMo406b;
        yr5 yr5Var = this.f1653c;
        e9l e9lVar = yr5Var instanceof e9l ? (e9l) yr5Var : null;
        if (e9lVar == null || (zncVarMo406b = e9lVar.mo406b(c9lVar, obj)) == null) {
            zncVarMo406b = znc.f121550c;
        }
        if (zncVarMo406b != znc.f121550c) {
            return zncVarMo406b;
        }
        q9g q9gVar = this.f1654d;
        q9gVar.f74552f = CollectionsKt.m27409L(q9gVar.f74552f, TuplesKt.m27355to(c9lVar, obj));
        return znc.f121551d;
    }

    @Override // p000.e9l
    /* JADX INFO: renamed from: c */
    public final void mo407c() {
    }

    @Override // p000.e9l
    /* JADX INFO: renamed from: d */
    public final void mo408d(Object obj) {
    }
}
