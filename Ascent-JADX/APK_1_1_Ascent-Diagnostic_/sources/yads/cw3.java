package yads;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cw3 {

    /* JADX INFO: renamed from: a */
    public final uy3 f102289a;

    /* JADX INFO: renamed from: b */
    public final C11520r9 f102290b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f102291c;

    public cw3(uy3 uy3Var, C11520r9 c11520r9, ArrayList arrayList) {
        this.f102289a = uy3Var;
        this.f102290b = c11520r9;
        this.f102291c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw3)) {
            return false;
        }
        cw3 cw3Var = (cw3) obj;
        return Intrinsics.areEqual(this.f102289a, cw3Var.f102289a) && Intrinsics.areEqual(this.f102290b, cw3Var.f102290b) && Intrinsics.areEqual(this.f102291c, cw3Var.f102291c);
    }

    public final int hashCode() {
        return this.f102291c.hashCode() + ((this.f102290b.hashCode() + (this.f102289a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "NativeAdBlock(nativeAdResponse=" + this.f102289a + ", adResponse=" + this.f102290b + ", imageRenderingMediaValues=" + this.f102291c + ")";
    }
}
