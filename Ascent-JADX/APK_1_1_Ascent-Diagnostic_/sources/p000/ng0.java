package p000;

import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ng0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineDispatcher f63219c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return this.f63219c.limitedParallelism(((Integer) obj).intValue(), (String) obj2);
    }
}
