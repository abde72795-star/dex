package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tbs implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opj f85822c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f85823d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f85824e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ opj f85825f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ opj f85826g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f85827h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f85828i;

    /* JADX WARN: Code duplicated, block: B:11:0x0062  */
    /* JADX WARN: Code duplicated, block: B:12:0x0069  */
    /* JADX WARN: Code duplicated, block: B:14:0x0071  */
    /* JADX WARN: Code duplicated, block: B:15:0x0076  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iM33089i;
        ja1 ja1Var;
        int i;
        opj opjVar = this.f85822c;
        int i2 = this.f85823d;
        int i3 = this.f85824e;
        opj opjVar2 = this.f85825f;
        opj opjVar3 = this.f85826g;
        long j = this.f85827h;
        int i4 = this.f85828i;
        npj npjVar = (npj) obj;
        npj.m30863m(npjVar, opjVar, i2, (i3 - opjVar.f68254d) / 2);
        int iMax = Math.max(npjVar.mo19010l0(lu0.f58803a), opjVar.f68253c);
        int i5 = opjVar3.f68253c;
        int i6 = opjVar2.f68253c;
        int iM33089i2 = ph5.m33089i(j);
        y3d y3dVar = y3d.f99795c;
        float f = (iM33089i2 - i6) / 2.0f;
        y3d y3dVar2 = y3d.f99795c;
        int iRound = Math.round((1.0f - 1.0f) * f);
        if (iRound >= iMax) {
            if (opjVar2.f68253c + iRound > ph5.m33089i(j) - i5) {
                iM33089i = (ph5.m33089i(j) - i5) - (opjVar2.f68253c + iRound);
            }
            ja1Var = na1.f62904e;
            if (Intrinsics.areEqual(ja1Var, ja1Var)) {
                i = (i3 - opjVar2.f68254d) / 2;
            } else if (Intrinsics.areEqual(ja1Var, na1.f62903d)) {
                i = i3 - opjVar2.f68254d;
            } else {
                i = 0;
            }
            npj.m30863m(npjVar, opjVar2, iRound, i);
            npj.m30863m(npjVar, opjVar3, (ph5.m33089i(j) - opjVar3.f68253c) - i4, (i3 - opjVar3.f68254d) / 2);
            return Unit.INSTANCE;
        }
        iM33089i = iMax - iRound;
        iRound += iM33089i + i2;
        ja1Var = na1.f62904e;
        if (Intrinsics.areEqual(ja1Var, ja1Var)) {
            i = (i3 - opjVar2.f68254d) / 2;
        } else if (Intrinsics.areEqual(ja1Var, na1.f62903d)) {
            i = i3 - opjVar2.f68254d;
        } else {
            i = 0;
        }
        npj.m30863m(npjVar, opjVar2, iRound, i);
        npj.m30863m(npjVar, opjVar3, (ph5.m33089i(j) - opjVar3.f68253c) - i4, (i3 - opjVar3.f68254d) / 2);
        return Unit.INSTANCE;
    }
}
