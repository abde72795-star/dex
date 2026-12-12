package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ejr implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f26939c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tir f26940d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f26939c;
        tir tirVar = this.f26940d;
        switch (b) {
            case 0:
                return Boolean.valueOf(!tirVar.f86285B);
            case 1:
                slr slrVarM35987b = tir.m35987b(tirVar.m35998l().f83269a, eqr.m19653a(0, tirVar.m35998l().f83269a.f30092d.length()));
                tirVar.f86288c.invoke(slrVarM35987b);
                long j = slrVarM35987b.f83270b;
                tirVar.f86308w = dqr.m18560a(j);
                tirVar.f86306u = slr.m35387a(tirVar.f86306u, null, j, 5);
                tirVar.m35991e(true);
                return Unit.INSTANCE;
            default:
                Function0 function0 = tirVar.f86292g;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
        }
    }
}
