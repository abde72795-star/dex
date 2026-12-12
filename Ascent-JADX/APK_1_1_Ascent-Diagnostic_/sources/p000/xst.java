package p000;

import android.content.Context;
import android.util.Log;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xst implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98827c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f98828d;

    public /* synthetic */ xst(byte b) {
        this.f98827c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        long j;
        HashSet hashSet;
        long j2;
        byte b = this.f98827c;
        Object obj = this.f98828d;
        switch (b) {
            case 0:
                ExecutorService executorService = btt.f7493d;
                xst xstVar = new xst((byte) 1);
                xstVar.f98828d = (Context) obj;
                executorService.execute(xstVar);
                return;
            case 1:
                try {
                    btt.f7490a.m3267e((Context) obj);
                    objCreateFailure = Unit.INSTANCE;
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl != null) {
                    u3a.m36334A("could not sweep the cache: ", thM47857exceptionOrNullimpl.getMessage(), "VideoCache");
                    return;
                }
                return;
            default:
                pbo pboVar = (pbo) obj;
                synchronized (pboVar) {
                    j = pboVar.f71786i;
                }
                synchronized (pboVar) {
                    hashSet = new HashSet(pboVar.f71780c.f63735a.keySet());
                }
                Iterator it = CollectionsKt.toList(hashSet).iterator();
                while (it.hasNext()) {
                    pboVar.m32962l((String) it.next());
                }
                synchronized (pboVar) {
                    j2 = pboVar.f71786i;
                }
                Log.i("VideoCache", "the player has been away: dropped " + ((j - j2) / 1048576) + " MB");
                return;
        }
    }
}
