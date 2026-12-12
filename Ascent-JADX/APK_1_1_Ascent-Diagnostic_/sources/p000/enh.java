package p000;

import android.os.SystemClock;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class enh implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ woh f27356c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f27357d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CancellableContinuationImpl f27358e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i;
        String strValueOf;
        woh wohVar = this.f27356c;
        kgi kgiVar = wohVar.f95341b;
        int i2 = this.f27357d;
        if (SystemClock.uptimeMillis() - wohVar.f95333X0 < 3000) {
            strValueOf = AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE;
        } else {
            int iOrdinal = (wohVar.m38371M() ? kwk.f55983e : (kwk) ((mwk) wohVar.f95402v0.getValue()).f61818b.m29233a()).ordinal();
            if (iOrdinal == 0) {
                i = 100000;
            } else if (iOrdinal == 1) {
                i = 24;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return null;
                }
                i = 8;
            }
            strValueOf = String.valueOf(i);
        }
        String str = "window.__rmImages.collect(" + i2 + ", " + strValueOf + ")";
        CancellableContinuationImpl cancellableContinuationImpl = this.f27358e;
        umh umhVar = new umh((byte) 1);
        umhVar.f89499d = cancellableContinuationImpl;
        kgiVar.mo27140c(str, umhVar);
        return Unit.INSTANCE;
    }
}
