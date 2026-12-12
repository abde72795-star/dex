package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: iu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C9709iu {

    /* JADX INFO: renamed from: c */
    public static final C9709iu f43220c = new C9709iu(0, 0);

    /* JADX INFO: renamed from: d */
    public static final C9709iu f43221d = new C9709iu(1, 1);

    /* JADX INFO: renamed from: a */
    public final byte f43222a;

    /* JADX INFO: renamed from: b */
    public final byte f43223b;

    /* JADX WARN: Multi-variable type inference failed */
    public C9709iu(int i, int i2) {
        this.f43222a = i;
        this.f43223b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(C9709iu.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C9709iu c9709iu = (C9709iu) obj;
        return this.f43222a == c9709iu.f43222a && this.f43223b == c9709iu.f43223b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43223b) + (Integer.hashCode(this.f43222a) * 31);
    }

    public final String toString() {
        return "Alignment(horizontal=" + ((Object) C8075eu.m19778b(this.f43222a)) + ", vertical=" + ((Object) C8210gu.m21637b(this.f43223b)) + ')';
    }
}
