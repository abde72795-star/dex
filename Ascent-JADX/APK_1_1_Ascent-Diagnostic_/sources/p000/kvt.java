package p000;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.p023rm.browser.video.VideoDownloadService;
import com.p023rm.browser.video.VideoSaveRetryActivity;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kvt {
    /* JADX INFO: renamed from: a */
    public static NotificationManager m28457a(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        if (notificationManager.getNotificationChannel("rm_video_downloads") == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("rm_video_downloads", lhs.m28974i("Video downloads"), 2));
        }
        return notificationManager;
    }

    /* JADX INFO: renamed from: b */
    public static void m28458b(Context context, Intent intent, String str, String str2, String str3) {
        Object objCreateFailure;
        try {
            m28457a(context).notify("rm-video-offer:".concat(str3), 7298, new Notification.Builder(context, "rm_video_downloads").setSmallIcon(R.drawable.stat_sys_download).setContentTitle(str).setContentText(str2).setStyle(new Notification.BigTextStyle().bigText(str2)).setContentIntent(m28460d(context, intent)).setAutoCancel(true).build());
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("VideoDownloadService", "could not offer the save in a notification: ".concat(thM47857exceptionOrNullimpl.getClass().getSimpleName()));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m28459c(Context context, String str, nmc nmcVar) {
        String str2 = nmcVar.f63769a;
        o67 o67Var = p67.f71383c;
        String str3 = nmcVar.f63770b;
        o67Var.getClass();
        p67 p67VarM31240a = o67.m31240a(str3);
        Map map = nmcVar.f63775g;
        String str4 = nmcVar.f63771c;
        m28458b(context, m28462f(context, str2, p67VarM31240a, map, str4, nmcVar.f63772d, nmcVar.f63773e, aw3.m2137b(nmcVar.f63774f), false), str4, lhs.m28974i("This save stopped when Ascent was closed. Tap to try again."), str);
    }

    /* JADX INFO: renamed from: d */
    public static PendingIntent m28460d(Context context, Intent intent) {
        return PendingIntent.getActivity(context, 0, new Intent(intent).setClass(context, VideoSaveRetryActivity.class).setData(Uri.parse("ascent-video-save:" + UUID.randomUUID())).addFlags(411107328), 201326592);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m28461e(Context context, String str, p67 p67Var, Map map, String str2, String str3, int i, List list, boolean z) {
        Intent intentM28462f = m28462f(context, str, p67Var, map, str2, str3, i, list, z);
        try {
            context.startForegroundService(intentM28462f);
            return true;
        } catch (IllegalStateException e) {
            Log.w("VideoDownloadService", "Android would not start a save from the background: ".concat(e.getClass().getSimpleName()));
            m28458b(context, intentM28462f, str2, lhs.m28974i("Android does not let a save start with Ascent in the background. Tap to save this video."), UUID.randomUUID().toString());
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static Intent m28462f(Context context, String str, p67 p67Var, Map map, String str2, String str3, int i, List list, boolean z) {
        Intent intentPutExtra = new Intent(context, (Class<?>) VideoDownloadService.class).setAction("com.rm.browser.video.DOWNLOAD").putExtra("url", str).putExtra("kind", p67Var.name());
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        Intent intentPutExtra2 = intentPutExtra.putExtra("headers", bundle).putExtra(MediationMetaData.KEY_NAME, str2).putExtra("mime", str3).putExtra("height", i);
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bw3 bw3Var = (bw3) it.next();
            bw3Var.getClass();
            jSONArray.put(new JSONObject().put("url", bw3Var.f7643a).put("label", bw3Var.f7644b).put("lang", bw3Var.f7645c).put(BuildConfig.FLAVOR, bw3Var.f7646d));
        }
        return intentPutExtra2.putExtra("tracks", jSONArray.toString()).putExtra("incognito", z);
    }
}
