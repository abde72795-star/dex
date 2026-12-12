package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c63 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x2o f8418c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f8419d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hj0 f8420e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f8421f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        x2o x2oVar = this.f8418c;
        CoroutineScope coroutineScope = this.f8419d;
        hj0 hj0Var = this.f8420e;
        Function0 function0 = this.f8421f;
        Continuation continuation = null;
        if (x2oVar.m38756d() == y3o.f99823d && x2oVar.m38757e()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k63(x2oVar, continuation, (byte) 0), 3, null);
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k63(hj0Var, continuation, (byte) 7), 3, null);
        } else {
            Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k63(x2oVar, continuation, (byte) 1), 3, null);
            w53 w53Var = new w53((byte) 1);
            w53Var.f93796d = x2oVar;
            w53Var.f93797e = function0;
            jobLaunch$default.invokeOnCompletion(w53Var);
        }
        return Unit.INSTANCE;
    }
}
