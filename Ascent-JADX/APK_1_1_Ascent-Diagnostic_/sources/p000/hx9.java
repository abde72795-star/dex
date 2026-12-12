package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hx9 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f36524c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f36525d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        ArrayList arrayList = this.f36524c;
        if (kjcVar instanceof ex9) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof fx9) {
            arrayList.remove(((fx9) kjcVar).f30923a);
        }
        this.f36525d.setValue(Boxing.boxBoolean(!arrayList.isEmpty()));
        return Unit.INSTANCE;
    }
}
