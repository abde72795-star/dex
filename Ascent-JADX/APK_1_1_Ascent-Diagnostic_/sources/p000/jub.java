package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jub implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f46087c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f46088d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f46089e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f46090f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = this.f46087c;
        List list = this.f46088d;
        int i = this.f46089e;
        boolean z = this.f46090f;
        cdr cdrVar = (cdr) obj;
        dqr dqrVar = cdrVar.f8951j;
        if (dqrVar != null) {
            long j = dqrVar.f24676a;
            int i2 = (int) (j >> 32);
            mub.m30205b(cdrVar, i2, (int) (j & 4294967295L), str);
            if (str.length() > 0) {
                cdrVar.m3832e(i2, str.length() + i2, list);
            }
        } else {
            int iM18568i = dqr.m18568i(cdrVar.f8950i);
            mub.m30205b(cdrVar, iM18568i, dqr.m18567h(cdrVar.f8950i), str);
            if (str.length() > 0) {
                cdrVar.m3832e(iM18568i, str.length() + iM18568i, list);
            }
        }
        int iM18568i2 = dqr.m18568i(cdrVar.f8950i);
        int length = i > 0 ? (iM18568i2 + i) - 1 : (iM18568i2 + i) - str.length();
        cdrVar.f8948g = z;
        int iCoerceIn = RangesKt.coerceIn(length, 0, cdrVar.f8946e.length());
        cdrVar.m3834g(eqr.m19653a(iCoerceIn, iCoerceIn));
        return Unit.INSTANCE;
    }
}
