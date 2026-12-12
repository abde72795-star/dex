package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ma0 extends na0 {

    /* JADX INFO: renamed from: a */
    public final Object f108920a;

    public ma0(Object obj) {
        this.f108920a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ma0) && Intrinsics.areEqual(this.f108920a, ((ma0) obj).f108920a);
    }

    public final int hashCode() {
        Object obj = this.f108920a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return pxh.m33561n(this.f108920a, "Success(value=", ")");
    }
}
