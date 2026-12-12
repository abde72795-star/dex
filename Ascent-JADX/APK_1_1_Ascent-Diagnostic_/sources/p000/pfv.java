package p000;

import com.applovin.impl.C0356m5;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pfv implements waa {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f72066a;

    public /* synthetic */ pfv(byte b) {
        this.f72066a = b;
    }

    @Override // p000.waa
    public final Object apply(Object obj) {
        C0356m5 c0356m5 = (C0356m5) obj;
        switch (this.f72066a) {
            case 0:
                return AbstractC0479b.m7025n(c0356m5);
            case 1:
                return AbstractC0479b.m7018h(c0356m5);
            default:
                return AbstractC0479b.m6988N1(c0356m5);
        }
    }
}
