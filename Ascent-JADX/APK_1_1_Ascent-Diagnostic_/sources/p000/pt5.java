package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pt5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f73187c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pnr f73188d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ slr f73189e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ rub f73190f;

    /* JADX WARN: Type inference failed for: r7v3, types: [T, java.lang.Object, wnr] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ckd ckdVar = this.f73187c;
        pnr pnrVar = this.f73188d;
        slr slrVar = this.f73189e;
        rub rubVar = this.f73190f;
        if (ckdVar.m4063c()) {
            d98 d98Var = ckdVar.f9406d;
            bkd bkdVar = ckdVar.f9424v;
            bkd bkdVar2 = ckdVar.f9425w;
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            ser serVar = new ser();
            serVar.f82817c = d98Var;
            serVar.f82818d = bkdVar;
            serVar.f82819e = objectRef;
            gsj gsjVar = pnrVar.f72716a;
            gsjVar.mo21614c(slrVar, rubVar, serVar, bkdVar2);
            ?? wnrVar = new wnr(pnrVar, gsjVar);
            pnrVar.f72717b.set(wnrVar);
            objectRef.element = wnrVar;
            ckdVar.f9407e = wnrVar;
        }
        return new xt5();
    }
}
