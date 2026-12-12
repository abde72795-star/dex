package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jja {

    /* JADX INFO: renamed from: a */
    public final Map f45110a;

    /* JADX INFO: renamed from: b */
    public final Map f45111b;

    public jja(Map map, Map map2) {
        this.f45110a = map;
        this.f45111b = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jja)) {
            return false;
        }
        jja jjaVar = (jja) obj;
        return Intrinsics.areEqual(this.f45110a, jjaVar.f45110a) && Intrinsics.areEqual(this.f45111b, jjaVar.f45111b);
    }

    public final int hashCode() {
        return this.f45111b.hashCode() + (this.f45110a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(receiverToProviderName=");
        sb.append(this.f45110a);
        sb.append(", providerNameToReceivers=");
        return pxh.m33571x(sb, this.f45111b, ')');
    }
}
