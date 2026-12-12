package yads;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.f6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11155f6 {

    /* JADX INFO: renamed from: a */
    public final EnumC11184g6 f103748a;

    /* JADX INFO: renamed from: b */
    public final Map f103749b;

    public C11155f6(EnumC11184g6 enumC11184g6, Map map) {
        this.f103748a = enumC11184g6;
        this.f103749b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11155f6)) {
            return false;
        }
        C11155f6 c11155f6 = (C11155f6) obj;
        return this.f103748a == c11155f6.f103748a && Intrinsics.areEqual(this.f103749b, c11155f6.f103749b);
    }

    public final int hashCode() {
        return this.f103749b.hashCode() + (this.f103748a.hashCode() * 31);
    }

    public final String toString() {
        return "AdLoadingPhase(adLoadingPhaseType=" + this.f103748a + ", reportParameters=" + this.f103749b + ")";
    }
}
