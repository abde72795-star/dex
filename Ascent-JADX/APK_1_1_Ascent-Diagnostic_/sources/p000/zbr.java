package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zbr extends z27 implements da5, sar {

    /* JADX INFO: renamed from: e */
    public o9s f120637e;

    /* JADX INFO: renamed from: f */
    public Function1 f120638f;

    /* JADX INFO: renamed from: g */
    public Function1 f120639g;

    /* JADX INFO: renamed from: h */
    public Function1 f120640h;

    /* JADX INFO: renamed from: i */
    public Job f120641i;

    /* JADX INFO: renamed from: j */
    public final t57 f120642j;

    /* JADX INFO: renamed from: k */
    public ial f120643k;

    public zbr(o9s o9sVar, Function1 function1, Function1 function2, Function1 function3) {
        this.f120637e = o9sVar;
        this.f120638f = function1;
        this.f120639g = function2;
        this.f120640h = function3;
        xbr xbrVar = new xbr();
        xbrVar.f97376c = this;
        this.f120642j = rro.m34745a(xbrVar);
        this.f120643k = ial.f37646e;
    }

    @Override // p000.sar
    public final rar data() {
        return (rar) this.f120642j.getValue();
    }

    @Override // p000.p4g
    public final void onAttach() {
        o9s o9sVar = this.f120637e;
        o9sVar.f65751b = u5s.f88257e;
        o9sVar.f65750a = this;
    }

    @Override // p000.p4g
    public final void onDetach() {
        o9s o9sVar = this.f120637e;
        o9sVar.f65751b = u5s.f88256d;
        o9sVar.f65750a = null;
    }

    @Override // p000.sar
    /* JADX INFO: renamed from: t0 */
    public final ial mo35196t0(w3d w3dVar) {
        ial ialVar;
        if (isAttached() && (ialVar = (ial) this.f120640h.invoke(w3dVar)) != null) {
            this.f120643k = ialVar;
            return ialVar;
        }
        return this.f120643k;
    }

    @Override // p000.sar
    /* JADX INFO: renamed from: y */
    public final long mo35197y(w3d w3dVar) {
        return mo35196t0(w3dVar).m22967h();
    }
}
