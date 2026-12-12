package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kr30 extends nr30 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ rr30 f55465g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kr30(rr30 rr30Var) {
        super(rr30Var);
        this.f55465g = rr30Var;
    }

    @Override // p000.nr30
    /* JADX INFO: renamed from: a */
    public final Object mo26559a(int i) {
        pr30 pr30Var = new pr30();
        rr30 rr30Var = this.f55465g;
        pr30Var.f73039e = rr30Var;
        Object[] objArr = rr30Var.f78759e;
        Objects.requireNonNull(objArr);
        pr30Var.f73037c = objArr[i];
        pr30Var.f73038d = i;
        return pr30Var;
    }
}
