package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tjn {

    /* JADX INFO: renamed from: a */
    public String f86389a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tjn) && Intrinsics.areEqual(this.f86389a, ((tjn) obj).f86389a);
    }

    public final int hashCode() {
        return this.f86389a.hashCode();
    }

    public final String toString() {
        return dm4.m18441n(new StringBuilder("SessionDetails(sessionId="), this.f86389a, ')');
    }
}
