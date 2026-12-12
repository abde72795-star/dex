package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: yads.l7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11339l7 extends Throwable {

    /* JADX INFO: renamed from: c */
    public final String f107987c;

    public C11339l7(String str) {
        super(str);
        this.f107987c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11339l7) && Intrinsics.areEqual(this.f107987c, ((C11339l7) obj).f107987c);
    }

    public final int hashCode() {
        return this.f107987c.hashCode();
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return pxh.m33565r("AdPresentationError(description=", this.f107987c, ")");
    }
}
