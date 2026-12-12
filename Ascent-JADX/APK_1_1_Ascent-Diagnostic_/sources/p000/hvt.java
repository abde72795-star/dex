package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.video.StreamSaver$Refused;
import com.p023rm.browser.video.VideoDownloadService;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.FilesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hvt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36415c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoDownloadService f36416d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f36417e;

    public /* synthetic */ hvt(byte b) {
        this.f36415c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        String strM28974i;
        String message;
        String message2;
        boolean z = false;
        switch (this.f36415c) {
            case 0:
                VideoDownloadService videoDownloadService = this.f36416d;
                lvt lvtVar = (lvt) this.f36417e;
                AtomicInteger atomicInteger = VideoDownloadService.f20359j;
                if (lvtVar.f58956k) {
                    Handler handler = awt.f5003a;
                    awt.m2152d(lvtVar.f58946a);
                    videoDownloadService.m15950c(lvtVar);
                    return;
                }
                Ref.LongRef longRef = new Ref.LongRef();
                Map map = lvtVar.f58949d;
                ivt ivtVar = new ivt();
                ivtVar.f43364c = lvtVar;
                ivtVar.f43365d = longRef;
                ivtVar.f43366e = videoDownloadService;
                jvt jvtVar = new jvt();
                jvtVar.f46193c = lvtVar;
                mdp mdpVar = new mdp(videoDownloadService, map, ivtVar, jvtVar);
                long jUptimeMillis = SystemClock.uptimeMillis();
                boolean z2 = true;
                char c = 1;
                char c2 = 1;
                try {
                    try {
                        int i2 = mvt.f61762a[lvtVar.f58948c.ordinal()];
                        String str = lvtVar.f58947b;
                        tkm tkmVarM29700m = i2 == 1 ? mdpVar.m29700m(lvtVar.f58952g, str, lvtVar.f58950e, lvtVar.f58953h) : mdpVar.m29699l(str, lvtVar.f58950e, lvtVar.f58951f, lvtVar.f58953h);
                        ukm.m36746d(videoDownloadService, tkmVarM29700m, true);
                        Uri uriM36743a = ukm.m36743a(tkmVarM29700m);
                        qjm.m34000c(videoDownloadService, uriM36743a.toString(), mdpVar.f60197h);
                        Handler handler2 = awt.f5003a;
                        awt.m2153e(videoDownloadService, lvtVar.f58946a, uriM36743a);
                        long jUptimeMillis2 = (SystemClock.uptimeMillis() - jUptimeMillis) / 1000;
                        Log.i("VideoDownloadService", "saved " + tkmVarM29700m.f86470b + " in " + jUptimeMillis2 + " s");
                        kvt.m28457a(videoDownloadService).notify(nvt.m31021a(uriM36743a.toString()), 7298, videoDownloadService.m15948a(tkmVarM29700m, uriM36743a));
                        String strM28968c = lhs.m28968c("Saved %1$s", tkmVarM29700m.f86470b);
                        Handler handler3 = videoDownloadService.f20361d;
                        hvt hvtVar = new hvt(c2 == true ? 1 : 0);
                        hvtVar.f36416d = videoDownloadService;
                        hvtVar.f36417e = strM28968c;
                        handler3.post(hvtVar);
                        break;
                    } catch (Exception e) {
                        Handler handler4 = awt.f5003a;
                        awt.m2152d(lvtVar.f58946a);
                        if (!lvtVar.f58956k) {
                            Log.w("VideoDownloadService", "download failed from " + rce.m34461a(lvtVar.f58947b) + ": " + e.getClass().getSimpleName());
                            if ((e instanceof IOException) && (((message = e.getMessage()) != null && StringsKt__StringsKt.contains$default(message, (CharSequence) "ENOSPC", false, 2, (Object) null)) || ((message2 = e.getMessage()) != null && StringsKt.contains((CharSequence) message2, (CharSequence) "No space", true)))) {
                                z = true;
                            }
                            if (e instanceof StreamSaver$Refused) {
                                i = 3202;
                            } else {
                                i = z ? 3203 : 3200;
                            }
                            StreamSaver$Refused streamSaver$Refused = e instanceof StreamSaver$Refused ? (StreamSaver$Refused) e : null;
                            if (streamSaver$Refused == null || (strM28974i = streamSaver$Refused.getMessage()) == null) {
                                strM28974i = lhs.m28974i(z ? "there is not enough storage space" : "the download failed");
                            }
                            kvt.m28457a(videoDownloadService).notify("rm-video-save:".concat(lvtVar.f58955j), 7298, videoDownloadService.m15949b(lvtVar, gb1.m21202b(strM28974i, i, "video_save", e), null));
                        } else if (!lvtVar.f58957l) {
                            String strM28974i2 = lhs.m28974i("Download cancelled");
                            Handler handler5 = videoDownloadService.f20361d;
                            hvt hvtVar2 = new hvt(c == true ? 1 : 0);
                            hvtVar2.f36416d = videoDownloadService;
                            hvtVar2.f36417e = strM28974i2;
                            handler5.post(hvtVar2);
                        }
                    }
                    return;
                } finally {
                    lvtVar.f58958m = true;
                    FilesKt.deleteRecursively(mdpVar.f60195f);
                    videoDownloadService.m15950c(lvtVar);
                }
            default:
                VideoDownloadService videoDownloadService2 = this.f36416d;
                String str2 = (String) this.f36417e;
                AtomicInteger atomicInteger2 = VideoDownloadService.f20359j;
                e2s.m18915a(videoDownloadService2, str2, 0);
                return;
        }
    }
}
