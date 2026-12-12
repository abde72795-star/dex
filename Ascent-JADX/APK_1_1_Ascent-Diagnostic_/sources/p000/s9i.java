package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s9i implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o9i f82548c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ u9i f82549d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rkh f82550e;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        boolean z;
        boolean zM36502a;
        o9i o9iVar = this.f82548c;
        u9i u9iVar = this.f82549d;
        rkh rkhVar = this.f82550e;
        List listListOf = CollectionsKt.listOf((Object[]) new z8i[]{a9i.f1684a, o9iVar.f65743a, o9iVar.f65744b});
        AtomicLong atomicLong = new AtomicLong();
        int i = 0;
        try {
            u9iVar.f88606b.mkdirs();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListOf) {
                if (!u9iVar.m36510i((z8i) obj)) {
                    arrayList.add(obj);
                }
            }
            if (!u9iVar.m36509h(arrayList)) {
                z = false;
                break;
            }
            List<z8i> list = listListOf;
            z = true;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (z8i z8iVar : list) {
                    if (!u9iVar.m36510i(z8iVar)) {
                        synchronized (u9i.f88604g) {
                            zM36502a = u9iVar.m36510i(z8iVar) ? true : u9iVar.m36502a(z8iVar, atomicLong, null);
                        }
                        if (!zM36502a) {
                            z = false;
                            break;
                        }
                    }
                }
            }
            objCreateFailure = Boolean.valueOf(z);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("AscentOcrModels", rkhVar + ": " + thM47857exceptionOrNullimpl);
            objCreateFailure = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
        synchronized (u9iVar) {
            try {
                u9iVar.f88607c.remove(rkhVar);
                if (zBooleanValue || atomicLong.get() > 0) {
                    u9iVar.f88608d.remove(rkhVar);
                } else {
                    t9i t9iVarM36504c = u9iVar.m36504c((t9i) u9iVar.f88608d.get(rkhVar));
                    u9iVar.f88608d.put(rkhVar, t9iVarM36504c);
                    i = t9iVarM36504c.f85705a;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        Log.i("AscentOcrModels", rkhVar + ": " + (zBooleanValue ? "ready" : atomicLong.get() > 0 ? pxh.m33558k(atomicLong.get() / 1024, "not fetched yet, ", " KB more of it here") : vqo.m37480j(i, "not fetched (", " time(s) in a row)")));
    }
}
