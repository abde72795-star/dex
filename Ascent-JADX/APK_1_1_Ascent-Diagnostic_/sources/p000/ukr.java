package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ukr implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f89355c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f89356d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        BuildersKt__Builders_commonKt.launch$default(this.f89355c, null, CoroutineStart.UNDISPATCHED, new xkr(this.f89356d, null), 1, null);
        return Unit.INSTANCE;
    }
}
