package com.inmobi.ads;

import android.content.Context;
import com.inmobi.media.AbstractC4854Kc;
import com.inmobi.media.C5330bi;
import com.inmobi.media.C5548jb;
import com.inmobi.media.C5576kb;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.ads.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4560e implements PreloadManager {

    /* JADX INFO: renamed from: a */
    public final C5548jb f15680a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InMobiInterstitial f15681b;

    public C4560e(InMobiInterstitial inMobiInterstitial) {
        this.f15681b = inMobiInterstitial;
        this.f15680a = new C5548jb(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() {
        try {
            this.f15681b.getMAdManager$media_release().m11753i();
        } catch (IllegalStateException e) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobiInterstitial", e.getMessage());
            this.f15681b.getMPubListener$media_release().mo10770a(this.f15681b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.f15681b.f15664b = true;
        C5330bi c5330bi = this.f15681b.f15666d;
        c5330bi.getClass();
        c5330bi.f17897h = "Preload";
        C5576kb mAdManager$media_release = this.f15681b.getMAdManager$media_release();
        C5330bi c5330bi2 = this.f15681b.f15666d;
        Context context = this.f15681b.f15663a;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mContext");
            throw null;
        }
        mAdManager$media_release.m11748a(c5330bi2, context, true, "intHtml");
        this.f15681b.getMAdManager$media_release().m11750b(this.f15680a);
    }
}
