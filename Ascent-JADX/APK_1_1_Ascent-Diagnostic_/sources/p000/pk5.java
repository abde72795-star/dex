package p000;

import kotlin.jvm.functions.Function0;
import kotlin.text.CharsKt__CharJVMKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pk5 {

    /* JADX INFO: renamed from: a */
    public Function0 f72340a;

    /* JADX INFO: renamed from: b */
    public CancellableContinuationImpl f72341b;

    public final String toString() {
        CancellableContinuationImpl cancellableContinuationImpl = this.f72341b;
        CoroutineName coroutineName = (CoroutineName) cancellableContinuationImpl.getF48529c().get(CoroutineName.INSTANCE);
        String name = coroutineName != null ? coroutineName.getName() : null;
        int iHashCode = hashCode();
        CharsKt__CharJVMKt.checkRadix(16);
        return "Request@" + Integer.toString(iHashCode, 16) + (name != null ? pxh.m33565r("[", name, "](") : "(") + "currentBounds()=" + this.f72340a.invoke() + ", continuation=" + cancellableContinuationImpl + ")";
    }
}
