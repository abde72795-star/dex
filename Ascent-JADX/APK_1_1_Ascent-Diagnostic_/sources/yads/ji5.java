package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ji5 implements ki5 {

    /* JADX INFO: renamed from: a */
    public final String f106631a;

    /* JADX INFO: renamed from: a */
    public static String m41807a(String str) {
        return pxh.m33565r("Str(value=", str, ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ji5) && Intrinsics.areEqual(this.f106631a, ((ji5) obj).f106631a);
    }

    public final int hashCode() {
        return this.f106631a.hashCode();
    }

    public final String toString() {
        return m41807a(this.f106631a);
    }
}
