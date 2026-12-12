package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class brk implements drk {

    /* JADX INFO: renamed from: a */
    public Function1 f7269a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ brk m3147a(Function1 function1) {
        brk brkVar = new brk();
        brkVar.f7269a = function1;
        return brkVar;
    }

    @Override // p000.drk
    public final Object await(Continuation continuation) {
        return this.f7269a.invoke(continuation);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof brk) && Intrinsics.areEqual(this.f7269a, ((brk) obj).f7269a);
    }

    @Override // p000.drk
    public final Object getValue() {
        throw new IllegalStateException("The driver used with SQLDelight is asynchronous, so SQLDelight should be configured for\nasynchronous usage:\n\nsqldelight {\n  databases {\n    MyDatabase {\n      generateAsync = true\n    }\n  }\n}");
    }

    public final int hashCode() {
        return this.f7269a.hashCode();
    }

    public final String toString() {
        return "AsyncValue(getter=" + this.f7269a + ')';
    }
}
