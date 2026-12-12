package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qsj implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f75997c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f75998d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f75999e;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f75997c;
        long j = this.f75998d;
        String str = this.f75999e;
        ConcurrentHashMap concurrentHashMap = rsj.f78967a;
        try {
            try {
                SharedPreferences sharedPreferences = context.getSharedPreferences("rm_video_positions", 0);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                if (j == 0) {
                    editorEdit.remove(str);
                } else {
                    if (sharedPreferences.getAll().size() >= 60 && !sharedPreferences.contains(str)) {
                        editorEdit.clear();
                    }
                    editorEdit.putLong(str, j);
                }
                editorEdit.commit();
            } catch (Exception e) {
                Log.w("PlaybackMemory", "could not remember where a video was: ".concat(e.getClass().getSimpleName()));
            }
        } finally {
            concurrentHashMap.remove(str, Long.valueOf(j));
        }
    }
}
