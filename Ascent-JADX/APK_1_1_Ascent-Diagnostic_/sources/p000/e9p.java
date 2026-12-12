package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e9p implements vjt {

    /* JADX INFO: renamed from: a */
    public final Object f26188a;

    public e9p(Object obj) {
        this.f26188a = obj;
    }

    @Override // p000.vjt
    /* JADX INFO: renamed from: a */
    public final Object mo19123a(mhj mhjVar) {
        return this.f26188a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e9p) && Intrinsics.areEqual(this.f26188a, ((e9p) obj).f26188a);
    }

    public final int hashCode() {
        Object obj = this.f26188a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return pxh.m33561n(this.f26188a, "StaticValueHolder(value=", ")");
    }
}
