package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dd0 implements clr {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ r65 f23680a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Ref.BooleanRef f23681b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f23682c;

    @Override // p000.clr
    /* JADX INFO: renamed from: a */
    public final void mo4119a(edr edrVar, edr edrVar2, boolean z) {
        int i;
        int iM18567h;
        r65 r65Var = this.f23680a;
        Ref.BooleanRef booleanRef = this.f23681b;
        Ref.IntRef intRef = this.f23682c;
        long j = edrVar.f26445g;
        dqr dqrVar = edrVar.f26446h;
        long j2 = edrVar2.f26445g;
        dqr dqrVar2 = edrVar2.f26446h;
        if (z) {
            r65Var.m34362a().restartInput(r65Var.f77174a);
            return;
        }
        if (booleanRef.element) {
            r65Var.m34362a().updateExtractedText(r65Var.f77174a, intRef.element, d8p.m18094a(edrVar2));
        }
        if (dqr.m18564e(j, j2) && Intrinsics.areEqual(dqrVar, dqrVar2)) {
            return;
        }
        int iM18568i = dqr.m18568i(j2);
        int iM18567h2 = dqr.m18567h(j2);
        if (dqrVar2 != null) {
            long j3 = dqrVar2.f24676a;
            int iM18568i2 = dqr.m18568i(j3);
            iM18567h = dqr.m18567h(j3);
            i = iM18568i2;
        } else {
            i = -1;
            iM18567h = -1;
        }
        r65Var.m34362a().updateSelection(r65Var.f77174a, iM18568i, iM18567h2, i, iM18567h);
    }
}
