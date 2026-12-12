package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r57 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t57 f77053c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ iic f77054d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hjg f77055e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f77056f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        t57 t57Var = this.f77053c;
        iic iicVar = this.f77054d;
        hjg hjgVar = this.f77055e;
        int i = this.f77056f;
        if (obj == t57Var) {
            guv.m21655B("A derived state calculation cannot read itself");
            return null;
        }
        if (obj instanceof w7p) {
            int i2 = iicVar.f38115a - i;
            int iM45978a = hjgVar.m45978a(obj);
            hjgVar.m22295g(Math.min(i2, iM45978a >= 0 ? hjgVar.f118104c[iM45978a] : Integer.MAX_VALUE), obj);
        }
        return Unit.INSTANCE;
    }
}
