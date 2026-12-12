package p000;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.PowerManager;
import android.util.Log;
import com.p023rm.browser.video.VideoDownloadService;
import java.io.File;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.FilesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gvt implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33797c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoDownloadService f33798d;

    public /* synthetic */ gvt(byte b) {
        this.f33797c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        Object objCreateFailure2;
        boolean zIsEmpty;
        byte b = this.f33797c;
        VideoDownloadService videoDownloadService = this.f33798d;
        switch (b) {
            case 0:
                AtomicInteger atomicInteger = VideoDownloadService.f20359j;
                File[] fileArrListFiles = new File(videoDownloadService.getCacheDir(), "rm-downloads").listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        FilesKt.deleteRecursively(file);
                    }
                }
                SharedPreferences sharedPreferences = videoDownloadService.getApplicationContext().getSharedPreferences("rm_video_unfinished", 0);
                Set<String> stringSet = sharedPreferences.getStringSet("rows", SetsKt.m27473d());
                if (stringSet == null) {
                    stringSet = SetsKt.m27473d();
                }
                if (stringSet.isEmpty()) {
                    return;
                }
                sharedPreferences.edit().remove("rows").apply();
                Iterator<String> it = stringSet.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Uri uri = Uri.parse(it.next());
                    try {
                        Cursor cursorQuery = videoDownloadService.getContentResolver().query(uri, new String[]{"is_pending"}, null, null, null);
                        if (cursorQuery != null) {
                            Cursor cursor = cursorQuery;
                            try {
                                Cursor cursor2 = cursor;
                                objCreateFailure = Boolean.valueOf(cursor2.moveToFirst() && cursor2.getInt(0) == 1);
                                CloseableKt.closeFinally(cursor, null);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    CloseableKt.closeFinally(cursor, th);
                                    throw th2;
                                }
                            }
                        } else {
                            objCreateFailure = null;
                        }
                    } catch (Throwable th3) {
                        objCreateFailure = ResultKt.createFailure(th3);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = null;
                    }
                    Boolean bool = (Boolean) objCreateFailure;
                    if (bool != null ? bool.booleanValue() : false) {
                        try {
                            objCreateFailure2 = Integer.valueOf(videoDownloadService.getContentResolver().delete(uri, null, null));
                        } catch (Throwable th4) {
                            objCreateFailure2 = ResultKt.createFailure(th4);
                        }
                        if (Result.m47860isSuccessimpl(objCreateFailure2) && ((Number) objCreateFailure2).intValue() > 0) {
                            i++;
                        }
                        break;
                    }
                }
                if (i > 0) {
                    Log.i("SavedVideos", "removed " + i + " unfinished download(s) from an earlier run");
                    return;
                }
                return;
            default:
                synchronized (videoDownloadService.f20362e) {
                    zIsEmpty = videoDownloadService.f20362e.isEmpty();
                }
                if (zIsEmpty) {
                    videoDownloadService.stopForeground(1);
                    try {
                        AtomicInteger atomicInteger2 = VideoDownloadService.f20359j;
                        kvt.m28457a(videoDownloadService).cancel(7299);
                        break;
                    } catch (Throwable unused) {
                    }
                    videoDownloadService.f20363f = false;
                    PowerManager.WakeLock wakeLock = videoDownloadService.f20364g;
                    if (wakeLock != null) {
                        try {
                            if (wakeLock.isHeld()) {
                                wakeLock.release();
                            }
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    videoDownloadService.stopSelfResult(videoDownloadService.f20366i);
                    return;
                }
                return;
        }
    }
}
