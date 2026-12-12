package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s32 {

    /* JADX INFO: renamed from: a */
    public final bpg f82043a;

    /* JADX INFO: renamed from: b */
    public final dvh f82044b;

    public s32(bpg bpgVar, dvh dvhVar) {
        this.f82043a = bpgVar;
        this.f82044b = dvhVar;
        if ((bpgVar == null ? dvhVar : bpgVar) != null) {
            return;
        }
        khv.m27192x("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final void m35083a(r32 r32Var) {
        bpg bpgVar = this.f82043a;
        if (bpgVar != null) {
            bpg.m3106a(bpgVar, r32Var.f76925b);
            return;
        }
        dvh dvhVar = this.f82044b;
        if (dvhVar != null) {
            dvhVar.m18770b(r32Var.f76924a);
        } else {
            guv.m21655B("Unreachable");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35084b(r32 r32Var) throws Exception {
        if (this.f82043a != null) {
            r32Var.f76925b.m19638f();
        } else if (this.f82044b != null) {
            r32Var.f76924a.remove();
        } else {
            guv.m21655B("Unreachable");
        }
    }
}
