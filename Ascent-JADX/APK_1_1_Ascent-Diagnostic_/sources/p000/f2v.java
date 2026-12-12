package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class f2v extends e2v {

    /* JADX INFO: renamed from: g */
    public j7v f28511g;

    /* JADX INFO: renamed from: h */
    public boolean f28512h;

    /* JADX INFO: renamed from: i */
    public boolean f28513i;

    @Override // p000.e2v
    /* JADX INFO: renamed from: a */
    public final j7v mo18923a() {
        return this.f28511g;
    }

    /* JADX INFO: renamed from: b */
    public final void m20133b(j7v j7vVar) {
        boolean z;
        this.f28511g = j7vVar;
        if (j7vVar instanceof a27) {
            z2a z2aVar = ((a27) j7vVar).f130a;
            y2a y2aVar = y2a.f99698a;
            if (Intrinsics.areEqual(z2aVar, y2aVar) && (z = this.f28512h) && z) {
                this.f28512h = false;
                j7v j7vVar2 = this.f28511g;
                if (j7vVar2 instanceof a27) {
                    y17 y17Var = new y17((a27) j7vVar2);
                    y17Var.f99599m = y2aVar;
                    m20133b(new a27(y17Var));
                }
            }
        }
    }
}
