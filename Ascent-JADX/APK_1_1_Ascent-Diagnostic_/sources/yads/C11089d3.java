package yads;

import com.yandex.mobile.ads.common.AdActivity;

/* JADX INFO: renamed from: yads.d3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11089d3 implements InterfaceC11638v2 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f102381a;

    /* JADX INFO: renamed from: b */
    public final C11734y9 f102382b;

    public C11089d3(AdActivity adActivity, C11734y9 c11734y9) {
        this.f102381a = adActivity;
        this.f102382b = c11734y9;
    }

    /* JADX INFO: renamed from: a */
    public final void m40439a(int i) {
        try {
            AdActivity adActivity = this.f102381a;
            if (adActivity.getResources().getConfiguration().smallestScreenWidthDp >= 600) {
                i = 14;
            }
            adActivity.setRequestedOrientation(i);
        } catch (Exception unused) {
        }
    }
}
