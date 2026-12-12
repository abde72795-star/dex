package p000;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pp8 {

    /* JADX INFO: renamed from: a */
    public final String f72872a;

    /* JADX INFO: renamed from: b */
    public final long f72873b;

    /* JADX INFO: renamed from: c */
    public final Map f72874c;

    public pp8(String str, long j, Map map) {
        this.f72872a = str;
        this.f72873b = j;
        this.f72874c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pp8)) {
            return false;
        }
        pp8 pp8Var = (pp8) obj;
        return Intrinsics.areEqual(this.f72872a, pp8Var.f72872a) && this.f72873b == pp8Var.f72873b && Intrinsics.areEqual(this.f72874c, pp8Var.f72874c);
    }

    public final int hashCode() {
        return this.f72874c.hashCode() + pxh.m33551d(this.f72872a.hashCode() * 31, 31, this.f72873b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventMetadata(sessionId=");
        sb.append(this.f72872a);
        sb.append(", timestamp=");
        sb.append(this.f72873b);
        sb.append(", additionalCustomKeys=");
        return pxh.m33571x(sb, this.f72874c, ')');
    }
}
