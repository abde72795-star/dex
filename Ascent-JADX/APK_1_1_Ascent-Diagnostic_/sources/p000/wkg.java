package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class wkg implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MutexImpl f94964c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        MutexImpl mutexImpl = this.f94964c;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = MutexImpl.f54395l;
        xkg xkgVar = new xkg();
        xkgVar.f98066c = mutexImpl;
        xkgVar.f98067d = obj2;
        return xkgVar;
    }
}
