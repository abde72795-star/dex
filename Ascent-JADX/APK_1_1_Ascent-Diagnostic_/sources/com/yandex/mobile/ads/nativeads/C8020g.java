package com.yandex.mobile.ads.nativeads;

import com.yandex.mobile.ads.common.AdBindingResult;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import yads.fa0;
import yads.ga0;
import yads.ha0;
import yads.o96;
import yads.oy3;
import yads.p96;

/* JADX INFO: renamed from: com.yandex.mobile.ads.nativeads.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C8020g implements NativeAd {

    /* JADX INFO: renamed from: a */
    public final oy3 f21757a;

    /* JADX INFO: renamed from: b */
    public final C8022i f21758b;

    public C8020g(oy3 oy3Var, C8022i c8022i, int i) {
        c8022i = (i & 2) != 0 ? new C8022i() : c8022i;
        this.f21757a = oy3Var;
        this.f21758b = c8022i;
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAd
    public final AdBindingResult bindNativeAd(NativeAdViewBinder nativeAdViewBinder) {
        this.f21758b.getClass();
        ha0 ha0VarMo40753a = this.f21757a.mo40753a(C8022i.m17283a(nativeAdViewBinder));
        if (ha0VarMo40753a instanceof ga0) {
            return AdBindingResult.Success.INSTANCE;
        }
        if (ha0VarMo40753a instanceof fa0) {
            fa0 fa0Var = (fa0) ha0VarMo40753a;
            return new AdBindingResult.Failure(fa0Var.f103809a, fa0Var.f103810b);
        }
        khv.m27169a();
        return null;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C8020g) && Intrinsics.areEqual(((C8020g) obj).f21757a, this.f21757a);
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAd
    public final NativeAdAssets getAdAssets() {
        return new o96(this.f21757a.getAdAssets());
    }

    public final int hashCode() {
        return this.f21757a.hashCode();
    }

    @Override // com.yandex.mobile.ads.nativeads.NativeAd
    public final void setNativeAdEventListener(NativeAdEventListener nativeAdEventListener) {
        this.f21757a.mo40755a(nativeAdEventListener != null ? new p96(nativeAdEventListener) : null);
    }
}
