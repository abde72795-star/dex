package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class xkg implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MutexImpl f98066c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f98067d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        MutexImpl mutexImpl = this.f98066c;
        Object obj4 = this.f98067d;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = MutexImpl.f54395l;
        mutexImpl.unlock(obj4);
        return Unit.INSTANCE;
    }
}
