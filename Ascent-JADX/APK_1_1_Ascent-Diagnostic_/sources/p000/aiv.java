package p000;

import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.C0356m5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aiv implements waa {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f2415a;

    public /* synthetic */ aiv(byte b) {
        this.f2415a = b;
    }

    @Override // p000.waa
    public final Object apply(Object obj) {
        C0356m5 c0356m5 = (C0356m5) obj;
        switch (this.f2415a) {
            case 0:
                return AbstractC0251c3.m4653f(c0356m5);
            case 1:
                return AbstractC0251c3.m4654g(c0356m5);
            case 2:
                return AbstractC0251c3.m4649b(c0356m5);
            case 3:
                return AbstractC0251c3.m4651d(c0356m5);
            default:
                return AbstractC0251c3.m4652e(c0356m5);
        }
    }
}
