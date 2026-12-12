package p000;

import android.app.Activity;
import android.content.Context;
import android.util.Log;
import com.p023rm.browser.video.VideoDownloadService;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rvt implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q67 f79312c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Activity f79313d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f79314e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f79315f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Map f79316g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ String f79317h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f79318i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ int f79319j;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        q67 q67Var = this.f79312c;
        p67 p67Var = q67Var.f74283b;
        Activity activity = this.f79313d;
        Object obj2 = this.f79314e;
        Ref.ObjectRef objectRef = this.f79315f;
        Map map = this.f79316g;
        String str = this.f79317h;
        boolean z = this.f79318i;
        int i = this.f79319j;
        tvt.f87409a.remove(q67Var.f74282a);
        boolean z2 = activity.isFinishing() || activity.isDestroyed();
        Context applicationContext = z2 ? activity.getApplicationContext() : activity;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(obj2);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("VideoDownloader", "could not read the stream's qualities: " + thM47857exceptionOrNullimpl.getMessage());
            e2s.m18915a(applicationContext, gb1.m21202b(lhs.m28974i("Could not read the stream to save it"), 3201, "video_qualities", null), 1);
            return;
        }
        List<jdp> list = (List) obj2;
        if (list.size() <= 1) {
            AtomicInteger atomicInteger = VideoDownloadService.f20359j;
            Context context = applicationContext;
            if (kvt.m28461e(context, (String) objectRef.element, p67Var, map, str, "video/mp4", 0, q67Var.f74291j, z)) {
                e2s.m18915a(context, lhs.m28968c("Saving %1$s", str), 0);
                return;
            }
            return;
        }
        Context context2 = applicationContext;
        if (z2) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                Object next = it.next();
                if (((jdp) next).f44700b == i) {
                    obj = next;
                    break;
                }
            }
            jdp jdpVar = (jdp) obj;
            if (jdpVar == null) {
                jdpVar = (jdp) CollectionsKt.first(list);
            }
            AtomicInteger atomicInteger2 = VideoDownloadService.f20359j;
            if (kvt.m28461e(context2, (String) objectRef.element, p67Var, map, pxh.m33565r(str, " ", jdpVar.f44699a), "video/mp4", jdpVar.f44700b, q67Var.f74291j, z)) {
                e2s.m18915a(context2, lhs.m28968c("Saving %1$s in %2$s", str, jdpVar.f44699a), 0);
                return;
            }
            return;
        }
        yvj yvjVar = new yvj(activity);
        yvjVar.f119313c = lhs.m28974i("Save video");
        for (jdp jdpVar2 : list) {
            yvj yvjVar2 = yvjVar;
            long j = jdpVar2.f44701c;
            String strConcat = j > 0 ? "≈ ".concat(String.format(lhs.m28972g(), "%.0f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1))) : null;
            String str2 = jdpVar2.f44699a;
            boolean z3 = i > 0 && jdpVar2.f44700b == i;
            svt svtVar = new svt();
            svtVar.f84345c = activity;
            svtVar.f84346d = objectRef;
            svtVar.f84347e = q67Var;
            svtVar.f84348f = map;
            svtVar.f84349g = str;
            svtVar.f84350h = jdpVar2;
            svtVar.f84351i = z;
            yvjVar = yvjVar2;
            yvj.m46306b(yvjVar, str2, strConcat, z3, null, svtVar, 8);
        }
        yvjVar.m46310c();
    }
}
