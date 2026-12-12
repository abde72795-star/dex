package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o2n implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tig f65176c;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        kjc kjcVar = (kjc) obj;
        tig tigVar = this.f65176c;
        if ((kjcVar instanceof x6k) || (kjcVar instanceof ex9)) {
            ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = (ParcelableSnapshotMutableIntState) tigVar;
            parcelableSnapshotMutableIntState.m1041j(parcelableSnapshotMutableIntState.m1040i() + 1);
        } else if ((kjcVar instanceof y6k) || (kjcVar instanceof fx9) || (kjcVar instanceof w6k)) {
            ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState2 = (ParcelableSnapshotMutableIntState) tigVar;
            parcelableSnapshotMutableIntState2.m1041j(parcelableSnapshotMutableIntState2.m1040i() - 1);
        }
        return Unit.INSTANCE;
    }
}
