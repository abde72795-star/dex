package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uh3 extends wh3 {

    /* JADX INFO: renamed from: a */
    public final String f113957a;

    public uh3(String str) {
        this.f113957a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uh3) && Intrinsics.areEqual(this.f113957a, ((uh3) obj).f113957a);
    }

    public final int hashCode() {
        return this.f113957a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("Html(html=", this.f113957a, ")");
    }
}
