package p000;

import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.MainCoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ttu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MainCoroutineDispatcher f87254c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ csd f87255d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ utu f87256e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        utu utuVar = this.f87256e;
        csd csdVar = this.f87255d;
        MainCoroutineDispatcher mainCoroutineDispatcher = this.f87254c;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        if (mainCoroutineDispatcher.isDispatchNeeded(emptyCoroutineContext)) {
            stu stuVar = new stu((byte) 1);
            stuVar.f84175d = csdVar;
            stuVar.f84176e = utuVar;
            mainCoroutineDispatcher.mo48534dispatch(emptyCoroutineContext, stuVar);
        } else {
            csdVar.mo2074b(utuVar);
        }
        return Unit.INSTANCE;
    }
}
