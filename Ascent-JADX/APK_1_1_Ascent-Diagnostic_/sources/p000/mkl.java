package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mkl extends Lambda implements Function0 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ byte f60711i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ fll f60712j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mkl(fll fllVar, byte b) {
        super(0);
        this.f60711i = b;
        this.f60712j = fllVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        long jM30652g;
        long j;
        byte b = this.f60711i;
        float fM20536a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        fll fllVar = this.f60712j;
        switch (b) {
            case 0:
                return Boolean.valueOf(fllVar.f98088k.getValue() != null);
            case 1:
                return fllVar.f98078a.m18406a();
            case 2:
                cll cllVarM39021b = fllVar.m39021b();
                if (cllVarM39021b != null) {
                    dll dllVarM18406a = fllVar.f98078a.m18406a();
                    igd igdVar = (igd) dllVarM18406a.f24255a;
                    int iOrdinal = dllVarM18406a.m18407b().ordinal();
                    if (iOrdinal == 0) {
                        jM30652g = ((ngd) igdVar).m30652g() & 4294967295L;
                    } else {
                        if (iOrdinal != 1) {
                            khv.m27169a();
                            return null;
                        }
                        jM30652g = ((ngd) igdVar).m30652g() >> 32;
                    }
                    long jM4117b = cllVarM39021b.m4117b();
                    fM20536a = (((int) jM30652g) - fit.m20536a(grh.m21597a((int) (jM4117b >> 32), (int) (jM4117b & 4294967295L)), fllVar.m39023d())) - 1.0f;
                }
                return Float.valueOf(fM20536a);
            default:
                cll cllVarM39021b2 = fllVar.m39021b();
                if (cllVarM39021b2 != null) {
                    long jM4117b2 = cllVarM39021b2.m4117b();
                    float fM20536a2 = fit.m20536a(grh.m21597a((int) (jM4117b2 >> 32), (int) (jM4117b2 & 4294967295L)), fllVar.m39023d());
                    long jM4118c = cllVarM39021b2.m4118c();
                    int iOrdinal2 = fllVar.m39023d().ordinal();
                    if (iOrdinal2 == 0) {
                        j = jM4118c & 4294967295L;
                    } else {
                        if (iOrdinal2 != 1) {
                            khv.m27169a();
                            return null;
                        }
                        j = jM4118c >> 32;
                    }
                    fM20536a = (fM20536a2 + ((int) j)) - 1.0f;
                }
                return Float.valueOf(fM20536a);
        }
    }
}
