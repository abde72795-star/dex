package p000;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: kp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10264kp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C10284lp f55300c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C10284lp c10284lp = this.f55300c;
        par parVar = (par) obj;
        Function2 function2 = c10284lp.f58356e;
        Context context = (Context) c10284lp.f58358g.getValue();
        if (context == null) {
            context = (Context) ea5.m19146a(c10284lp, w20.f93519b);
        }
        function2.invoke(parVar, context);
        return Unit.INSTANCE;
    }
}
