package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q40 extends w40 {

    /* JADX INFO: renamed from: a */
    public final String f111236a;

    public q40(String str) {
        this.f111236a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q40) && Intrinsics.areEqual(this.f111236a, ((q40) obj).f111236a);
    }

    public final int hashCode() {
        String str = this.f111236a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("AdditionalConsent(value=", this.f111236a, ")");
    }
}
