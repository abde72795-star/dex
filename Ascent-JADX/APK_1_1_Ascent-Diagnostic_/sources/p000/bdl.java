package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bdl implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f6213c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j = this.f6213c;
        az7 az7Var = (az7) obj;
        float fM35347d = sio.m35347d(az7Var.mo2238c());
        float fCoerceAtLeast = RangesKt.coerceAtLeast(fM35347d / 8.0f, 1.5f);
        float f = 0.4f * fM35347d;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.2f * fM35347d)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.7f * fM35347d)) & 4294967295L) | (Float.floatToRawIntBits(0.5f * fM35347d) << 32);
        long jFloatToRawIntBits3 = Float.floatToRawIntBits(fM35347d * 0.8f);
        long jFloatToRawIntBits4 = Float.floatToRawIntBits(f);
        az7.m2222P(az7Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, fCoerceAtLeast, 1, 480);
        az7.m2222P(az7Var, j, jFloatToRawIntBits2, (jFloatToRawIntBits3 << 32) | (jFloatToRawIntBits4 & 4294967295L), fCoerceAtLeast, 1, 480);
        return Unit.INSTANCE;
    }
}
