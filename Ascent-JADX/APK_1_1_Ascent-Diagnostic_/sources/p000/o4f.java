package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o4f implements n4f {

    /* JADX INFO: renamed from: a */
    public int f65335a;

    /* JADX INFO: renamed from: b */
    public int f65336b;

    /* JADX INFO: renamed from: c */
    public Map f65337c;

    /* JADX INFO: renamed from: d */
    public Function1 f65338d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f65339e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ p4f f65340f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f65341g;

    @Override // p000.n4f
    /* JADX INFO: renamed from: b */
    public final Map mo21079b() {
        return this.f65337c;
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: c */
    public final Function1 mo21080c() {
        return this.f65338d;
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: d */
    public final void mo21081d() {
        p4f p4fVar = this.f65340f;
        boolean z = p4fVar instanceof ufe;
        Function1 function1 = this.f65341g;
        if (z) {
            function1.invoke(((ufe) p4fVar).f88970r);
            return;
        }
        int i = this.f65339e;
        y3d layoutDirection = p4fVar.getLayoutDirection();
        float fMo17595a = p4fVar.mo17595a();
        float fontScale = p4fVar.getFontScale();
        vco vcoVar = new vco();
        vcoVar.f91540d = i;
        vcoVar.f91541e = layoutDirection;
        vcoVar.f91542f = fMo17595a;
        vcoVar.f91543g = fontScale;
        function1.invoke(vcoVar);
    }

    @Override // p000.n4f
    public final int getHeight() {
        return this.f65336b;
    }

    @Override // p000.n4f
    public final int getWidth() {
        return this.f65335a;
    }
}
