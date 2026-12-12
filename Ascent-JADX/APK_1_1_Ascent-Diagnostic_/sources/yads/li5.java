package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class li5 implements mi5 {

    /* JADX INFO: renamed from: a */
    public final String f108158a;

    /* JADX INFO: renamed from: a */
    public static String m42439a(String str) {
        return pxh.m33565r("Variable(name=", str, ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof li5) && Intrinsics.areEqual(this.f108158a, ((li5) obj).f108158a);
    }

    public final int hashCode() {
        return this.f108158a.hashCode();
    }

    public final String toString() {
        return m42439a(this.f108158a);
    }
}
