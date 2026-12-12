package p000;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yut implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f119213c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f119214d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ evt f119215e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ xut f119216f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ vtt f119217g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objCreateFailure;
        Ref.BooleanRef booleanRef = this.f119213c;
        Ref.IntRef intRef = this.f119214d;
        evt evtVar = this.f119215e;
        xut xutVar = this.f119216f;
        vtt vttVar = this.f119217g;
        a7a a7aVar = (a7a) obj;
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        intRef.element++;
        String str = a7aVar.f1498d;
        evtVar.getClass();
        String strM19884y = evt.m19884y(str);
        Object obj2 = null;
        if (strM19884y != null) {
            try {
                objCreateFailure = evtVar.m19901r(strM19884y, a7aVar);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            obj2 = (avt) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        }
        if (obj2 != null || intRef.element >= a7aVar.f1499e) {
            booleanRef.element = true;
            evtVar.f28002l.removeCallbacks(xutVar);
            vttVar.invoke(obj2);
        }
        return Unit.INSTANCE;
    }
}
