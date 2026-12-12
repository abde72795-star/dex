package p000;

import kotlin.Pair;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rx7 extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public C10547qz f81572c;

    /* JADX INFO: renamed from: d */
    public Function2 f81573d;

    /* JADX INFO: renamed from: e */
    public k2i f81574e;

    /* JADX INFO: renamed from: f */
    public boolean f81575f;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        boolean z = true;
        if (!p4fVar.mo926i0() || !this.f81575f) {
            Pair pair = (Pair) this.f81573d.invoke(lic.m29035a((((long) opjVarMo2656a0.f68253c) << 32) | (((long) opjVarMo2656a0.f68254d) & 4294967295L)), ph5.m33081a(j));
            this.f81572c.m34248g((mx7) pair.component1(), pair.component2());
            this.f81575f = true;
        }
        if (!p4fVar.mo926i0() && !this.f81575f) {
            z = false;
        }
        this.f81575f = z;
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        qx7 qx7Var = new qx7();
        qx7Var.f76496c = p4fVar;
        qx7Var.f76497d = this;
        qx7Var.f76498e = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), qx7Var);
    }

    @Override // p000.p4g
    public final void onDetach() {
        this.f81575f = false;
    }
}
