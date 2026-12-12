package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xw7 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f99156c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f99157d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        ArrayList arrayList = this.f99156c;
        if (kjcVar instanceof vw7) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof ww7) {
            arrayList.remove(((ww7) kjcVar).f96068a);
        } else if (kjcVar instanceof uw7) {
            arrayList.remove(((uw7) kjcVar).f90357a);
        }
        this.f99157d.setValue(Boxing.boxBoolean(!arrayList.isEmpty()));
        return Unit.INSTANCE;
    }
}
