package p000;

import android.app.Activity;
import com.p023rm.browser.video.VideoDownloadService;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class svt implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f84345c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f84346d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q67 f84347e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Map f84348f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ String f84349g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ jdp f84350h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f84351i;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Activity activity = this.f84345c;
        Ref.ObjectRef objectRef = this.f84346d;
        q67 q67Var = this.f84347e;
        Map map = this.f84348f;
        String str = this.f84349g;
        jdp jdpVar = this.f84350h;
        boolean z = this.f84351i;
        AtomicInteger atomicInteger = VideoDownloadService.f20359j;
        String str2 = (String) objectRef.element;
        p67 p67Var = q67Var.f74283b;
        String str3 = jdpVar.f44699a;
        if (kvt.m28461e(activity, str2, p67Var, map, pxh.m33565r(str, " ", str3), "video/mp4", jdpVar.f44700b, q67Var.f74291j, z)) {
            e2s.m18915a(activity, lhs.m28968c("Saving %1$s in %2$s", str, str3), 0);
        }
        return Unit.INSTANCE;
    }
}
