package yads;

import com.yandex.mobile.ads.nativeads.NativeAdImage;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q96 implements NativeAdImage {

    /* JADX INFO: renamed from: a */
    public final nb0 f111313a;

    public q96(nb0 nb0Var) {
        this.f111313a = nb0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q96) && Intrinsics.areEqual(this.f111313a, ((q96) obj).f111313a);
    }

    public final int hashCode() {
        return this.f111313a.hashCode();
    }

    public final String toString() {
        return "YandexNativeAdImageAdapter(image=" + this.f111313a + ")";
    }
}
