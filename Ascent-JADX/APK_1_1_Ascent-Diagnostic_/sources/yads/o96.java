package yads;

import com.yandex.mobile.ads.nativeads.NativeAdAssets;
import com.yandex.mobile.ads.nativeads.NativeAdImage;
import com.yandex.mobile.ads.nativeads.NativeAdMedia;
import com.yandex.mobile.ads.nativeads.NativeAdWarning;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o96 implements NativeAdAssets {

    /* JADX INFO: renamed from: a */
    public final kb0 f110149a;

    public o96(kb0 kb0Var) {
        this.f110149a = kb0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o96) && Intrinsics.areEqual(this.f110149a, ((o96) obj).f110149a);
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final String getAge() {
        return this.f110149a.f107463f;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final String getBody() {
        return this.f110149a.f107464g;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final String getCallToAction() {
        return this.f110149a.f107465h;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final String getDomain() {
        return this.f110149a.f107466i;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final NativeAdImage getIcon() {
        nb0 nb0Var = this.f110149a.f107460c;
        if (nb0Var != null) {
            return new q96(nb0Var);
        }
        return null;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final NativeAdMedia getMedia() {
        ub0 ub0Var = this.f110149a.f107458a;
        if (ub0Var != null) {
            return new t96(ub0Var);
        }
        return null;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final String getPrice() {
        return this.f110149a.f107467j;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final String getSponsored() {
        return this.f110149a.f107470m;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final String getTitle() {
        return this.f110149a.f107471n;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final NativeAdWarning getWarning() {
        wb0 wb0Var = this.f110149a.f107472o;
        if (wb0Var != null) {
            return new NativeAdWarning(wb0Var.f115097a, wb0Var.f115098b);
        }
        return null;
    }

    public final int hashCode() {
        return this.f110149a.hashCode();
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAdAssets
    public final boolean isFeedbackAvailable() {
        return this.f110149a.f107473p;
    }

    public final String toString() {
        return "YandexNativeAdAssetsAdapter(assets=" + this.f110149a + ")";
    }
}
