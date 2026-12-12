package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xin {

    /* JADX INFO: renamed from: a */
    public String f97927a;

    /* JADX INFO: renamed from: b */
    public String f97928b;

    /* JADX INFO: renamed from: c */
    public int f97929c;

    /* JADX INFO: renamed from: d */
    public long f97930d;

    /* JADX INFO: renamed from: e */
    public sf6 f97931e;

    /* JADX INFO: renamed from: f */
    public String f97932f;

    /* JADX INFO: renamed from: g */
    public String f97933g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xin)) {
            return false;
        }
        xin xinVar = (xin) obj;
        return Intrinsics.areEqual(this.f97927a, xinVar.f97927a) && Intrinsics.areEqual(this.f97928b, xinVar.f97928b) && this.f97929c == xinVar.f97929c && this.f97930d == xinVar.f97930d && Intrinsics.areEqual(this.f97931e, xinVar.f97931e) && Intrinsics.areEqual(this.f97932f, xinVar.f97932f) && Intrinsics.areEqual(this.f97933g, xinVar.f97933g);
    }

    public final int hashCode() {
        return this.f97933g.hashCode() + pxh.m33552e((this.f97931e.hashCode() + pxh.m33551d(u3a.m36338a(this.f97929c, pxh.m33552e(this.f97927a.hashCode() * 31, 31, this.f97928b), 31), 31, this.f97930d)) * 31, 31, this.f97932f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionInfo(sessionId=");
        sb.append(this.f97927a);
        sb.append(", firstSessionId=");
        sb.append(this.f97928b);
        sb.append(", sessionIndex=");
        sb.append(this.f97929c);
        sb.append(", eventTimestampUs=");
        sb.append(this.f97930d);
        sb.append(", dataCollectionStatus=");
        sb.append(this.f97931e);
        sb.append(", firebaseInstallationId=");
        sb.append(this.f97932f);
        sb.append(", firebaseAuthenticationToken=");
        return dm4.m18441n(sb, this.f97933g, ')');
    }
}
