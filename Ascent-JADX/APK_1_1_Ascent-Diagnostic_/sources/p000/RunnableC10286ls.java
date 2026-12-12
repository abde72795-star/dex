package p000;

import android.content.Context;
import android.os.Handler;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: ls */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10286ls implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Handler f58571c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wts f58572d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C10913tr f58573e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.BooleanRef f58574f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f58575g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Context f58576h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f58577i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ nts f58578j;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        Handler handler = this.f58571c;
        wts wtsVar = this.f58572d;
        C10913tr c10913tr = this.f58573e;
        Ref.BooleanRef booleanRef = this.f58574f;
        Ref.ObjectRef objectRef = this.f58575g;
        Context context = this.f58576h;
        Ref.ObjectRef objectRef2 = this.f58577i;
        nts ntsVar = this.f58578j;
        try {
            objCreateFailure = Boolean.valueOf(wtsVar.m38604k(c10913tr));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = bool;
        }
        boolean zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
        RunnableC10325ns runnableC10325ns = new RunnableC10325ns();
        runnableC10325ns.f64218c = booleanRef;
        runnableC10325ns.f64219d = objectRef;
        runnableC10325ns.f64220e = zBooleanValue;
        runnableC10325ns.f64221f = context;
        runnableC10325ns.f64222g = objectRef2;
        runnableC10325ns.f64223h = ntsVar;
        handler.post(runnableC10325ns);
    }
}
