package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class atb implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f4744c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String string;
        String strTrim;
        Integer intOrNull;
        String str = (String) obj;
        CancellableContinuationImpl cancellableContinuationImpl = this.f4744c;
        int iIntValue = 0;
        if (str != null && (string = StringsKt.trim(str).toString()) != null && (strTrim = StringsKt.trim(string, '\"')) != null && (intOrNull = StringsKt.toIntOrNull(strTrim)) != null) {
            iIntValue = intOrNull.intValue();
        }
        cancellableContinuationImpl.resumeWith(Integer.valueOf(iIntValue));
        return Unit.INSTANCE;
    }
}
