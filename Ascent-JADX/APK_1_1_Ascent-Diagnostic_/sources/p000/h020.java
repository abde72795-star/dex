package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h020 implements r330 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ nwz f34146a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zm20 f34147b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pm20 f34148c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ o020 f34149d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ j020 f34150e;

    @Override // p000.r330
    /* JADX INFO: renamed from: a */
    public final void mo21839a(View view) {
        o020 o020Var = this.f34149d;
        s020 s020Var = this.f34150e.f43678d;
        zm20 zm20Var = this.f34147b;
        pm20 pm20Var = this.f34148c;
        nwz nwzVar = this.f34146a;
        p020 p020Var = new p020();
        p020Var.f70524a = pm20Var;
        q020 q020Var = new q020(p020Var, null);
        l700 l700VarM30473a = s020Var.f81819a.m30473a(new fh00(zm20Var, pm20Var, null), q020Var);
        r020 r020Var = new r020();
        r020Var.f76708a = l700VarM30473a;
        synchronized (o020Var) {
            o020Var.f64912a = r020Var;
        }
        nwzVar.m31035a(l700VarM30473a.m28714a());
    }

    @Override // p000.r330
    /* JADX INFO: renamed from: h */
    public final void mo21840h() {
    }

    @Override // p000.r330
    public final void zzb() {
    }
}
