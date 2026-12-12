package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class min {
    public static final lin Companion = new lin();

    /* JADX INFO: renamed from: a */
    public String f60563a;

    /* JADX INFO: renamed from: b */
    public String f60564b;

    /* JADX INFO: renamed from: c */
    public int f60565c;

    /* JADX INFO: renamed from: d */
    public long f60566d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof min)) {
            return false;
        }
        min minVar = (min) obj;
        return Intrinsics.areEqual(this.f60563a, minVar.f60563a) && Intrinsics.areEqual(this.f60564b, minVar.f60564b) && this.f60565c == minVar.f60565c && this.f60566d == minVar.f60566d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f60566d) + u3a.m36338a(this.f60565c, pxh.m33552e(this.f60563a.hashCode() * 31, 31, this.f60564b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionDetails(sessionId=");
        sb.append(this.f60563a);
        sb.append(", firstSessionId=");
        sb.append(this.f60564b);
        sb.append(", sessionIndex=");
        sb.append(this.f60565c);
        sb.append(", sessionStartTimestampUs=");
        return vqo.m37486p(sb, this.f60566d, ')');
    }
}
