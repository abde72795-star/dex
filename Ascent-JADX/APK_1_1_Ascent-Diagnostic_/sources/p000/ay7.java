package p000;

import kotlin.Function;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ay7 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f5100i = 0;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ ckg f5101j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ CoroutineScope f5102k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ckg f5103l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ Function f5104m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ay7(Function0 function0, ckg ckgVar, ckg ckgVar2, CoroutineScope coroutineScope) {
        super(1);
        this.f5104m = function0;
        this.f5101j = ckgVar;
        this.f5103l = ckgVar2;
        this.f5102k = coroutineScope;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ay7(Function1 function1, ckg ckgVar, CoroutineScope coroutineScope, ckg ckgVar2) {
        super(1);
        this.f5104m = function1;
        this.f5101j = ckgVar;
        this.f5102k = coroutineScope;
        this.f5103l = ckgVar2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f5100i;
        Function function = this.f5104m;
        ckg ckgVar = this.f5103l;
        ckg ckgVar2 = this.f5101j;
        switch (b) {
            case 0:
                zx7 zx7Var = new zx7();
                zx7Var.f122318a = (Function0) function;
                zx7Var.f122319b = ckgVar2;
                zx7Var.f122320c = ckgVar;
                zx7Var.f122321d = this.f5102k;
                return zx7Var;
            default:
                long j = ((zqh) obj).f121784a;
                ckgVar2.setValue(Boolean.TRUE);
                vw7 vw7Var = new vw7();
                BuildersKt__Builders_commonKt.launch$default(this.f5102k, null, null, new yx7(vw7Var, null, (byte) 1), 3, null);
                ckgVar.setValue(vw7Var);
                ((Function1) function).invoke(zqh.m46890a(j));
                return Unit.INSTANCE;
        }
    }
}
