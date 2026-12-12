package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nin {

    /* JADX INFO: renamed from: a */
    public xin f63408a;

    /* JADX INFO: renamed from: b */
    public k51 f63409b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nin)) {
            return false;
        }
        nin ninVar = (nin) obj;
        tq8 tq8Var = tq8.SESSION_START;
        return Intrinsics.areEqual(this.f63408a, ninVar.f63408a) && Intrinsics.areEqual(this.f63409b, ninVar.f63409b);
    }

    public final int hashCode() {
        return this.f63409b.hashCode() + ((this.f63408a.hashCode() + (tq8.SESSION_START.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SessionEvent(eventType=" + tq8.SESSION_START + ", sessionData=" + this.f63408a + ", applicationInfo=" + this.f63409b + ')';
    }
}
