package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t40 extends w40 {

    /* JADX INFO: renamed from: a */
    public final String f113159a;

    public t40(String str) {
        this.f113159a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t40) && Intrinsics.areEqual(this.f113159a, ((t40) obj).f113159a);
    }

    public final int hashCode() {
        String str = this.f113159a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("Gdpr(value=", this.f113159a, ")");
    }
}
