package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y3n implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SnapshotStateList f99821c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        SnapshotStateList snapshotStateList = this.f99821c;
        if (kjcVar instanceof xbb) {
            snapshotStateList.add(kjcVar);
        } else if (kjcVar instanceof ybb) {
            snapshotStateList.remove(((ybb) kjcVar).f117700a);
        } else if (kjcVar instanceof ex9) {
            snapshotStateList.add(kjcVar);
        } else if (kjcVar instanceof fx9) {
            snapshotStateList.remove(((fx9) kjcVar).f30923a);
        } else if (kjcVar instanceof x6k) {
            snapshotStateList.add(kjcVar);
        } else if (kjcVar instanceof y6k) {
            snapshotStateList.remove(((y6k) kjcVar).f100090a);
        } else if (kjcVar instanceof w6k) {
            snapshotStateList.remove(((w6k) kjcVar).f94011a);
        } else if (kjcVar instanceof vw7) {
            snapshotStateList.add(kjcVar);
        } else if (kjcVar instanceof ww7) {
            snapshotStateList.remove(((ww7) kjcVar).f96068a);
        } else if (kjcVar instanceof uw7) {
            snapshotStateList.remove(((uw7) kjcVar).f90357a);
        }
        return Unit.INSTANCE;
    }
}
