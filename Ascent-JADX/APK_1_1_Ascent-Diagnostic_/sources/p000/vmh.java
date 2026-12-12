package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vmh implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f92276c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ woh f92277d;

    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ivk ivkVar;
        String str = (String) obj;
        CancellableContinuationImpl cancellableContinuationImpl = this.f92276c;
        if (cancellableContinuationImpl.isActive()) {
            cancellableContinuationImpl.resumeWith(str);
        } else {
            ovk ovkVar = ovk.f70216a;
            if (str == null || str.length() > 96 || !StringsKt__StringsJVMKt.startsWith$default(str, "\"part:", false, 2, null) || !StringsKt__StringsJVMKt.endsWith$default(str, "\"", false, 2, null)) {
                ivkVar = null;
            } else {
                hvk hvkVarM32545b = ovk.m32545b(str.substring(1, str.length() - 1));
                if (hvkVarM32545b instanceof ivk) {
                    ivkVar = (ivk) hvkVarM32545b;
                } else {
                    ivkVar = null;
                }
            }
            if (ivkVar != null) {
                this.f92277d.f95341b.mo27140c(ovk.m32544a(ivkVar.f43345a), null);
            }
        }
        return Unit.INSTANCE;
    }
}
