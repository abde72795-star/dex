package p000;

import android.util.Log;
import java.util.Iterator;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class uvt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90332c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f90333d;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        Object objCreateFailure2;
        byte b = this.f90332c;
        Object obj = this.f90333d;
        switch (b) {
            case 0:
                String str = (String) obj;
                Iterator it = awt.f5004b.iterator();
                while (it.hasNext()) {
                    try {
                        ((xvt) it.next()).mo15942g(str);
                        objCreateFailure = Unit.INSTANCE;
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                    if (thM47857exceptionOrNullimpl != null) {
                        Log.w("VideoDownloads", "listener failed", thM47857exceptionOrNullimpl);
                    }
                    break;
                }
                break;
            default:
                wvt wvtVar = (wvt) obj;
                Iterator it2 = awt.f5004b.iterator();
                while (it2.hasNext()) {
                    try {
                        ((xvt) it2.next()).mo15945l(wvtVar);
                        objCreateFailure2 = Unit.INSTANCE;
                    } catch (Throwable th2) {
                        objCreateFailure2 = ResultKt.createFailure(th2);
                    }
                    Throwable thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure2);
                    if (thM47857exceptionOrNullimpl2 != null) {
                        Log.w("VideoDownloads", "listener failed", thM47857exceptionOrNullimpl2);
                    }
                    break;
                }
                break;
        }
    }
}
