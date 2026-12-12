package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class by7 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f7771i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Function0 f7772j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ckg f7773k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ CoroutineScope f7774l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ ckg f7775m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ by7(Function0 function0, ckg ckgVar, CoroutineScope coroutineScope, ckg ckgVar2, byte b) {
        super(0);
        this.f7771i = b;
        this.f7772j = function0;
        this.f7773k = ckgVar;
        this.f7774l = coroutineScope;
        this.f7775m = ckgVar2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f7771i;
        Function0 function0 = this.f7772j;
        ckg ckgVar = this.f7773k;
        ckg ckgVar2 = this.f7775m;
        switch (b) {
            case 0:
                vw7 vw7Var = (vw7) ckgVar.getValue();
                if (vw7Var != null) {
                    BuildersKt__Builders_commonKt.launch$default(this.f7774l, null, null, new yx7(vw7Var, null, (byte) 2), 3, null);
                }
                if (((Boolean) ckgVar2.getValue()).booleanValue()) {
                    function0.invoke();
                }
                ckgVar2.setValue(Boolean.FALSE);
                break;
            default:
                vw7 vw7Var2 = (vw7) ckgVar.getValue();
                if (vw7Var2 != null) {
                    BuildersKt__Builders_commonKt.launch$default(this.f7774l, null, null, new yx7(vw7Var2, null, (byte) 3), 3, null);
                }
                if (((Boolean) ckgVar2.getValue()).booleanValue()) {
                    function0.invoke();
                }
                ckgVar2.setValue(Boolean.FALSE);
                break;
        }
        return Unit.INSTANCE;
    }
}
