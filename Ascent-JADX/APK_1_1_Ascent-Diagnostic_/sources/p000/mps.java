package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mps implements f7p {

    /* JADX INFO: renamed from: c */
    public ups f61221c;

    /* JADX INFO: renamed from: d */
    public Function1 f61222d;

    /* JADX INFO: renamed from: e */
    public Function1 f61223e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ nps f61224f;

    /* JADX INFO: renamed from: a */
    public final void m30020a(sps spsVar, Object obj, do0 do0Var) {
        ups upsVar = this.f61221c;
        Object objInvoke = this.f61223e.invoke(spsVar.mo646b());
        if (this.f61224f.f64000c.m18579i()) {
            upsVar.m36857f(this.f61223e.invoke(spsVar.mo648d()), objInvoke, (wm9) this.f61222d.invoke(spsVar));
        } else {
            upsVar.m36858g(objInvoke, (wm9) this.f61222d.invoke(spsVar), obj, do0Var);
        }
    }

    @Override // p000.f7p
    public final Object getValue() {
        m30020a(this.f61224f.f64000c.m18576f(), null, null);
        return this.f61221c.f89785j.getValue();
    }
}
