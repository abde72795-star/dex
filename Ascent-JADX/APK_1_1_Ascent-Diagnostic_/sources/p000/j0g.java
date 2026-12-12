package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j0g implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43708c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x2o f43709d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineScope f43710e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f43711f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f43708c) {
            case 0:
                x2o x2oVar = this.f43709d;
                CoroutineScope coroutineScope = this.f43710e;
                Function0 function0 = this.f43711f;
                if (((Boolean) x2oVar.f96588d.invoke(y3o.f99822c)).booleanValue()) {
                    Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new p0g(x2oVar, null, (byte) 1), 3, null);
                    m0g m0gVar = new m0g();
                    m0gVar.f59256c = x2oVar;
                    m0gVar.f59257d = function0;
                    jobLaunch$default.invokeOnCompletion(m0gVar);
                }
                break;
            default:
                x2o x2oVar2 = this.f43709d;
                CoroutineScope coroutineScope2 = this.f43710e;
                Function0 function1 = this.f43711f;
                if (x2oVar2.m38756d() == y3o.f99823d && x2oVar2.m38757e()) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope2, null, null, new p0g(x2oVar2, null, (byte) 2), 3, null);
                } else {
                    Job jobLaunch$default2 = BuildersKt__Builders_commonKt.launch$default(coroutineScope2, null, null, new p0g(x2oVar2, null, (byte) 3), 3, null);
                    n0g n0gVar = new n0g();
                    n0gVar.f62151c = function1;
                    jobLaunch$default2.invokeOnCompletion(n0gVar);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
