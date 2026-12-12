package p000;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fer implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ner f29271c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        this.f29271c.f63135z.setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }
}
