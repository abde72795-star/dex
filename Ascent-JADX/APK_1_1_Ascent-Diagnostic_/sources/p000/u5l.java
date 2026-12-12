package p000;

import android.os.Looper;
import android.view.View;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u5l {
    /* JADX INFO: renamed from: a */
    public static final pi7 m36452a(hsb hsbVar, Deferred deferred) {
        q6r q6rVar = hsbVar.f36153c;
        if (!(q6rVar instanceof gga)) {
            dxh dxhVar = new dxh();
            dxhVar.f25266a = deferred;
            return dxhVar;
        }
        h3u h3uVarM22782a = i3u.m22782a(((gga) q6rVar).getView());
        synchronized (h3uVarM22782a) {
            e3u e3uVar = h3uVarM22782a.f34362d;
            if (e3uVar != null && Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper()) && h3uVarM22782a.f34365g) {
                h3uVarM22782a.f34365g = false;
                e3uVar.f25758b = deferred;
                return e3uVar;
            }
            Job job = h3uVarM22782a.f34363e;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            h3uVarM22782a.f34363e = null;
            View view = h3uVarM22782a.f34361c;
            e3u e3uVar2 = new e3u();
            e3uVar2.f25757a = view;
            e3uVar2.f25758b = deferred;
            h3uVarM22782a.f34362d = e3uVar2;
            return e3uVar2;
        }
    }
}
