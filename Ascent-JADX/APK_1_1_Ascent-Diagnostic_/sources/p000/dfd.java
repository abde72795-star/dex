package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dfd extends p4g implements xbn {

    /* JADX INFO: renamed from: c */
    public Function0 f23795c;

    /* JADX INFO: renamed from: d */
    public ued f23796d;

    /* JADX INFO: renamed from: e */
    public k2i f23797e;

    /* JADX INFO: renamed from: f */
    public boolean f23798f;

    /* JADX INFO: renamed from: g */
    public boolean f23799g;

    /* JADX INFO: renamed from: h */
    public srm f23800h;

    /* JADX INFO: renamed from: i */
    public afd f23801i;

    /* JADX INFO: renamed from: j */
    public afd f23802j;

    /* JADX INFO: renamed from: K0 */
    public final void m18226K0() {
        afd afdVar;
        bfd bfdVar = new bfd((byte) 0);
        bfdVar.f6308d = this;
        bfd bfdVar2 = new bfd((byte) 1);
        bfdVar2.f6308d = this;
        this.f23800h = new srm(bfdVar, bfdVar2, this.f23799g);
        if (this.f23798f) {
            afdVar = new afd((byte) 1);
            afdVar.f2158d = this;
        } else {
            afdVar = null;
        }
        this.f23802j = afdVar;
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        ocn.m31370p(scnVar);
        scnVar.mo30374a(jcn.f44584R, this.f23801i);
        k2i k2iVar = this.f23797e;
        k2i k2iVar2 = k2i.f46789c;
        srm srmVar = this.f23800h;
        if (k2iVar == k2iVar2) {
            if (srmVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("scrollAxisRange");
                throw null;
            }
            rcn rcnVar = jcn.f44612x;
            KProperty kProperty = ocn.f65955a[15];
            rcnVar.getClass();
            scnVar.mo30374a(rcnVar, srmVar);
        } else {
            if (srmVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("scrollAxisRange");
                throw null;
            }
            ocn.m31363i(scnVar, srmVar);
        }
        afd afdVar = this.f23802j;
        if (afdVar != null) {
            scnVar.mo30374a(qbn.f74653f, new C8131g3(null, afdVar));
        }
        bfd bfdVar = new bfd((byte) 2);
        bfdVar.f6308d = this;
        rcn rcnVar2 = qbn.f74647C;
        mcn mcnVar = new mcn();
        mcnVar.f60110c = bfdVar;
        scnVar.mo30374a(rcnVar2, new C8131g3(null, mcnVar));
        Object objMo22263d = this.f23796d.mo22263d();
        rcn rcnVar3 = jcn.f44594f;
        KProperty kProperty2 = ocn.f65955a[26];
        rcnVar3.getClass();
        scnVar.mo30374a(rcnVar3, objMo22263d);
    }
}
