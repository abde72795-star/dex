package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jcv extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public float f44631c;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        icv icvVar = new icv();
        icvVar.f37766c = opjVarMo2656a0;
        icvVar.f37767d = this;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), icvVar);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("ZIndexModifier(zIndex=", ")", this.f44631c);
    }
}
