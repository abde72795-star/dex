package p000;

import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qrl implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75916c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bsl f75917d;

    public /* synthetic */ qrl(byte b) {
        this.f75916c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        double dCoerceIn;
        byte b = this.f75916c;
        bsl bslVar = this.f75917d;
        Double d = (Double) obj;
        switch (b) {
            case 0:
                dCoerceIn = RangesKt.coerceIn(bslVar.f7366k.mo33170a(d.doubleValue()), bslVar.f7360e, bslVar.f7361f);
                break;
            default:
                dCoerceIn = bslVar.f7369n.mo33170a(RangesKt.coerceIn(d.doubleValue(), bslVar.f7360e, bslVar.f7361f));
                break;
        }
        return Double.valueOf(dCoerceIn);
    }
}
