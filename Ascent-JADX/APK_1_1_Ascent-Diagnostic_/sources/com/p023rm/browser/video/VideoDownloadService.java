package com.p023rm.browser.video;

import android.R;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.Log;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.aw3;
import p000.awt;
import p000.bw3;
import p000.cxt;
import p000.gvt;
import p000.hvt;
import p000.kmc;
import p000.kvt;
import p000.lhs;
import p000.lmc;
import p000.lvt;
import p000.mmc;
import p000.nmc;
import p000.o67;
import p000.omc;
import p000.p67;
import p000.pxh;
import p000.tkm;
import p000.uvt;
import p000.vqo;
import p000.wvt;
import p000.zvt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, m27349d2 = {"Lcom/rm/browser/video/VideoDownloadService;", "Landroid/app/Service;", "<init>", "()V", "lvt", "kvt", "feature-video"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class VideoDownloadService extends Service {

    /* JADX INFO: renamed from: j */
    public static final AtomicInteger f20359j = new AtomicInteger(7300);

    /* JADX INFO: renamed from: c */
    public final ExecutorService f20360c = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: d */
    public final Handler f20361d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f20362e = new LinkedHashMap();

    /* JADX INFO: renamed from: f */
    public boolean f20363f;

    /* JADX INFO: renamed from: g */
    public PowerManager.WakeLock f20364g;

    /* JADX INFO: renamed from: h */
    public volatile long f20365h;

    /* JADX INFO: renamed from: i */
    public int f20366i;

    /* JADX INFO: renamed from: a */
    public final Notification m15948a(tkm tkmVar, Uri uri) {
        int iHashCode = uri.hashCode();
        float[] fArr = VideoPlayerActivity.f20374G0;
        String string = uri.toString();
        String str = tkmVar.f86470b;
        return new Notification.Builder(this, "rm_video_downloads").setSmallIcon(R.drawable.stat_sys_download_done).setContentTitle(str).setContentText(lhs.m28968c("Saved to %1$s · tap to watch", tkmVar.f86471c)).setContentIntent(PendingIntent.getActivity(this, iHashCode, cxt.m17668a(this, string, str), 201326592)).setAutoCancel(true).build();
    }

    /* JADX INFO: renamed from: b */
    public final Notification m15949b(lvt lvtVar, String str, PendingIntent pendingIntent) {
        Notification.Builder style = new Notification.Builder(this, "rm_video_downloads").setSmallIcon(R.drawable.stat_notify_error).setContentTitle(lvtVar.f58950e).setContentText(lhs.m28968c("Not saved: %1$s", str)).setStyle(new Notification.BigTextStyle().bigText(lhs.m28968c("Not saved: %1$s", str)));
        if (pendingIntent != null) {
            style.setContentIntent(pendingIntent);
        }
        return style.setAutoCancel(true).build();
    }

    /* JADX INFO: renamed from: c */
    public final void m15950c(lvt lvtVar) {
        boolean zIsEmpty;
        byte b = 1;
        lvtVar.f58958m = true;
        if (!lvtVar.f58954i) {
            String str = omc.f67930a;
            String str2 = lvtVar.f58955j;
            Context applicationContext = getApplicationContext();
            ExecutorService executorService = omc.f67932c;
            kmc kmcVar = new kmc();
            kmcVar.f48098c = applicationContext;
            kmcVar.f48099d = str2;
            executorService.execute(kmcVar);
        }
        synchronized (this.f20362e) {
            this.f20362e.remove(Integer.valueOf(lvtVar.f58946a));
            zIsEmpty = this.f20362e.isEmpty();
        }
        if (zIsEmpty) {
            Handler handler = this.f20361d;
            gvt gvtVar = new gvt(b);
            gvtVar.f33798d = this;
            handler.post(gvtVar);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15951d() {
        Object objCreateFailure;
        PowerManager.WakeLock wakeLock = this.f20364g;
        if (wakeLock == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (!wakeLock.isHeld() || jUptimeMillis - this.f20365h >= 60000) {
            this.f20365h = jUptimeMillis;
            try {
                wakeLock.acquire(600000L);
                objCreateFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
            if (thM47857exceptionOrNullimpl != null) {
                Log.w("VideoDownloadService", "could not keep the phone awake for the save: ".concat(thM47857exceptionOrNullimpl.getClass().getSimpleName()));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m15952e() {
        List<lvt> list;
        Log.w("VideoDownloadService", "Android's six-hour limit on background downloads was reached");
        synchronized (this.f20362e) {
            list = CollectionsKt.toList(this.f20362e.values());
        }
        for (lvt lvtVar : list) {
            lvtVar.f58957l = true;
            lvtVar.f58956k = true;
            Handler handler = awt.f5003a;
            awt.m2152d(lvtVar.f58946a);
            VideoDownloadService videoDownloadService = this;
            kvt.m28457a(videoDownloadService).notify("rm-video-save:".concat(lvtVar.f58955j), 7298, new Notification.Builder(this, "rm_video_downloads").setSmallIcon(R.drawable.stat_sys_download_done).setContentTitle(lvtVar.f58950e).setContentText(lhs.m28974i("Android stops background downloads after six hours a day. Tap to save this video again.")).setStyle(new Notification.BigTextStyle().bigText(lhs.m28974i("Android stops background downloads after six hours a day. Tap to save this video again."))).setContentIntent(kvt.m28460d(videoDownloadService, kvt.m28462f(videoDownloadService, lvtVar.f58947b, lvtVar.f58948c, lvtVar.f58949d, lvtVar.f58950e, lvtVar.f58951f, lvtVar.f58952g, lvtVar.f58953h, lvtVar.f58954i))).setAutoCancel(true).build());
            if (!lvtVar.f58954i) {
                String str = omc.f67930a;
                String str2 = lvtVar.f58955j;
                Context applicationContext = videoDownloadService.getApplicationContext();
                ExecutorService executorService = omc.f67932c;
                kmc kmcVar = new kmc();
                kmcVar.f48098c = applicationContext;
                kmcVar.f48099d = str2;
                executorService.execute(kmcVar);
            }
            this = videoDownloadService;
        }
        VideoDownloadService videoDownloadService2 = this;
        videoDownloadService2.stopForeground(1);
        videoDownloadService2.f20363f = false;
        PowerManager.WakeLock wakeLock = videoDownloadService2.f20364g;
        if (wakeLock != null) {
            try {
                if (wakeLock.isHeld()) {
                    wakeLock.release();
                }
            } catch (Throwable unused) {
            }
        }
        videoDownloadService2.stopSelf();
    }

    /* JADX INFO: renamed from: f */
    public final Notification m15953f(lvt lvtVar, float f, String str, boolean z) {
        int i = lvtVar.f58946a;
        PendingIntent service = PendingIntent.getService(this, i, new Intent(this, (Class<?>) VideoDownloadService.class).setAction("com.rm.browser.video.CANCEL_DOWNLOAD").putExtra(FacebookMediationAdapter.KEY_ID, i), 201326592);
        Notification.Builder contentTitle = new Notification.Builder(this, "rm_video_downloads").setSmallIcon(R.drawable.stat_sys_download).setContentTitle(lvtVar.f58950e);
        if (!z) {
            str = ((int) (100.0f * f)) + "% · " + str;
        }
        return contentTitle.setContentText(str).setProgress(1000, (int) (f * 1000.0f), z).setOngoing(true).setOnlyAlertOnce(true).addAction(new Notification.Action.Builder((Icon) null, lhs.m28974i("Cancel"), service).build()).build();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        Object objCreateFailure;
        PowerManager.WakeLock wakeLockNewWakeLock;
        super.onCreate();
        kvt.m28457a(this);
        byte b = 0;
        try {
            PowerManager powerManager = (PowerManager) getSystemService(PowerManager.class);
            if (powerManager == null || (wakeLockNewWakeLock = powerManager.newWakeLock(1, "ascent:video-save")) == null) {
                objCreateFailure = null;
            } else {
                wakeLockNewWakeLock.setReferenceCounted(false);
                objCreateFailure = wakeLockNewWakeLock;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        this.f20364g = (PowerManager.WakeLock) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        gvt gvtVar = new gvt(b);
        gvtVar.f33798d = this;
        this.f20360c.execute(gvtVar);
        if (omc.f67931b.compareAndSet(false, true)) {
            Context applicationContext = getApplicationContext();
            ExecutorService executorService = omc.f67932c;
            mmc mmcVar = new mmc();
            mmcVar.f60911c = applicationContext;
            executorService.execute(mmcVar);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        synchronized (this.f20362e) {
            Iterator it = this.f20362e.values().iterator();
            while (it.hasNext()) {
                ((lvt) it.next()).f58956k = true;
            }
        }
        this.f20360c.shutdownNow();
        PowerManager.WakeLock wakeLock = this.f20364g;
        if (wakeLock != null) {
            try {
                if (wakeLock.isHeld()) {
                    wakeLock.release();
                }
            } catch (Throwable unused) {
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean zIsEmpty;
        lvt lvtVar;
        lvt lvtVar2;
        byte b;
        this.f20366i = i2;
        Map mapEmptyMap = null;
        String action = intent != null ? intent.getAction() : null;
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -1757955762) {
                if (!action.equals("com.rm.browser.video.CANCEL_DOWNLOAD")) {
                    return 2;
                }
                int intExtra = intent.getIntExtra(FacebookMediationAdapter.KEY_ID, -1);
                synchronized (this.f20362e) {
                    try {
                        lvt lvtVar3 = (lvt) this.f20362e.get(Integer.valueOf(intExtra));
                        if (lvtVar3 != null) {
                            lvtVar3.f58956k = true;
                        }
                        zIsEmpty = this.f20362e.isEmpty();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (!zIsEmpty) {
                    return 2;
                }
                stopSelfResult(i2);
                return 2;
            }
            if (iHashCode == 1095234311 && action.equals("com.rm.browser.video.DOWNLOAD")) {
                int iIncrementAndGet = f20359j.incrementAndGet();
                String stringExtra = intent.getStringExtra("url");
                if (stringExtra == null) {
                    stringExtra = "";
                }
                String str = stringExtra;
                o67 o67Var = p67.f71383c;
                String stringExtra2 = intent.getStringExtra("kind");
                o67Var.getClass();
                p67 p67VarM31240a = o67.m31240a(stringExtra2);
                Bundle bundleExtra = intent.getBundleExtra("headers");
                if (bundleExtra != null) {
                    Set<String> setKeySet = bundleExtra.keySet();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(setKeySet, 16));
                    for (Object obj : setKeySet) {
                        String string = bundleExtra.getString((String) obj);
                        if (string == null) {
                            string = "";
                        }
                        linkedHashMap.put(obj, string);
                    }
                    mapEmptyMap = linkedHashMap;
                }
                if (mapEmptyMap == null) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                String stringExtra3 = intent.getStringExtra(MediationMetaData.KEY_NAME);
                if (stringExtra3 == null) {
                    stringExtra3 = "";
                }
                if (StringsKt.isBlank(stringExtra3)) {
                    stringExtra3 = MimeTypes.BASE_TYPE_VIDEO;
                }
                String str2 = stringExtra3;
                String stringExtra4 = intent.getStringExtra("mime");
                if (stringExtra4 == null) {
                    stringExtra4 = "";
                }
                if (StringsKt.isBlank(stringExtra4)) {
                    stringExtra4 = "video/mp4";
                }
                String str3 = stringExtra4;
                int intExtra2 = intent.getIntExtra("height", 0);
                List<bw3> listM2137b = aw3.m2137b(intent.getStringExtra("tracks"));
                boolean booleanExtra = intent.getBooleanExtra("incognito", false);
                lvt lvtVar4 = new lvt();
                lvtVar4.f58946a = iIncrementAndGet;
                lvtVar4.f58947b = str;
                lvtVar4.f58948c = p67VarM31240a;
                lvtVar4.f58949d = mapEmptyMap;
                lvtVar4.f58950e = str2;
                lvtVar4.f58951f = str3;
                lvtVar4.f58952g = intExtra2;
                lvtVar4.f58953h = listM2137b;
                lvtVar4.f58954i = booleanExtra;
                String string2 = UUID.randomUUID().toString();
                lvtVar4.f58955j = string2;
                if (!StringsKt.isBlank(str)) {
                    synchronized (this.f20362e) {
                        this.f20362e.put(Integer.valueOf(iIncrementAndGet), lvtVar4);
                    }
                    Handler handler = awt.f5003a;
                    wvt wvtVar = new wvt(pxh.m33557j(iIncrementAndGet, "active:"), str2, null, str3, zvt.f122237c, 0L, -1.0f, lhs.m28974i("Waiting"), str, System.currentTimeMillis());
                    LinkedHashMap linkedHashMap2 = awt.f5005c;
                    synchronized (linkedHashMap2) {
                        linkedHashMap2.put(Integer.valueOf(iIncrementAndGet), wvtVar);
                    }
                    Handler handler2 = awt.f5003a;
                    uvt uvtVar = new uvt((byte) 1);
                    uvtVar.f90333d = wvtVar;
                    handler2.post(uvtVar);
                    if (!booleanExtra) {
                        String str4 = omc.f67930a;
                        String strName = p67VarM31240a.name();
                        JSONArray jSONArray = new JSONArray();
                        for (bw3 bw3Var : listM2137b) {
                            bw3Var.getClass();
                            jSONArray.put(new JSONObject().put("url", bw3Var.f7643a).put("label", bw3Var.f7644b).put("lang", bw3Var.f7645c).put(BuildConfig.FLAVOR, bw3Var.f7646d));
                        }
                        nmc nmcVar = new nmc(str, strName, str2, str3, intExtra2, jSONArray.toString(), mapEmptyMap);
                        str2 = str2;
                        Context applicationContext = getApplicationContext();
                        ExecutorService executorService = omc.f67932c;
                        lmc lmcVar = new lmc();
                        lmcVar.f58148c = applicationContext;
                        lmcVar.f58149d = string2;
                        lmcVar.f58150e = nmcVar;
                        executorService.execute(lmcVar);
                    }
                    if (this.f20363f) {
                        String strM28968c = lhs.m28968c("Queued %1$s", str2);
                        Handler handler3 = this.f20361d;
                        hvt hvtVar = new hvt((byte) 1);
                        hvtVar.f36416d = this;
                        hvtVar.f36417e = strM28968c;
                        handler3.post(hvtVar);
                    }
                    synchronized (this.f20362e) {
                        lvtVar = (lvt) CollectionsKt.first(this.f20362e.values());
                    }
                    try {
                        startForeground(7299, m15953f(lvtVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lhs.m28974i(lvtVar == lvtVar4 ? "Starting" : "Downloading"), true), 1);
                        this.f20363f = true;
                        m15951d();
                        lvtVar2 = lvtVar4;
                        b = 0;
                    } catch (Exception e) {
                        Log.w("VideoDownloadService", "Android refused a foreground download service: ".concat(e.getClass().getSimpleName()));
                        lvtVar4.f58956k = true;
                        lvtVar2 = lvtVar4;
                        b = 0;
                        kvt.m28457a(this).notify("rm-video-save:".concat(lvtVar4.f58955j), 7298, m15949b(lvtVar2, lhs.m28974i("Android stops background downloads after six hours a day. Tap to save this video again."), kvt.m28460d(this, kvt.m28462f(this, lvtVar4.f58947b, lvtVar4.f58948c, lvtVar4.f58949d, lvtVar4.f58950e, lvtVar4.f58951f, lvtVar4.f58952g, lvtVar4.f58953h, lvtVar2.f58954i))));
                    }
                    ExecutorService executorService2 = this.f20360c;
                    hvt hvtVar2 = new hvt(b);
                    hvtVar2.f36416d = this;
                    hvtVar2.f36417e = lvtVar2;
                    executorService2.execute(hvtVar2);
                    return 2;
                }
            }
        }
        return 2;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        m15952e();
    }

    public final void onTimeout(int i, int i2) {
        m15952e();
    }
}
