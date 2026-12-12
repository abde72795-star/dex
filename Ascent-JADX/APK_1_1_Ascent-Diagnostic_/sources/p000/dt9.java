package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dt9 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f24887c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f24888d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ it9 f24889e;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        ArrayList arrayList = this.f24887c;
        if (kjcVar instanceof xbb) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof ybb) {
            arrayList.remove(((ybb) kjcVar).f117700a);
        } else if (kjcVar instanceof ex9) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof fx9) {
            arrayList.remove(((fx9) kjcVar).f30923a);
        } else if (kjcVar instanceof x6k) {
            arrayList.add(kjcVar);
        } else if (kjcVar instanceof y6k) {
            arrayList.remove(((y6k) kjcVar).f100090a);
        } else if (kjcVar instanceof w6k) {
            arrayList.remove(((w6k) kjcVar).f94011a);
        }
        BuildersKt__Builders_commonKt.launch$default(this.f24888d, null, null, new ct9(this.f24889e, (kjc) CollectionsKt.lastOrNull((List) arrayList), null, (byte) 1), 3, null);
        return Unit.INSTANCE;
    }
}
