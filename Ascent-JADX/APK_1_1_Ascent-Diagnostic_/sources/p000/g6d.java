package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g6d implements n4f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ int f31715a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f31716b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Map f31717c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f31718d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ h6d f31719e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ n6d f31720f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f31721g;

    @Override // p000.n4f
    /* JADX INFO: renamed from: b */
    public final Map mo21079b() {
        return this.f31717c;
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: c */
    public final Function1 mo21080c() {
        return this.f31718d;
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: d */
    public final void mo21081d() {
        bbc bbcVar;
        Function1 function1 = this.f31721g;
        u5d u5dVar = this.f31720f.f62605c;
        if (!this.f31719e.mo926i0() || (bbcVar = u5dVar.f88209H.f1400c.f8754f0) == null) {
            function1.invoke(u5dVar.f88209H.f1400c.f88970r);
        } else {
            function1.invoke(bbcVar.f88970r);
        }
    }

    @Override // p000.n4f
    public final int getHeight() {
        return this.f31716b;
    }

    @Override // p000.n4f
    public final int getWidth() {
        return this.f31715a;
    }
}
