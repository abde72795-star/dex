package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class srl implements pm7 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f83786a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ bsl f83787b;

    public /* synthetic */ srl(byte b) {
        this.f83786a = b;
    }

    @Override // p000.pm7
    /* JADX INFO: renamed from: a */
    public final double mo33170a(double d) {
        switch (this.f83786a) {
            case 0:
                bsl bslVar = this.f83787b;
                return RangesKt.coerceIn(bslVar.f7366k.mo33170a(d), bslVar.f7360e, bslVar.f7361f);
            default:
                bsl bslVar2 = this.f83787b;
                return bslVar2.f7369n.mo33170a(RangesKt.coerceIn(d, bslVar2.f7360e, bslVar2.f7361f));
        }
    }
}
