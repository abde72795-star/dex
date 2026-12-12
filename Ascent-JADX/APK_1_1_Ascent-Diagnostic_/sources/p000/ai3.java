package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.selects.SelectInstance;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ai3 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ BufferedChannel f2384c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        BufferedChannel bufferedChannel = this.f2384c;
        AtomicLongFieldUpdater atomicLongFieldUpdater = BufferedChannel.f52766e;
        ci3 ci3Var = new ci3();
        ci3Var.f9235c = obj3;
        ci3Var.f9236d = bufferedChannel;
        ci3Var.f9237e = (SelectInstance) obj;
        return ci3Var;
    }
}
