package p000;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.ExecutorCoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pg0 {

    /* JADX INFO: renamed from: a */
    public final boolean f72082a;

    /* JADX INFO: renamed from: b */
    public final int f72083b;

    /* JADX INFO: renamed from: c */
    public final int f72084c;

    /* JADX INFO: renamed from: d */
    public final Function2 f72085d;

    /* JADX INFO: renamed from: e */
    public final int f72086e;

    /* JADX INFO: renamed from: f */
    public final Lazy f72087f;

    public pg0(boolean z, int i, int i2, Function2 function2) {
        this.f72082a = z;
        this.f72083b = i;
        this.f72084c = i2;
        this.f72085d = function2;
        this.f72086e = z ? i2 : i;
        og0 og0Var = new og0();
        og0Var.f66169c = this;
        this.f72087f = LazyKt.lazy(og0Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m33057a() {
        if (this.f72087f.isInitialized()) {
            CoroutineDispatcher coroutineDispatcherM33058b = m33058b();
            ExecutorCoroutineDispatcher executorCoroutineDispatcher = coroutineDispatcherM33058b instanceof ExecutorCoroutineDispatcher ? (ExecutorCoroutineDispatcher) coroutineDispatcherM33058b : null;
            if (executorCoroutineDispatcher != null) {
                executorCoroutineDispatcher.close();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final CoroutineDispatcher m33058b() {
        return (CoroutineDispatcher) this.f72087f.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final int m33059c() {
        return this.f72086e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pg0)) {
            return false;
        }
        pg0 pg0Var = (pg0) obj;
        return this.f72082a == pg0Var.f72082a && this.f72083b == pg0Var.f72083b && this.f72084c == pg0Var.f72084c && Intrinsics.areEqual(this.f72085d, pg0Var.f72085d);
    }

    public final int hashCode() {
        return this.f72085d.hashCode() + u3a.m36338a(this.f72084c, u3a.m36338a(this.f72083b, Boolean.hashCode(this.f72082a) * 31, 31), 31);
    }

    public final String toString() {
        return "MultipleReadersSingleWriter(isWal=" + this.f72082a + ", nonWalCount=" + this.f72083b + ", walCount=" + this.f72084c + ", dispatcherProvider=" + this.f72085d + ")";
    }
}
