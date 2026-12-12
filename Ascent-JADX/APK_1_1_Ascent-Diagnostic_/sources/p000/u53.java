package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u53 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88185c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x2o f88186d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineScope f88187e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f88188f;

    public /* synthetic */ u53(byte b) {
        this.f88185c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Continuation continuation = null;
        switch (this.f88185c) {
            case 0:
                x2o x2oVar = this.f88186d;
                Function0 function0 = this.f88188f;
                CoroutineScope coroutineScope = this.f88187e;
                int iOrdinal = x2oVar.m38756d().ordinal();
                if (iOrdinal != 1) {
                    byte b = 2;
                    if (iOrdinal != 2) {
                        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k63(x2oVar, continuation, (byte) 3), 3, null);
                    } else {
                        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k63(x2oVar, continuation, b), 3, null);
                    }
                } else {
                    function0.invoke();
                }
                break;
            default:
                x2o x2oVar2 = this.f88186d;
                CoroutineScope coroutineScope2 = this.f88187e;
                Function0 function1 = this.f88188f;
                if (((Boolean) x2oVar2.f96588d.invoke(y3o.f99822c)).booleanValue()) {
                    Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope2, null, null, new k63(x2oVar2, continuation, (byte) 6), 3, null);
                    w53 w53Var = new w53((byte) 0);
                    w53Var.f93796d = x2oVar2;
                    w53Var.f93797e = function1;
                    jobLaunch$default.invokeOnCompletion(w53Var);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
