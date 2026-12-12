package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class es2 extends p4g implements f5d, xbn {

    /* JADX INFO: renamed from: c */
    public Function1 f27677c;

    public es2(Function1 function1) {
        this.f27677c = function1;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: W */
    public final boolean mo161W() {
        return false;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        ds2 ds2Var = new ds2();
        ds2Var.f24758c = opjVarMo2656a0;
        ds2Var.f24759d = this;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), ds2Var);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.f27677c + ")";
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        fun funVar;
        boolean z;
        j6h j6hVarM35715e = t27.m35715e(this, 2);
        if (j6hVarM35715e.f44165P) {
            funVar = j6hVarM35715e.f44161L;
            z = j6hVarM35715e.f44164O;
        } else {
            frl frlVar = hta.f36227a;
            if (frlVar == null) {
                hta.f36227a = new frl();
            } else {
                frlVar.m20742b();
            }
            frl frlVar2 = hta.f36227a;
            frlVar2.f30385t = j6hVarM35715e.f44173w.f88202A;
            frlVar2.f30383r = mic.m29801b(j6hVarM35715e.f68255e);
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                this.f27677c.invoke(frlVar2);
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                funVar = frlVar2.f30380o;
                z = frlVar2.f30381p;
            } catch (Throwable th) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                throw th;
            }
        }
        if (z) {
            ocn.m31368n(scnVar, funVar);
        }
    }
}
