package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n7g implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p7g f62749c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        this.f62749c.f71456e.m1039j(((Number) obj).floatValue());
        return Unit.INSTANCE;
    }
}
