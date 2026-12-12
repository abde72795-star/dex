package yads;

import com.yandex.mobile.ads.common.AdActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o94 implements ds0 {

    /* JADX INFO: renamed from: a */
    public final AdActivity f110147a;

    /* JADX INFO: renamed from: b */
    public final int f110148b;

    public o94(AdActivity adActivity, int i) {
        this.f110147a = adActivity;
        this.f110148b = i;
    }

    @Override // yads.ds0
    /* JADX INFO: renamed from: a */
    public final boolean mo40630a() {
        return this.f110148b == this.f110147a.getResources().getConfiguration().orientation;
    }
}
