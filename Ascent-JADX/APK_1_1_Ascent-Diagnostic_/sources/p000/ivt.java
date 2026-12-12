package p000;

import android.os.Handler;
import android.os.SystemClock;
import com.p023rm.browser.video.VideoDownloadService;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ivt implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ lvt f43364c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.LongRef f43365d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ VideoDownloadService f43366e;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        lvt lvtVar = this.f43364c;
        Ref.LongRef longRef = this.f43365d;
        VideoDownloadService videoDownloadService = this.f43366e;
        float fFloatValue = ((Float) obj).floatValue();
        String str = (String) obj2;
        AtomicInteger atomicInteger = VideoDownloadService.f20359j;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (!lvtVar.f58956k && !lvtVar.f58958m && jUptimeMillis - longRef.element > 700) {
            longRef.element = jUptimeMillis;
            kvt.m28457a(videoDownloadService).notify(7299, videoDownloadService.m15953f(lvtVar, fFloatValue, str, false));
            Handler handler = awt.f5003a;
            int i = lvtVar.f58946a;
            LinkedHashMap linkedHashMap = awt.f5005c;
            synchronized (linkedHashMap) {
                wvt wvtVar = (wvt) linkedHashMap.get(Integer.valueOf(i));
                if (wvtVar != null) {
                    wvt wvtVar2 = new wvt(wvtVar.f96019a, wvtVar.f96020b, null, wvtVar.f96022d, zvt.f122237c, 0L, fFloatValue, str, wvtVar.f96027i, wvtVar.f96028j);
                    linkedHashMap.put(Integer.valueOf(i), wvtVar2);
                    Handler handler2 = awt.f5003a;
                    uvt uvtVar = new uvt((byte) 1);
                    uvtVar.f90333d = wvtVar2;
                    handler2.post(uvtVar);
                }
            }
            videoDownloadService.m15951d();
        }
        return Unit.INSTANCE;
    }
}
