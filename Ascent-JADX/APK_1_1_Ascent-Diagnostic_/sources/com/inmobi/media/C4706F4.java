package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.F4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4706F4 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4818J4 f16188a;

    public C4706F4(C4818J4 c4818j4) {
        this.f16188a = c4818j4;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        Config config = (Config) obj;
        this.f16188a.f16488a.f16634b.put(config.getType(), config);
        C4818J4 c4818j4 = this.f16188a;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) c4818j4.f16488a.f16635c.get(config.getType());
        if (concurrentLinkedQueue != null) {
            Iterator it = concurrentLinkedQueue.iterator();
            while (it.hasNext()) {
                InterfaceC5097T4 interfaceC5097T4 = (InterfaceC5097T4) ((WeakReference) it.next()).get();
                if (interfaceC5097T4 != null) {
                    interfaceC5097T4.mo10360a(config);
                }
            }
        }
        c4818j4.f16488a.f16635c.remove(config.getType());
        return Unit.INSTANCE;
    }
}
