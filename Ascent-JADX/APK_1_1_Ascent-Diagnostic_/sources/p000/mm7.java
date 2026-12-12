package p000;

import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mm7 implements pkk, Lazy {

    /* JADX INFO: renamed from: c */
    public pkk f60901c;

    /* JADX INFO: renamed from: d */
    public volatile Object f60902d = tb2.f85793a;

    public mm7(pkk pkkVar) {
        this.f60901c = pkkVar;
    }

    @Override // kotlin.Lazy
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.f60902d;
        Object obj2 = tb2.f85793a;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objInvoke = this.f60902d;
                if (objInvoke == obj2) {
                    objInvoke = this.f60901c.invoke();
                    Object obj3 = this.f60902d;
                    if (obj3 != obj2 && !Intrinsics.areEqual(obj3, objInvoke)) {
                        throw new IllegalStateException(("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objInvoke + ". This is likely due to a circular dependency.").toString());
                    }
                    this.f60902d = objInvoke;
                    this.f60901c = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objInvoke;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return getValue();
    }

    @Override // kotlin.Lazy
    public final boolean isInitialized() {
        return this.f60902d != tb2.f85793a;
    }

    public final String toString() {
        return isInitialized() ? pxh.m33561n(this.f60902d, "DoubleCheck(value=", ")") : "DoubleCheck(value=<not initialized>)";
    }
}
