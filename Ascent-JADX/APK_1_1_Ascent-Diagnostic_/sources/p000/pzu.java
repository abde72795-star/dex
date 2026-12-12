package p000;

import android.os.Looper;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pzu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tzu f73832c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f73833d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        tzu tzuVar = this.f73832c;
        Function2 function2 = this.f73833d;
        k85 k85Var = (k85) obj;
        if (!tzuVar.f87761e) {
            k85Var.m26992f();
            View view = k85Var.f47247a;
            csd lifecycle = k85Var.f47250d.getLifecycle();
            tzuVar.f87763g = function2;
            if (tzuVar.f87762f == null) {
                if (Intrinsics.areEqual(Looper.myLooper(), view.getHandler().getLooper())) {
                    tzuVar.f87762f = lifecycle;
                    lifecycle.mo2073a(tzuVar);
                } else {
                    qzu qzuVar = new qzu();
                    qzuVar.f76683c = tzuVar;
                    qzuVar.f76684d = lifecycle;
                    view.post(qzuVar);
                }
            } else if (((atd) lifecycle).f4760h.m2003a(asd.f4697e)) {
                aa5 aa5Var = tzuVar.f87760d;
                rzu rzuVar = new rzu();
                rzuVar.f81799c = tzuVar;
                rzuVar.f81800d = k85Var;
                rzuVar.f81801e = function2;
                aa5Var.mo461e(new k55(-1723985096, rzuVar, true));
            }
        }
        return Unit.INSTANCE;
    }
}
