package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ita implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jta f43155c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        jta jtaVar = this.f43155c;
        az7 az7Var = (az7) obj;
        fs3 fs3VarM46183a = az7Var.mo2234N().m46183a();
        Function2 function2 = jtaVar.f45991f;
        if (function2 != null) {
            function2.invoke(fs3VarM46183a, az7Var.mo2234N().f118903b);
        }
        return Unit.INSTANCE;
    }
}
