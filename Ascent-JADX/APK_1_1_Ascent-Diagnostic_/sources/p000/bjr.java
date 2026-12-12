package p000;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bjr implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tir f6609c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f6610d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        tir tirVar = this.f6609c;
        CoroutineScope coroutineScope = this.f6610d;
        par parVar = (par) obj;
        Context context = (Context) obj2;
        boolean zM35994h = tirVar.m35994h();
        fp0 fp0VarM35997k = tirVar.m35997k();
        dqr dqrVarM18560a = null;
        String str = fp0VarM35997k != null ? fp0VarM35997k.f30092d : null;
        dqr dqrVar = tirVar.f86308w;
        if (dqrVar != null) {
            long j = dqrVar.f24676a;
            krh krhVar = tirVar.f86287b;
            dqrVarM18560a = dqr.m18560a(eqr.m19653a(krhVar.mo25687b((int) (j >> 32)), krhVar.mo25687b((int) (j & 4294967295L))));
        }
        lrj lrjVar = tirVar.f86295j;
        cjr cjrVar = new cjr();
        cjrVar.f9374c = tirVar;
        cjrVar.f9375d = coroutineScope;
        cjrVar.f9376e = context;
        wrj.m38517a(parVar, context, zM35994h, str, dqrVarM18560a, lrjVar, cjrVar);
        return Unit.INSTANCE;
    }
}
