package yads;

import com.yandex.mobile.ads.nativeads.NativeAdMedia;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t96 implements NativeAdMedia {

    /* JADX INFO: renamed from: a */
    public final ub0 f113224a;

    public t96(ub0 ub0Var) {
        this.f113224a = ub0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t96) && Intrinsics.areEqual(this.f113224a, ((t96) obj).f113224a);
    }

    public final int hashCode() {
        return this.f113224a.hashCode();
    }

    public final String toString() {
        return "YandexNativeAdMediaAdapter(media=" + this.f113224a + ")";
    }
}
