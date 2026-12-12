package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w0a {

    /* JADX INFO: renamed from: a */
    public static final float[] f93404a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};

    /* JADX INFO: renamed from: b */
    public static volatile hxo f93405b = new hxo(0);

    /* JADX INFO: renamed from: c */
    public static final Object[] f93406c;

    static {
        Object[] objArr = new Object[0];
        f93406c = objArr;
        synchronized (objArr) {
            f93405b.m22584d(Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, new y0a(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            f93405b.m22584d(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, new y0a(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            f93405b.m22584d(150, new y0a(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            f93405b.m22584d(180, new y0a(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            f93405b.m22584d(200, new y0a(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((f93405b.m22583c(0) / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        nac.m30545b("You should only apply non-linear scaling to font scales > 1");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static v0a m37748a(float f) {
        float fM22583c;
        v0a y0aVar;
        float[] fArr = f93404a;
        if (f < 1.03f) {
            return null;
        }
        hxo hxoVar = f93405b;
        int i = (int) (f * 100.0f);
        hxoVar.getClass();
        v0a v0aVar = (v0a) ixo.m25815a(hxoVar, i);
        if (v0aVar != null) {
            return v0aVar;
        }
        hxo hxoVar2 = f93405b;
        int iM46046a = yi5.m46046a(hxoVar2.f36556e, i, hxoVar2.f36554c);
        if (iM46046a >= 0) {
            return (v0a) f93405b.m22585e(iM46046a);
        }
        int i2 = -(iM46046a + 1);
        int i3 = i2 - 1;
        if (i2 >= f93405b.f36556e) {
            y0a y0aVar2 = new y0a(new float[]{1.0f}, new float[]{f});
            m37749b(f, y0aVar2);
            return y0aVar2;
        }
        if (i3 < 0) {
            y0aVar = new y0a(fArr, fArr);
            fM22583c = 1.0f;
        } else {
            fM22583c = f93405b.m22583c(i3) / 100.0f;
            y0aVar = (v0a) f93405b.m22585e(i3);
        }
        float fM22583c2 = f93405b.m22583c(i2) / 100.0f;
        float fMax = (Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(1.0f, fM22583c == fM22583c2 ? 0.0f : (f - fM22583c) / (fM22583c2 - fM22583c))) * 1.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        v0a v0aVar2 = (v0a) f93405b.m22585e(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f2 = fArr[i4];
            float fMo22535b = y0aVar.mo22535b(f2);
            fArr2[i4] = ((v0aVar2.mo22535b(f2) - fMo22535b) * fMax) + fMo22535b;
        }
        y0a y0aVar3 = new y0a(fArr, fArr2);
        m37749b(f, y0aVar3);
        return y0aVar3;
    }

    /* JADX INFO: renamed from: b */
    public static void m37749b(float f, y0a y0aVar) {
        synchronized (f93406c) {
            hxo hxoVarClone = f93405b.clone();
            hxoVarClone.m22584d((int) (f * 100.0f), y0aVar);
            f93405b = hxoVarClone;
        }
    }
}
