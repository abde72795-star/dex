package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rl7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellableContinuationImpl f78260c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str = (String) obj;
        this.f78260c.resumeWith(Boolean.valueOf(Intrinsics.areEqual(str != null ? StringsKt.trim(str, '\"') : null, "1")));
        return Unit.INSTANCE;
    }
}
