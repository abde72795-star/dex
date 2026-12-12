package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y5l implements ojo {

    /* JADX INFO: renamed from: c */
    public rio f99992c;

    @Override // p000.ojo
    /* JADX INFO: renamed from: a */
    public final Object mo3648a(Continuation continuation) {
        return this.f99992c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y5l) && Intrinsics.areEqual(this.f99992c, ((y5l) obj).f99992c);
    }

    public final int hashCode() {
        return this.f99992c.hashCode();
    }

    public final String toString() {
        return "RealSizeResolver(size=" + this.f99992c + ")";
    }
}
