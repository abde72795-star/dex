package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kub implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f55755c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f55756d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f55757e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f55755c;
        int i = this.f55756d;
        boolean z = this.f55757e;
        cdr cdrVar = (cdr) obj;
        dqr dqrVar = cdrVar.f8951j;
        if (dqrVar != null) {
            long j = dqrVar.f24676a;
            mub.m30205b(cdrVar, (int) (j >> 32), (int) (j & 4294967295L), str);
        } else {
            mub.m30205b(cdrVar, dqr.m18568i(cdrVar.f8950i), dqr.m18567h(cdrVar.f8950i), str);
        }
        int iM18568i = dqr.m18568i(cdrVar.f8950i);
        int length = i > 0 ? (iM18568i + i) - 1 : (iM18568i + i) - str.length();
        cdrVar.f8948g = z;
        int iCoerceIn = RangesKt.coerceIn(length, 0, cdrVar.f8946e.length());
        cdrVar.m3834g(eqr.m19653a(iCoerceIn, iCoerceIn));
        return Unit.INSTANCE;
    }
}
