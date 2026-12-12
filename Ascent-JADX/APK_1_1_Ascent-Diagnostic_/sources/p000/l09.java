package p000;

import com.google.protobuf.MessageLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l09 {

    /* JADX INFO: renamed from: a */
    public final Object f56228a;

    /* JADX INFO: renamed from: b */
    public final int f56229b;

    public l09(int i, MessageLite messageLite) {
        this.f56228a = messageLite;
        this.f56229b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l09)) {
            return false;
        }
        l09 l09Var = (l09) obj;
        return this.f56228a == l09Var.f56228a && this.f56229b == l09Var.f56229b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f56228a) * 65535) + this.f56229b;
    }
}
