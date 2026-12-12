package p000;

import android.util.Log;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q9i implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u9i f74555c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ z8i f74556d;

    /* JADX WARN: Code duplicated, block: B:20:0x0031  */
    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        boolean z;
        boolean zM36502a;
        u9i u9iVar = this.f74555c;
        z8i z8iVar = this.f74556d;
        AtomicLong atomicLong = new AtomicLong();
        try {
            u9iVar.f88606b.mkdirs();
            if (u9iVar.m36509h(CollectionsKt.listOf(z8iVar))) {
                synchronized (u9i.f88604g) {
                    z = true;
                    zM36502a = u9iVar.m36510i(z8iVar) ? true : u9iVar.m36502a(z8iVar, atomicLong, null);
                }
                if (!zM36502a) {
                    z = false;
                }
            } else {
                z = false;
            }
            objCreateFailure = Boolean.valueOf(z);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("AscentOcrModels", z8iVar.f120427a + ": " + thM47857exceptionOrNullimpl);
            objCreateFailure = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
        synchronized (u9iVar) {
            try {
                u9iVar.f88609e.remove(z8iVar.f120427a);
                if (zBooleanValue || atomicLong.get() > 0) {
                    u9iVar.f88610f.remove(z8iVar.f120427a);
                } else {
                    HashMap map = u9iVar.f88610f;
                    String str = z8iVar.f120427a;
                    map.put(str, u9iVar.m36504c((t9i) map.get(str)));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        Log.i("AscentOcrModels", z8iVar.f120427a + ": " + (zBooleanValue ? "ready" : "not fetched"));
    }
}
