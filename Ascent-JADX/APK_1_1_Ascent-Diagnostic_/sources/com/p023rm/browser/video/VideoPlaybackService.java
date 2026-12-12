package com.p023rm.browser.video;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.Icon;
import android.media.session.MediaSession;
import android.os.IBinder;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.text.StringsKt;
import p000.jxt;
import p000.lhs;
import p000.lwt;
import p000.mvj;
import p000.r1a;
import p000.vt8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, m27349d2 = {"Lcom/rm/browser/video/VideoPlaybackService;", "Landroid/app/Service;", "<init>", "()V", "jxt", "kwt", "feature-video"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class VideoPlaybackService extends Service {

    /* JADX INFO: renamed from: g */
    public static volatile jxt f20367g;

    /* JADX INFO: renamed from: h */
    public static volatile VideoPlaybackService f20368h;

    /* JADX INFO: renamed from: i */
    public static final r1a f20369i = new r1a();

    /* JADX INFO: renamed from: c */
    public lwt f20370c;

    /* JADX INFO: renamed from: d */
    public String f20371d = "";

    /* JADX INFO: renamed from: e */
    public boolean f20372e = true;

    /* JADX INFO: renamed from: f */
    public boolean f20373f;

    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX INFO: renamed from: a */
    public final Notification m15954a() {
        String strM28974i;
        MediaSession mediaSession;
        vt8 vt8Var;
        jxt jxtVar = f20367g;
        boolean z = jxtVar == null || ((vt8Var = jxtVar.f46337a.f20414c) != null && VideoPlayerActivity.m15958q(vt8Var));
        PendingIntent activity = PendingIntent.getActivity(this, 0, new Intent(this, (Class<?>) VideoPlayerActivity.class).addFlags(335544320), 201326592);
        jxt jxtVar2 = f20367g;
        MediaSession.Token sessionToken = null;
        if (jxtVar2 != null) {
            VideoPlayerActivity videoPlayerActivity = jxtVar2.f46337a;
            float[] fArr = VideoPlayerActivity.f20374G0;
            strM28974i = videoPlayerActivity.m15998l();
            if (StringsKt.isBlank(strM28974i)) {
                strM28974i = null;
            }
            if (strM28974i == null) {
                strM28974i = this.f20371d;
            }
        } else {
            strM28974i = this.f20371d;
        }
        Notification.Builder builder = new Notification.Builder(this, this.f20372e ? "rm_video_playback" : "rm_video_playback_quiet");
        if (StringsKt.isBlank(strM28974i)) {
            strM28974i = lhs.m28974i("Video");
        }
        Notification.Builder contentText = builder.setContentTitle(strM28974i).setContentText(lhs.m28974i(z ? "Playing" : "Paused"));
        int i = R.drawable.ic_media_play;
        Notification.Builder onlyAlertOnce = contentText.setSmallIcon(R.drawable.ic_media_play).setContentIntent(activity).setOngoing(z).setOnlyAlertOnce(true);
        jxt jxtVar3 = f20367g;
        if (jxtVar3 != null ? jxtVar3.f46337a.f20454w : this.f20373f) {
            onlyAlertOnce.setVisibility(-1);
        }
        if (!this.f20372e) {
            return onlyAlertOnce.build();
        }
        if (z) {
            i = R.drawable.ic_media_pause;
        }
        onlyAlertOnce.addAction(new Notification.Action.Builder(Icon.createWithResource(this, i), lhs.m28974i(z ? "Pause" : "Play"), PendingIntent.getBroadcast(this, 1, new Intent("com.rm.browser.video.TOGGLE").setPackage(getPackageName()), 201326592)).build()).addAction(new Notification.Action.Builder(Icon.createWithResource(this, R.drawable.ic_menu_close_clear_cancel), lhs.m28974i("Stop"), PendingIntent.getBroadcast(this, 2, new Intent("com.rm.browser.video.STOP").setPackage(getPackageName()), 201326592)).build());
        jxt jxtVar4 = f20367g;
        if (jxtVar4 != null) {
            mvj mvjVar = jxtVar4.f46337a.f20457x0;
            if (mvjVar != null && (mediaSession = mvjVar.f61740b) != null) {
                sessionToken = mediaSession.getSessionToken();
            }
            if (sessionToken != null) {
                onlyAlertOnce.setStyle(new Notification.MediaStyle().setMediaSession(sessionToken).setShowActionsInCompactView(0, 1));
            }
        }
        return onlyAlertOnce.build();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Object objCreateFailure;
        super.onDestroy();
        if (f20368h == this) {
            f20368h = null;
        }
        lwt lwtVar = this.f20370c;
        if (lwtVar != null) {
            try {
                unregisterReceiver(lwtVar);
                objCreateFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Result.m47853boximpl(objCreateFailure);
        }
        this.f20370c = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        NotificationChannel notificationChannel;
        String stringExtra = intent != null ? intent.getStringExtra("rm.video.notification.title") : null;
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.f20371d = stringExtra;
        this.f20372e = intent != null ? intent.getBooleanExtra("rm.video.notification.controls", true) : true;
        this.f20373f = intent != null ? intent.getBooleanExtra("rm.video.notification.secret", false) : false;
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            if (notificationManager.getNotificationChannel(this.f20372e ? "rm_video_playback" : "rm_video_playback_quiet") == null) {
                if (this.f20372e) {
                    notificationChannel = new NotificationChannel("rm_video_playback", lhs.m28974i("Video playback"), 2);
                    notificationChannel.setShowBadge(false);
                } else {
                    NotificationChannel notificationChannel2 = new NotificationChannel("rm_video_playback_quiet", lhs.m28974i("Background video"), 1);
                    notificationChannel2.setShowBadge(false);
                    notificationChannel = notificationChannel2;
                }
                notificationManager.createNotificationChannel(notificationChannel);
            }
        }
        if (this.f20370c == null) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("com.rm.browser.video.TOGGLE");
            intentFilter.addAction("com.rm.browser.video.STOP");
            lwt lwtVar = new lwt(this);
            this.f20370c = lwtVar;
            registerReceiver(lwtVar, intentFilter, 4);
        }
        f20368h = this;
        startForeground(4711, m15954a(), 2);
        r1a r1aVar = f20369i;
        r1aVar.f76775a = false;
        boolean z = r1aVar.f76776b;
        r1aVar.f76776b = false;
        if (z) {
            if (f20368h == this) {
                f20368h = null;
            }
            stopSelf();
        }
        return 2;
    }
}
