package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nrh extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public float f64195c;

    /* JADX INFO: renamed from: d */
    public float f64196d;

    /* JADX INFO: renamed from: e */
    public boolean f64197e;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        mrh mrhVar = new mrh();
        mrhVar.f61390c = this;
        mrhVar.f61391d = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), mrhVar);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }
}
