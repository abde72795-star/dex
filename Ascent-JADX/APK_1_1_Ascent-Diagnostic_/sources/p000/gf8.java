package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gf8 {

    /* JADX INFO: renamed from: b */
    public static final ff8 f32366b = new ff8(1.0f);

    /* JADX INFO: renamed from: c */
    public static final df8 f32367c = new df8("hinge");

    /* JADX INFO: renamed from: a */
    public final String f32368a;

    public gf8(String str) {
        this.f32368a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf8)) {
            return false;
        }
        return Intrinsics.areEqual(this.f32368a, ((gf8) obj).f32368a);
    }

    public final int hashCode() {
        return this.f32368a.hashCode();
    }

    public final String toString() {
        return this.f32368a;
    }
}
