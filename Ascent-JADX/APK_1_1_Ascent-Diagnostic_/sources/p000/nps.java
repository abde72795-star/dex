package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nps {

    /* JADX INFO: renamed from: a */
    public i1t f63998a;

    /* JADX INFO: renamed from: b */
    public ParcelableSnapshotMutableState f63999b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dqs f64000c;

    /* JADX INFO: renamed from: a */
    public final mps m30877a(Function1 function1, Object obj, do0 do0Var, Function1 function2) {
        i1t i1tVar = this.f63998a;
        dqs dqsVar = this.f64000c;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f63999b;
        mps mpsVar = (mps) parcelableSnapshotMutableState.getValue();
        if (mpsVar == null) {
            Object objInvoke = function2.invoke(dqsVar.m18573c());
            do0 do0Var2 = (do0) i1tVar.f37036a.invoke(function2.invoke(dqsVar.m18573c()));
            do0Var2.mo1933d();
            ups upsVar = new ups(dqsVar, objInvoke, do0Var2, i1tVar);
            mpsVar = new mps();
            mpsVar.f61224f = this;
            mpsVar.f61221c = upsVar;
            mpsVar.f61222d = function1;
            mpsVar.f61223e = function2;
            parcelableSnapshotMutableState.setValue(mpsVar);
            dqsVar.f24685i.add(upsVar);
        }
        mpsVar.f61223e = function2;
        mpsVar.f61222d = function1;
        mpsVar.m30020a(dqsVar.m18576f(), obj, do0Var);
        return mpsVar;
    }
}
