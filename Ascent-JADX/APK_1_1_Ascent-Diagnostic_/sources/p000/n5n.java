package p000;

import kotlin.Lazy;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n5n implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f4n f62551c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f62552d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f62553e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ h7n f62554f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Lazy f62555g;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        f4n f4nVar = this.f62551c;
        int i = this.f62552d;
        int i2 = this.f62553e;
        h7n h7nVar = this.f62554f;
        int iIntValue = ((Number) this.f62555g.getValue()).intValue();
        boolean zMo21981a = h7nVar.mo21981a();
        boolean z = h7nVar.mo21983c() == h26.f34264c;
        long jM36084i = f4nVar.f28629f.m36084i(i);
        tor torVar = f4nVar.f28629f;
        ueg uegVar = torVar.f86846b;
        int i3 = dqr.f24675c;
        int iM36082g = (int) (jM36084i >> 32);
        int i4 = uegVar.f88929f;
        if (uegVar.m36585d(iM36082g) != iIntValue) {
            iM36082g = iIntValue >= i4 ? torVar.m36082g(i4 - 1) : torVar.m36082g(iIntValue);
        }
        int iM36584c = (int) (jM36084i & 4294967295L);
        if (uegVar.m36585d(iM36584c) != iIntValue) {
            iM36584c = iIntValue >= i4 ? uegVar.m36584c(i4 - 1, false) : uegVar.m36584c(iIntValue, false);
        }
        if (iM36082g == i2) {
            return f4nVar.m20216a(iM36584c);
        }
        if (iM36584c == i2) {
            return f4nVar.m20216a(iM36082g);
        }
        if (!(zMo21981a ^ z) ? i >= iM36082g : i > iM36584c) {
            iM36082g = iM36584c;
        }
        return f4nVar.m20216a(iM36082g);
    }
}
