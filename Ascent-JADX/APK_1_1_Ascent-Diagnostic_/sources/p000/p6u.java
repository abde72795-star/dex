package p000;

import android.content.Context;
import android.text.TextUtils;
import com.vungle.ads.NativeAd;
import com.vungle.ads.internal.p030ui.view.MediaView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p6u implements f6u {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f71413a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f71414b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f71415c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ iwt f71416d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f71417e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ s6u f71418f;

    @Override // p000.f6u
    /* JADX INFO: renamed from: a */
    public final void mo290a() {
        String str = this.f71417e;
        s6u s6uVar = this.f71418f;
        Context context = this.f71413a;
        NativeAd nativeAd = new NativeAd(context, this.f71414b);
        s6uVar.f82342v = nativeAd;
        nativeAd.setAdOptionsPosition(this.f71415c);
        s6uVar.f82342v.setAdListener(s6uVar);
        s6uVar.f82342v.setAdapterAdFormat("VungleRtbNativeAd");
        iwt iwtVar = this.f71416d;
        if (iwtVar != null) {
            s6uVar.f82342v.getVideoOptions().setStartMuted(Boolean.valueOf(iwtVar.f43452a));
        }
        s6uVar.f82343w = new MediaView(context);
        if (!TextUtils.isEmpty(str)) {
            s6uVar.f82342v.getAdConfig().setWatermark(str);
        }
        s6uVar.f82342v.load(s6uVar.f82344x);
    }

    @Override // p000.f6u
    /* JADX INFO: renamed from: b */
    public final void mo291b(C8051dk c8051dk) {
        c8051dk.toString();
        this.f71418f.f82340t.mo2986a(c8051dk);
    }
}
