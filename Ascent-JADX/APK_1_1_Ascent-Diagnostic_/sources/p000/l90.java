package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l90 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p90 f56967c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        CoroutineScopeKt.cancel$default(this.f56967c.f71646e, null, 1, null);
        return Unit.INSTANCE;
    }
}
