package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ru7 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f79169c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f79170d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        ArrayList arrayList = this.f79169c;
        if (kjcVar instanceof pu7) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof qu7) {
            arrayList.remove(((qu7) kjcVar).f76195a);
        }
        this.f79170d.setValue(Boxing.boxBoolean(!arrayList.isEmpty()));
        return Unit.INSTANCE;
    }
}
