package p000;

import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qbs implements mbs {

    /* JADX INFO: renamed from: a */
    public ukg f74685a;

    /* JADX INFO: renamed from: b */
    public ekg f74686b;

    /* JADX INFO: renamed from: c */
    public CancellableContinuationImpl f74687c;

    /* JADX INFO: renamed from: a */
    public final void m33868a() {
        ekg ekgVar = this.f74686b;
        ekgVar.f26991c.setValue(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33869b() {
        ekg ekgVar = this.f74686b;
        return ((Boolean) ekgVar.f26990b.getValue()).booleanValue() || ((Boolean) ekgVar.f26991c.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public final Object m33870c(mkg mkgVar, SuspendLambda suspendLambda) {
        pbs pbsVar = new pbs(this, null);
        ukg ukgVar = this.f74685a;
        obs obsVar = new obs(this, mkgVar, pbsVar, null);
        ukgVar.getClass();
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new rkg(mkgVar, ukgVar, obsVar, null), suspendLambda);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }
}
