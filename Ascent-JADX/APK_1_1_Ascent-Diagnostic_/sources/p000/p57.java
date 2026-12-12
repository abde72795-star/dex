package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p57 extends ydc implements f5d {

    /* JADX INFO: renamed from: e */
    public opu f71036e;

    /* JADX INFO: renamed from: f */
    public lru f71037f;

    /* JADX INFO: renamed from: g */
    public opu f71038g;

    @Override // p000.ydc
    /* JADX INFO: renamed from: L0 */
    public final void mo18193L0() {
        opu opuVar = this.f71036e;
        opu opuVar2 = this.f117824c;
        br8 br8Var = new br8();
        br8Var.f7227a = opuVar;
        br8Var.f7228b = opuVar2;
        this.f71038g = br8Var;
        super.mo18193L0();
        t27.m35717g(this).m36405G();
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        int iMo288c;
        lru lruVar = this.f71037f;
        opu opuVar = this.f71038g;
        switch (lruVar.f58557a) {
            case 0:
                iMo288c = opuVar.mo288c(p4fVar);
                break;
            default:
                iMo288c = opuVar.mo287b(p4fVar);
                break;
        }
        int i = iMo288c;
        if (i == 0) {
            return p4fVar.mo19013u0(0, 0, MapsKt.emptyMap(), new n57());
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5.m33082b(0, 0, i, i, 3, j));
        int i2 = opjVarMo2656a0.f68253c;
        o57 o57Var = new o57();
        o57Var.f65425c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i2, i, MapsKt.emptyMap(), o57Var);
    }
}
