package p000;

import androidx.lifecycle.LifecycleDestroyedException;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class utu implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ csd f90156c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CancellableContinuationImpl f90157d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f90158e;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        Object objCreateFailure;
        CancellableContinuationImpl cancellableContinuationImpl = this.f90157d;
        csd csdVar = this.f90156c;
        xrd xrdVar = zrd.Companion;
        asd asdVar = asd.f4698f;
        xrdVar.getClass();
        if (zrdVar != xrd.m39171c(asdVar)) {
            if (zrdVar == zrd.ON_DESTROY) {
                csdVar.mo2074b(this);
                cancellableContinuationImpl.resumeWith(ResultKt.createFailure(new LifecycleDestroyedException()));
                return;
            }
            return;
        }
        csdVar.mo2074b(this);
        try {
            objCreateFailure = this.f90158e.invoke();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        cancellableContinuationImpl.resumeWith(objCreateFailure);
    }
}
