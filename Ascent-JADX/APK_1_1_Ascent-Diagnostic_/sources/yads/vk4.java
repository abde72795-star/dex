package yads;

import p000.jiw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vk4 implements mj3 {

    /* JADX INFO: renamed from: a */
    public final rg0 f114593a;

    /* JADX INFO: renamed from: b */
    public final ok4 f114594b;

    /* JADX INFO: renamed from: c */
    public hp0 f114595c;

    /* JADX INFO: renamed from: d */
    public final aq0 f114596d;

    /* JADX INFO: renamed from: e */
    public final int f114597e;

    public vk4(rg0 rg0Var, op0 op0Var) {
        jiw jiwVar = new jiw();
        jiwVar.f45042a = op0Var;
        hp0 hp0Var = new hp0();
        aq0 aq0Var = new aq0();
        this.f114593a = rg0Var;
        this.f114594b = jiwVar;
        this.f114595c = hp0Var;
        this.f114596d = aq0Var;
        this.f114597e = 1048576;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ C11540rx m45073a(s62 s62Var, rf4 rf4Var) {
        return new C11540rx(s62Var);
    }

    @Override // yads.mj3
    /* JADX INFO: renamed from: a */
    public final AbstractC11020au mo12397a(ui3 ui3Var) {
        ui3Var.f113966d.getClass();
        ui3Var.f113966d.getClass();
        return new wk4(ui3Var, this.f114593a, this.f114594b, this.f114595c.m41461a(ui3Var), this.f114596d, this.f114597e);
    }

    @Override // yads.mj3
    /* JADX INFO: renamed from: a */
    public final mj3 mo12398a(hp0 hp0Var) {
        if (hp0Var != null) {
            this.f114595c = hp0Var;
            return this;
        }
        khv.m27187s("MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
        return null;
    }
}
