package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f35 {

    /* JADX INFO: renamed from: a */
    public final String f103707a;

    public f35(String str) {
        this.f103707a = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m40882a() {
        return this.f103707a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f35) && Intrinsics.areEqual(this.f103707a, ((f35) obj).f103707a);
    }

    public final int hashCode() {
        return this.f103707a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("SessionParameters(token=", this.f103707a, ")");
    }
}
