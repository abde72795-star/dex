package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xsg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f98790c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f98791d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ opj f98792e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f98793f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ InterfaceC8123fu f98794g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f98795h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ opj f98796i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ dk0 f98797j;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iMo19010l0;
        boolean z = this.f98790c;
        opj opjVar = this.f98791d;
        opj opjVar2 = this.f98792e;
        int i = this.f98793f;
        InterfaceC8123fu interfaceC8123fu = this.f98794g;
        int i2 = this.f98795h;
        opj opjVar3 = this.f98796i;
        dk0 dk0Var = this.f98797j;
        npj npjVar = (npj) obj;
        if (z) {
            npj.m30863m(npjVar, opjVar, 0, 0);
            npj.m30863m(npjVar, opjVar2, 0, i - ((int) (zsg.m46965g(dk0Var) * opjVar2.f68254d)));
            if (Intrinsics.areEqual(interfaceC8123fu, C8055du.f24965m)) {
                iMo19010l0 = npjVar.mo19010l0(16.0f);
            } else {
                iMo19010l0 = Intrinsics.areEqual(interfaceC8123fu, C8055du.f24966n) ? (i2 - opjVar3.f68253c) / 2 : (i2 - opjVar3.f68253c) - npjVar.mo19010l0(16.0f);
            }
            npj.m30863m(npjVar, opjVar3, iMo19010l0, ((i - opjVar3.f68254d) - npjVar.mo19010l0(16.0f)) - ((int) (((Number) dk0Var.getValue()).floatValue() * opjVar2.f68254d)));
        } else {
            npj.m30863m(npjVar, opjVar2, (int) (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - ((1.0f - zsg.m46965g(dk0Var)) * opjVar2.f68253c)), 0);
            npj.m30863m(npjVar, opjVar, (int) (((Number) dk0Var.getValue()).floatValue() * opjVar2.f68253c), 0);
        }
        return Unit.INSTANCE;
    }
}
