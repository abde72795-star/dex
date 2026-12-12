package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qn6 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75499c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f75500d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f75499c;
        Function1 function1 = this.f75500d;
        switch (b) {
            case 0:
                ci7 ci7Var = new ci7();
                ci7Var.f9254a = 1;
                function1.invoke(ci7Var);
                break;
            default:
                ci7 ci7Var2 = new ci7();
                ci7Var2.f9254a = 0;
                function1.invoke(ci7Var2);
                break;
        }
        return Unit.INSTANCE;
    }
}
