package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a82 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f1537c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f1538d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f;
        opj opjVar = this.f1537c;
        opj opjVar2 = this.f1538d;
        npj npjVar = (npj) obj;
        float f2 = 6.0f;
        if (opjVar.f68253c > npjVar.mo19010l0(6.0f)) {
            f2 = 14.0f;
            f = 12.0f;
        } else {
            f = 6.0f;
        }
        npj.m30863m(npjVar, opjVar2, 0, 0);
        npj.m30863m(npjVar, opjVar, Math.min(opjVar2.f68253c - npjVar.mo19010l0(f), ((int) npjVar.mo30868b(c82.f8515b, Float.POSITIVE_INFINITY)) - opjVar.f68253c), Math.max(npjVar.mo19010l0(f2) + (-opjVar.f68254d), (int) npjVar.mo30868b(c82.f8514a, Float.NEGATIVE_INFINITY)));
        return Unit.INSTANCE;
    }
}
