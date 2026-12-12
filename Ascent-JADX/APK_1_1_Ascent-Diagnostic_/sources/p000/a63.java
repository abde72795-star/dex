package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a63 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x2o f1363c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f1364d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        x2o x2oVar = this.f1363c;
        CoroutineScope coroutineScope = this.f1364d;
        if (((Boolean) x2oVar.f96588d.invoke(y3o.f99824e)).booleanValue()) {
            BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k63(x2oVar, null, (byte) 5), 3, null);
        }
        return Boolean.TRUE;
    }
}
