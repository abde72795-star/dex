package p000;

import android.graphics.Path;
import android.graphics.PathMeasure;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o54 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ float f65369c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ups f65370d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ups f65371e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ e54 f65372f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ f7p f65373g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ f7p f65374h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ dk0 f65375i;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        float f = this.f65369c;
        ups upsVar = this.f65370d;
        ups upsVar2 = this.f65371e;
        e54 e54Var = this.f65372f;
        f7p f7pVar = this.f65373g;
        f7p f7pVar2 = this.f65374h;
        dk0 dk0Var = this.f65375i;
        az7 az7Var = (az7) obj;
        long j = ((zs4) f7pVar.getValue()).f121885a;
        long j2 = ((zs4) f7pVar2.getValue()).f121885a;
        float fMo19014z0 = az7Var.mo19014z0(2.0f);
        aip aipVar = new aip(0, 0, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30);
        float f2 = f / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32));
        boolean zM47916equalsimpl0 = ULong.m47916equalsimpl0(j, j2);
        yj9 yj9Var = yj9.f118217a;
        if (zM47916equalsimpl0) {
            az7.m2224m0(az7Var, j, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fMo19014z0)) << 32) | (((long) Float.floatToRawIntBits(fMo19014z0)) & 4294967295L), yj9Var, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE);
        } else {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
            float f3 = fIntBitsToFloat - (f * 2.0f);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
            float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMo19014z0 - f);
            az7.m2224m0(az7Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMax)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32), yj9Var, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
            float f4 = fIntBitsToFloat - f;
            float f5 = fMo19014z0 - f2;
            az7.m2224m0(az7Var, j2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), aipVar, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
        }
        long j3 = ((zs4) dk0Var.getValue()).f121885a;
        float fFloatValue = ((Number) upsVar.f89785j.getValue()).floatValue();
        float fFloatValue2 = ((Number) upsVar2.f89785j.getValue()).floatValue();
        aip aipVar2 = new aip(2, 0, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 26);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32));
        float fM37141b = v2f.m37141b(0.4f, 0.5f, fFloatValue2);
        float fM37141b2 = v2f.m37141b(0.7f, 0.5f, fFloatValue2);
        float fM37141b3 = v2f.m37141b(0.5f, 0.5f, fFloatValue2);
        float fM37141b4 = v2f.m37141b(0.3f, 0.5f, fFloatValue2);
        o80 o80Var = e54Var.f25817a;
        o80 o80Var2 = e54Var.f25819c;
        o80Var.m31259g();
        o80 o80Var3 = e54Var.f25817a;
        Path path = o80Var3.f65643a;
        path.moveTo(0.2f * fIntBitsToFloat2, fM37141b3 * fIntBitsToFloat2);
        o80Var3.m31256d(fM37141b * fIntBitsToFloat2, fM37141b2 * fIntBitsToFloat2);
        o80Var3.m31256d(0.8f * fIntBitsToFloat2, fIntBitsToFloat2 * fM37141b4);
        p80 p80Var = e54Var.f25818b;
        PathMeasure pathMeasure = p80Var.f71485a;
        pathMeasure.setPath(path, false);
        o80Var2.m31259g();
        p80Var.m32780a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, pathMeasure.getLength() * fFloatValue, o80Var2);
        az7.m2221I0(az7Var, o80Var2, j3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, aipVar2, 52);
        return Unit.INSTANCE;
    }
}
