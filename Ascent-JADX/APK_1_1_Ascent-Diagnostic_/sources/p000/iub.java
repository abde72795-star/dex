package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iub implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43261c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f43262d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f43263e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ id0 f43264f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f43261c) {
            case 0:
                id0 id0Var = this.f43264f;
                int i = this.f43262d;
                int i2 = this.f43263e;
                cdr cdrVar = (cdr) obj;
                long jM19653a = eqr.m19653a(0, cdrVar.f8946e.length());
                ow6 ow6Var = id0Var.f37769a;
                long jM32568d = ow6Var.m32568d(jM19653a);
                int iM18568i = dqr.m18568i(jM32568d);
                int iM18567h = dqr.m18567h(jM32568d);
                if (i < iM18568i) {
                    i = iM18568i;
                }
                if (i <= iM18567h) {
                    iM18567h = i;
                }
                int iM18568i2 = dqr.m18568i(jM32568d);
                int iM18567h2 = dqr.m18567h(jM32568d);
                if (i2 < iM18568i2) {
                    i2 = iM18568i2;
                }
                if (i2 <= iM18567h2) {
                    iM18567h2 = i2;
                }
                cdrVar.m3834g(ow6Var.m32567c(eqr.m19653a(iM18567h, iM18567h2)));
                return Unit.INSTANCE;
            case 1:
                int i3 = this.f43262d;
                int i4 = this.f43263e;
                id0 id0Var2 = this.f43264f;
                ow6 ow6Var2 = id0Var2.f37770b;
                ow6 ow6Var3 = id0Var2.f37769a;
                cdr cdrVar2 = (cdr) obj;
                if (i3 < 0 || i4 < 0) {
                    oac.m31307a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i3 + " and " + i4 + " respectively.");
                    throw null;
                }
                long jM32568d2 = ow6Var3.m32568d(cdrVar2.f8950i);
                int iM18567h3 = dqr.m18567h(jM32568d2);
                int iM32566b = iM18567h3 + i4;
                if (((iM18567h3 ^ iM32566b) & (i4 ^ iM32566b)) < 0) {
                    iM32566b = ow6Var2.m32566b();
                }
                long jM32567c = ow6Var3.m32567c(eqr.m19653a(dqr.m18567h(jM32568d2), Math.min(iM32566b, ow6Var2.m32566b())));
                mub.m30204a(cdrVar2, dqr.m18568i(jM32567c), dqr.m18567h(jM32567c));
                int iM18568i3 = dqr.m18568i(jM32568d2);
                int i5 = iM18568i3 - i3;
                if (((i3 ^ iM18568i3) & (iM18568i3 ^ i5)) < 0) {
                    i5 = 0;
                }
                long jM32567c2 = ow6Var3.m32567c(eqr.m19653a(Math.max(0, i5), dqr.m18568i(jM32568d2)));
                mub.m30204a(cdrVar2, dqr.m18568i(jM32567c2), dqr.m18567h(jM32567c2));
                return Unit.INSTANCE;
            default:
                int i6 = this.f43262d;
                int i7 = this.f43263e;
                id0 id0Var3 = this.f43264f;
                cdr cdrVar3 = (cdr) obj;
                dqr dqrVar = cdrVar3.f8951j;
                xri xriVar = cdrVar3.f8946e;
                if (dqrVar != null) {
                    cdrVar3.m3833f(null);
                }
                if (i6 < 0) {
                    i6 = 0;
                }
                if (i7 < 0) {
                    i7 = 0;
                }
                long jM32567c3 = id0Var3.f37769a.m32567c(eqr.m19653a(i6, i7));
                int iCoerceIn = RangesKt.coerceIn(dqr.m18568i(jM32567c3), 0, xriVar.length());
                int iCoerceIn2 = RangesKt.coerceIn(dqr.m18567h(jM32567c3), 0, xriVar.length());
                if (iCoerceIn != iCoerceIn2) {
                    if (iCoerceIn < iCoerceIn2) {
                        cdrVar3.m3832e(iCoerceIn, iCoerceIn2, null);
                    } else {
                        cdrVar3.m3832e(iCoerceIn2, iCoerceIn, null);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
