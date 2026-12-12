package p000;

import com.applovin.impl.C0356m5;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sfv implements waa {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f82863a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f82864b;

    public /* synthetic */ sfv(byte b) {
        this.f82863a = b;
    }

    @Override // p000.waa
    public final Object apply(Object obj) {
        byte b = this.f82863a;
        Object obj2 = this.f82864b;
        switch (b) {
            case 0:
                return AbstractC0479b.m6995X1((AbstractC0479b) obj2, (C0356m5) obj);
            case 1:
                return AbstractC0479b.m6990P1((AbstractC0479b) obj2, (C0356m5) obj);
            case 2:
                return AbstractC0479b.m6992U1((AbstractC0479b) obj2, (C0356m5) obj);
            case 3:
                return AbstractC0479b.m7013c2((AbstractC0479b) obj2, (C0356m5) obj);
            case 4:
                return AbstractC0479b.m6991T1((AbstractC0479b) obj2, (C0356m5) obj);
            case 5:
                return AbstractC0479b.m6993V1((AbstractC0479b) obj2, (C0356m5) obj);
            case 6:
                return AbstractC0479b.m6985J1((AbstractC0479b) obj2, (C0356m5) obj);
            case 7:
                return AbstractC0479b.m7006a2((AbstractC0479b) obj2, (C0356m5) obj);
            case 8:
                return ((AbstractC0479b) obj2).m7003a((JSONArray) obj);
            case 9:
                return AbstractC0479b.m6987M1((AbstractC0479b) obj2, (C0356m5) obj);
            case 10:
                return AbstractC0479b.m6982D1((AbstractC0479b) obj2, (C0356m5) obj);
            case 11:
                return AbstractC0479b.m6984G1((AbstractC0479b) obj2, (C0356m5) obj);
            default:
                return AbstractC0479b.m7004a((sfv) obj2, (C0356m5) obj);
        }
    }
}
