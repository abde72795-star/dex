package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ri7 implements sfl {

    /* JADX INFO: renamed from: c */
    public final Function1 f77975c;

    /* JADX INFO: renamed from: d */
    public ti7 f77976d;

    public ri7(Function1 function1) {
        this.f77975c = function1;
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
        this.f77976d = (ti7) this.f77975c.invoke(gd8.f32248a);
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        ti7 ti7Var = this.f77976d;
        if (ti7Var != null) {
            ti7Var.dispose();
        }
        this.f77976d = null;
    }
}
