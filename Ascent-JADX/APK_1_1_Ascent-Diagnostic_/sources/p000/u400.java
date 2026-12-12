package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u400 {

    /* JADX INFO: renamed from: a */
    public m400 f88092a;

    /* JADX INFO: renamed from: b */
    public tf10 f88093b;

    /* JADX INFO: renamed from: a */
    public final void m36365a(Context context, VersionInfoParcel versionInfoParcel) {
        c4z c4zVar = a5z.f624Jf;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            AbstractExecutorService threadPoolExecutor = iwz.f43466a;
            if (((Boolean) y4zVar2.m39411a(a5z.f658Lf)).booleanValue()) {
                int iIntValue = ((Integer) y4zVar2.m39411a(a5z.f692Nf)).intValue();
                t400 t400Var = new t400();
                t400Var.f85126c = new AtomicInteger(1);
                t400Var.f85127d = iIntValue;
                int iIntValue2 = ((Integer) y4zVar2.m39411a(a5z.f675Mf)).intValue();
                threadPoolExecutor = new ThreadPoolExecutor(iIntValue2, iIntValue2, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), t400Var);
            }
            r400 r400Var = new r400();
            r400Var.f76988c = this;
            r400Var.f76989d = context;
            r400Var.f76990e = versionInfoParcel;
            threadPoolExecutor.execute(r400Var);
        }
    }
}
