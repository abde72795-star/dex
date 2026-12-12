package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mt5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f61572c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f61573d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f61574e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ pnr f61575f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ slr f61576g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ rub f61577h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ krh f61578i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ tir f61579j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ CoroutineScope f61580k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ oa3 f61581l;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        uor uorVarM4065e;
        ckd ckdVar = this.f61572c;
        boolean z = this.f61573d;
        boolean z2 = this.f61574e;
        pnr pnrVar = this.f61575f;
        slr slrVar = this.f61576g;
        rub rubVar = this.f61577h;
        krh krhVar = this.f61578i;
        tir tirVar = this.f61579j;
        CoroutineScope coroutineScope = this.f61580k;
        oa3 oa3Var = this.f61581l;
        jy9 jy9Var = (jy9) ((iy9) obj);
        if (ckdVar.m4063c() == jy9Var.m26742b()) {
            return Unit.INSTANCE;
        }
        ckdVar.f9408f.setValue(Boolean.valueOf(jy9Var.m26742b()));
        if (ckdVar.m4063c() && z && !z2) {
            cu5.m17501g(pnrVar, ckdVar, slrVar, rubVar, krhVar);
        } else {
            cu5.m17499e(ckdVar);
        }
        if (jy9Var.m26742b() && (uorVarM4065e = ckdVar.m4065e()) != null) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new st5(oa3Var, slrVar, ckdVar, uorVarM4065e, krhVar, (Continuation) null), 3, null);
        }
        if (!jy9Var.m26742b()) {
            tirVar.m35990d(null);
        }
        return Unit.INSTANCE;
    }
}
