package yads;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11208h {

    /* JADX INFO: renamed from: a */
    public final String f104914a;

    /* JADX INFO: renamed from: b */
    public final Set f104915b;

    public C11208h(String str, Set set) {
        this.f104914a = str;
        this.f104915b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11208h)) {
            return false;
        }
        C11208h c11208h = (C11208h) obj;
        return Intrinsics.areEqual(this.f104914a, c11208h.f104914a) && Intrinsics.areEqual(this.f104915b, c11208h.f104915b);
    }

    public final int hashCode() {
        return this.f104915b.hashCode() + (this.f104914a.hashCode() * 31);
    }

    public final String toString() {
        return "AbExperimentData(experiments=" + this.f104914a + ", triggeredTestIds=" + this.f104915b + ")";
    }
}
