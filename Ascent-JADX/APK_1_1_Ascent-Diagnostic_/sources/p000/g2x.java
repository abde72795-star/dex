package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g2x {

    /* JADX INFO: renamed from: a */
    public final int f31316a;

    /* JADX INFO: renamed from: b */
    public final by50[] f31317b;

    /* JADX INFO: renamed from: c */
    public final p1x[] f31318c;

    /* JADX INFO: renamed from: d */
    public final h9z f31319d;

    /* JADX INFO: renamed from: e */
    public final Object f31320e;

    public g2x(by50[] by50VarArr, p1x[] p1xVarArr, h9z h9zVar, x1x x1xVar) {
        int length = by50VarArr.length;
        ip30.m25621a(length == p1xVarArr.length);
        this.f31317b = by50VarArr;
        this.f31318c = (p1x[]) p1xVarArr.clone();
        this.f31319d = h9zVar;
        this.f31320e = x1xVar;
        this.f31316a = length;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21011a(int i) {
        return this.f31317b[i] != null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21012b(g2x g2xVar, int i) {
        return g2xVar != null && Objects.equals(this.f31317b[i], g2xVar.f31317b[i]) && Objects.equals(this.f31318c[i], g2xVar.f31318c[i]);
    }
}
