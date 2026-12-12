package yads;

import com.monetization.ads.quality.base.AdQualityVerifierAdapter;
import kotlin.Result;
import kotlin.ResultKt;
import p000.guv;

/* JADX INFO: renamed from: yads.u8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11610u8 {
    /* JADX INFO: renamed from: a */
    public static final AdQualityVerifierAdapter m44813a() {
        Object objCreateFailure;
        try {
            ho4.m41459a("com.yandex.mobile.ads.quality.AdQualityVerifierAdapter", new Object[0]);
            objCreateFailure = null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            thM47857exceptionOrNullimpl.getMessage();
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        if (((Result.Failure) objCreateFailure) == null) {
            return null;
        }
        guv.m21682y();
        return null;
    }
}
