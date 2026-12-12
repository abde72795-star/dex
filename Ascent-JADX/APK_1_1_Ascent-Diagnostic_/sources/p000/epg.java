package p000;

import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class epg {

    /* JADX INFO: renamed from: a */
    public final hpg f27487a;

    /* JADX INFO: renamed from: b */
    public final EmptyList f27488b = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: c */
    public final EmptyList f27489c = CollectionsKt.m27447t();

    /* JADX INFO: renamed from: d */
    public boolean f27490d;

    /* JADX INFO: renamed from: e */
    public bpg f27491e;

    public epg(hpg hpgVar, boolean z) {
        this.f27487a = hpgVar;
        this.f27490d = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19633a() {
        bpg bpgVar = this.f27491e;
        if (bpgVar == null || bpgVar.f7123c) {
            return this.f27490d;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public void mo19634b() {
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo19635c();

    /* JADX INFO: renamed from: d */
    public void mo19636d(apg apgVar) {
    }

    /* JADX INFO: renamed from: e */
    public void mo19637e(apg apgVar) {
    }

    /* JADX INFO: renamed from: f */
    public final void m19638f() {
        bpg bpgVar = this.f27491e;
        if (bpgVar == null || !bpgVar.f7126f.m30697h(this)) {
            return;
        }
        kpg kpgVar = bpgVar.f7124d;
        if (Intrinsics.areEqual(this, kpgVar.f55366g)) {
            if (kpgVar.f55367h == -1) {
                mo19634b();
            }
            kpgVar.f55366g = null;
            kpgVar.f55367h = 0;
            kpgVar.f55368i = null;
        }
        kpgVar.f55364e.remove(this);
        kpgVar.f55365f.remove(this);
        this.f27491e = null;
        kpgVar.m28347b();
    }

    /* JADX INFO: renamed from: g */
    public final void m19639g(boolean z) {
        kpg kpgVar;
        if (this.f27490d == z) {
            return;
        }
        this.f27490d = z;
        bpg bpgVar = this.f27491e;
        if (bpgVar == null || (kpgVar = bpgVar.f7124d) == null) {
            return;
        }
        kpgVar.m28347b();
    }
}
