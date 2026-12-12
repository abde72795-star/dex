package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ga3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ia3 f31986c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ia3 ia3Var = this.f31986c;
        ial ialVar = (ial) obj;
        if (ia3Var.isAttached()) {
            BuildersKt__Builders_commonKt.launch$default(ia3Var.getCoroutineScope(), null, null, new ha3(ia3Var, ialVar, null), 3, null);
        }
        return Unit.INSTANCE;
    }
}
