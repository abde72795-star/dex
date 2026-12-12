package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.StateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class yro {
    /* JADX INFO: renamed from: a */
    public static final ckg m46171a(Flow flow, Object obj, y85 y85Var, int i) {
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            objM38014P = new ParcelableSnapshotMutableState(obj, gip.f32538a);
            weaVar.m38053p0(objM38014P);
        }
        ckg ckgVar = (ckg) objM38014P;
        m46173c(flow, ckgVar, emptyCoroutineContext, weaVar, 48);
        return ckgVar;
    }

    /* JADX INFO: renamed from: b */
    public static final ckg m46172b(StateFlow stateFlow, y85 y85Var, int i) {
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        int i2 = i & 126;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = new ParcelableSnapshotMutableState(stateFlow.getValue(), gip.f32538a);
            weaVar.m38053p0(parcelableSnapshotMutableState);
            objM38014P = parcelableSnapshotMutableState;
        }
        ckg ckgVar = (ckg) objM38014P;
        m46173c(stateFlow, ckgVar, emptyCoroutineContext, weaVar, (i & 14) | 48 | ((i2 << 3) & 896));
        return ckgVar;
    }

    /* JADX INFO: renamed from: c */
    public static final void m46173c(Flow flow, ckg ckgVar, CoroutineContext coroutineContext, y85 y85Var, int i) {
        boolean z = ((((i & 896) ^ 384) > 256 && ((wea) y85Var).m38038i(coroutineContext)) || (i & 384) == 256) | ((((i & 14) ^ 6) > 4 && ((wea) y85Var).m38038i(flow)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && ((wea) y85Var).m38034g(ckgVar)) || (i & 48) == 32);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z || objM38014P == x85.f97140a) {
            objM38014P = new wro(coroutineContext, flow, ckgVar, null);
            weaVar.m38053p0(objM38014P);
        }
        gd8.m21313d(flow, coroutineContext, (Function2) objM38014P, weaVar);
    }

    /* JADX INFO: renamed from: d */
    public static final Flow m46174d(Function0 function0) {
        return FlowKt.flow(new xro(function0, null));
    }
}
