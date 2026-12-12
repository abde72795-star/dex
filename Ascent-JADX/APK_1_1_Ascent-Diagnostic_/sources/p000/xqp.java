package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface xqp {
    Object transaction(boolean z, Function2 function2, Continuation continuation);

    Object transactionWithResult(boolean z, Function2 function2, Continuation continuation);
}
