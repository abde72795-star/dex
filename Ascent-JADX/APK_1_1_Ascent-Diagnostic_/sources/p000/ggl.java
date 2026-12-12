package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ggl {

    /* JADX INFO: renamed from: a */
    public String f32430a;

    /* JADX INFO: renamed from: b */
    public String f32431b;

    /* JADX INFO: renamed from: c */
    public String f32432c;

    /* JADX INFO: renamed from: a */
    public final boolean m21381a() {
        return !StringsKt.isBlank(this.f32430a) && StringsKt__StringsJVMKt.startsWith$default(this.f32431b, "https://", false, 2, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ggl)) {
            return false;
        }
        ggl gglVar = (ggl) obj;
        return Intrinsics.areEqual(this.f32430a, gglVar.f32430a) && Intrinsics.areEqual(this.f32431b, gglVar.f32431b) && Intrinsics.areEqual(this.f32432c, gglVar.f32432c);
    }

    public final int hashCode() {
        return this.f32432c.hashCode() + pxh.m33552e(this.f32430a.hashCode() * 31, 31, this.f32431b);
    }

    public final String toString() {
        String str = this.f32430a;
        String str2 = this.f32431b;
        return vqo.m37488r(dm4.m18444q("SponsoredImage(id=", str, ", imageUrl=", str2, ", clickUrl="), this.f32432c, ")");
    }
}
