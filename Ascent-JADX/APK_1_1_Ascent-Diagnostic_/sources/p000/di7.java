package p000;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.AudioAttributes;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.unity3d.ads.BuildConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class di7 {

    /* JADX INFO: renamed from: a */
    public ExecutorService f24006a;

    /* JADX INFO: renamed from: b */
    public FirebaseMessagingService f24007b;

    /* JADX INFO: renamed from: c */
    public m9h f24008c;

    /* JADX WARN: Code duplicated, block: B:100:0x0228  */
    /* JADX WARN: Code duplicated, block: B:103:0x024f  */
    /* JADX WARN: Code duplicated, block: B:104:0x025d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0269  */
    /* JADX WARN: Code duplicated, block: B:109:0x0275  */
    /* JADX WARN: Code duplicated, block: B:110:0x027a  */
    /* JADX WARN: Code duplicated, block: B:112:0x027d  */
    /* JADX WARN: Code duplicated, block: B:113:0x028b  */
    /* JADX WARN: Code duplicated, block: B:115:0x0291  */
    /* JADX WARN: Code duplicated, block: B:118:0x029c  */
    /* JADX WARN: Code duplicated, block: B:119:0x029e  */
    /* JADX WARN: Code duplicated, block: B:122:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:128:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:132:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:136:0x0300  */
    /* JADX WARN: Code duplicated, block: B:137:0x0302  */
    /* JADX WARN: Code duplicated, block: B:139:0x0330  */
    /* JADX WARN: Code duplicated, block: B:145:0x0350  */
    /* JADX WARN: Code duplicated, block: B:150:0x0366  */
    /* JADX WARN: Code duplicated, block: B:152:0x0369  */
    /* JADX WARN: Code duplicated, block: B:155:0x038a  */
    /* JADX WARN: Code duplicated, block: B:158:0x039b  */
    /* JADX WARN: Code duplicated, block: B:159:0x039d  */
    /* JADX WARN: Code duplicated, block: B:165:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:168:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:169:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:175:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:178:0x040b  */
    /* JADX WARN: Code duplicated, block: B:179:0x040d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0413  */
    /* JADX WARN: Code duplicated, block: B:183:0x042c  */
    /* JADX WARN: Code duplicated, block: B:189:0x0469  */
    /* JADX WARN: Code duplicated, block: B:191:0x046c  */
    /* JADX WARN: Code duplicated, block: B:194:0x047f  */
    /* JADX WARN: Code duplicated, block: B:197:0x0488 A[Catch: NumberFormatException | JSONException -> 0x04a2, TryCatch #6 {NumberFormatException | JSONException -> 0x04a2, blocks: (B:195:0x0481, B:197:0x0488, B:199:0x0491, B:200:0x049a, B:201:0x04a1), top: B:259:0x0481 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0491 A[Catch: NumberFormatException | JSONException -> 0x04a2, LOOP:1: B:198:0x048f->B:199:0x0491, LOOP_END, TryCatch #6 {NumberFormatException | JSONException -> 0x04a2, blocks: (B:195:0x0481, B:197:0x0488, B:199:0x0491, B:200:0x049a, B:201:0x04a1), top: B:259:0x0481 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x049a A[Catch: NumberFormatException | JSONException -> 0x04a2, TryCatch #6 {NumberFormatException | JSONException -> 0x04a2, blocks: (B:195:0x0481, B:197:0x0488, B:199:0x0491, B:200:0x049a, B:201:0x04a1), top: B:259:0x0481 }] */
    /* JADX WARN: Code duplicated, block: B:204:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:207:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:208:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:211:0x04d6 A[Catch: IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, TryCatch #12 {IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, blocks: (B:209:0x04d0, B:211:0x04d6, B:213:0x04e2, B:216:0x04f5, B:217:0x04fc, B:218:0x04fd, B:219:0x0504), top: B:270:0x04d0 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x04e2 A[Catch: IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, TryCatch #12 {IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, blocks: (B:209:0x04d0, B:211:0x04d6, B:213:0x04e2, B:216:0x04f5, B:217:0x04fc, B:218:0x04fd, B:219:0x0504), top: B:270:0x04d0 }] */
    /* JADX WARN: Code duplicated, block: B:216:0x04f5 A[Catch: IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, TryCatch #12 {IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, blocks: (B:209:0x04d0, B:211:0x04d6, B:213:0x04e2, B:216:0x04f5, B:217:0x04fc, B:218:0x04fd, B:219:0x0504), top: B:270:0x04d0 }] */
    /* JADX WARN: Code duplicated, block: B:218:0x04fd A[Catch: IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, TryCatch #12 {IllegalArgumentException -> 0x04f3, JSONException -> 0x0524, blocks: (B:209:0x04d0, B:211:0x04d6, B:213:0x04e2, B:216:0x04f5, B:217:0x04fc, B:218:0x04fd, B:219:0x0504), top: B:270:0x04d0 }] */
    /* JADX WARN: Code duplicated, block: B:223:0x0539  */
    /* JADX WARN: Code duplicated, block: B:227:0x0551  */
    /* JADX WARN: Code duplicated, block: B:231:0x0566  */
    /* JADX WARN: Code duplicated, block: B:234:0x0570  */
    /* JADX WARN: Code duplicated, block: B:238:0x0583  */
    /* JADX WARN: Code duplicated, block: B:243:0x05af  */
    /* JADX WARN: Code duplicated, block: B:244:0x05b2 A[Catch: ExecutionException -> 0x05c5, TimeoutException -> 0x05c7, InterruptedException -> 0x05d0, TryCatch #11 {InterruptedException -> 0x05d0, ExecutionException -> 0x05c5, TimeoutException -> 0x05c7, blocks: (B:241:0x0599, B:245:0x05ba, B:244:0x05b2), top: B:271:0x0599 }] */
    /* JADX WARN: Code duplicated, block: B:257:0x043e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x0481 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x0358 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x0340 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x0599 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0104  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0111  */
    /* JADX WARN: Code duplicated, block: B:55:0x011e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0130  */
    /* JADX WARN: Code duplicated, block: B:58:0x0138  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:97:0x0221  */
    /* JADX WARN: Instruction removed from duplicated block: B:181:0x0413, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:238:0x0583, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v170 */
    /* JADX WARN: Type inference failed for: r0v171 */
    /* JADX WARN: Type inference failed for: r0v98 */
    /* JADX INFO: renamed from: a */
    public final boolean m18303a() {
        rpb rpbVar;
        Bundle bundle;
        int identifier;
        String strM29644e;
        Uri defaultUri;
        String strM29644e2;
        String strM29644e3;
        Uri uri;
        Intent launchIntentForPackage;
        Bundle bundle2;
        PendingIntent activity;
        PendingIntent broadcast;
        String strM29644e4;
        Integer numValueOf;
        String strM29644e5;
        Integer numM29641b;
        Integer numM29641b2;
        Integer numM29641b3;
        String strM29644e6;
        Long lValueOf;
        JSONArray jSONArrayM29642c;
        int length;
        long[] jArr;
        int i;
        JSONArray jSONArrayM29642c2;
        int[] iArr;
        int color;
        boolean zM29640a;
        ?? r0;
        int i2;
        String strM29644e7;
        Bitmap bitmap;
        IconCompat iconCompat;
        boolean z;
        int i3;
        int i4;
        int i5;
        int identifier2;
        String string;
        int i6 = 1;
        if (this.f24008c.m29640a("gcm.n.noui")) {
            return true;
        }
        FirebaseMessagingService firebaseMessagingService = this.f24007b;
        if (!((KeyguardManager) firebaseMessagingService.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) firebaseMessagingService.getSystemService("activity")).getRunningAppProcesses();
            if (runningAppProcesses != null) {
                for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                    if (runningAppProcessInfo.pid == iMyPid) {
                        if (runningAppProcessInfo.importance != 100) {
                            break;
                        }
                        return false;
                    }
                }
            }
        }
        String strM29644e8 = this.f24008c.m29644e("gcm.n.image");
        if (TextUtils.isEmpty(strM29644e8)) {
            rpbVar = null;
        } else {
            try {
                URL url = new URL(strM29644e8);
                rpbVar = new rpb();
                rpbVar.f78587c = url;
            } catch (MalformedURLException unused) {
                u3a.m36334A("Not downloading image, bad URL: ", strM29644e8, "FirebaseMessaging");
                rpbVar = null;
            }
        }
        if (rpbVar != null) {
            ExecutorService executorService = this.f24006a;
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            qpb qpbVar = new qpb();
            qpbVar.f75697c = rpbVar;
            qpbVar.f75698d = taskCompletionSource;
            rpbVar.f78588d = executorService.submit(qpbVar);
            rpbVar.f78589e = taskCompletionSource.getTask();
        }
        FirebaseMessagingService firebaseMessagingService2 = this.f24007b;
        m9h m9hVar = this.f24008c;
        AtomicInteger atomicInteger = h15.f34210a;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                bundle = Bundle.EMPTY;
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Couldn't get own application info: " + e);
        }
        Bundle bundle3 = bundle;
        String strM29644e9 = m9hVar.m29644e("gcm.n.android_channel_id");
        try {
            if (firebaseMessagingService2.getPackageManager().getApplicationInfo(firebaseMessagingService2.getPackageName(), 0).targetSdkVersion < 26) {
                strM29644e9 = null;
            } else {
                NotificationManager notificationManager = (NotificationManager) firebaseMessagingService2.getSystemService(NotificationManager.class);
                if (TextUtils.isEmpty(strM29644e9)) {
                    strM29644e9 = bundle3.getString("com.google.firebase.messaging.default_notification_channel_id");
                    if (!TextUtils.isEmpty(strM29644e9)) {
                        Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                    } else if (notificationManager.getNotificationChannel(strM29644e9) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                    }
                    strM29644e9 = "fcm_fallback_notification_channel";
                    if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                        identifier2 = firebaseMessagingService2.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService2.getPackageName());
                        if (identifier2 == 0) {
                            Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                            string = "Misc";
                        } else {
                            string = firebaseMessagingService2.getString(identifier2);
                        }
                        notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                    }
                } else if (notificationManager.getNotificationChannel(strM29644e9) == null) {
                    dm4.m18452y("Notification Channel requested (", strM29644e9, ") has not been created by the app. Manifest configuration, or default, value will be used.", "FirebaseMessaging");
                    strM29644e9 = bundle3.getString("com.google.firebase.messaging.default_notification_channel_id");
                    if (!TextUtils.isEmpty(strM29644e9)) {
                        Log.w("FirebaseMessaging", "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used.");
                    } else if (notificationManager.getNotificationChannel(strM29644e9) == null) {
                        Log.w("FirebaseMessaging", "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used.");
                    }
                    strM29644e9 = "fcm_fallback_notification_channel";
                    if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                        identifier2 = firebaseMessagingService2.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService2.getPackageName());
                        if (identifier2 == 0) {
                            Log.e("FirebaseMessaging", "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name.");
                            string = "Misc";
                        } else {
                            string = firebaseMessagingService2.getString(identifier2);
                        }
                        notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", string, 3));
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        AtomicInteger atomicInteger2 = h15.f34210a;
        String packageName = firebaseMessagingService2.getPackageName();
        Resources resources = firebaseMessagingService2.getResources();
        PackageManager packageManager = firebaseMessagingService2.getPackageManager();
        h8h h8hVar = new h8h(firebaseMessagingService2, strM29644e9);
        CharSequence charSequenceM29643d = m9hVar.m29643d(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(charSequenceM29643d)) {
            h8hVar.m22020g(charSequenceM29643d);
        }
        CharSequence charSequenceM29643d2 = m9hVar.m29643d(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(charSequenceM29643d2)) {
            h8hVar.m22019f(charSequenceM29643d2);
            g8h g8hVar = new g8h();
            g8hVar.f31890d = h8h.m22014d(charSequenceM29643d2);
            h8hVar.m22026m(g8hVar);
        }
        String strM29644e10 = m9hVar.m29644e("gcm.n.icon");
        if (!TextUtils.isEmpty(strM29644e10)) {
            identifier = resources.getIdentifier(strM29644e10, "drawable", packageName);
            if (identifier == 0 && (identifier = resources.getIdentifier(strM29644e10, "mipmap", packageName)) == 0) {
                dm4.m18452y("Icon resource ", strM29644e10, " not found. Notification will use default icon.", "FirebaseMessaging");
            } else {
                i6 = 1;
            }
            h8hVar.f34673B.icon = identifier;
            strM29644e = m9hVar.m29644e("gcm.n.sound2");
            if (TextUtils.isEmpty(strM29644e)) {
                strM29644e = m9hVar.m29644e("gcm.n.sound");
            }
            if (TextUtils.isEmpty(strM29644e)) {
                defaultUri = null;
            } else if (!BuildConfig.FLAVOR.equals(strM29644e) || resources.getIdentifier(strM29644e, "raw", packageName) == 0) {
                defaultUri = RingtoneManager.getDefaultUri(2);
            } else {
                defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strM29644e);
            }
            if (defaultUri != null) {
                Notification notification = h8hVar.f34673B;
                notification.sound = defaultUri;
                notification.audioStreamType = -1;
                notification.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
            }
            strM29644e2 = m9hVar.m29644e("gcm.n.click_action");
            if (TextUtils.isEmpty(strM29644e2)) {
                strM29644e3 = m9hVar.m29644e("gcm.n.link_android");
                if (TextUtils.isEmpty(strM29644e3)) {
                    strM29644e3 = m9hVar.m29644e("gcm.n.link");
                }
                if (TextUtils.isEmpty(strM29644e3)) {
                    uri = null;
                } else {
                    uri = Uri.parse(strM29644e3);
                }
                if (uri != null) {
                    launchIntentForPackage = new Intent("android.intent.action.VIEW");
                    launchIntentForPackage.setPackage(packageName);
                    launchIntentForPackage.setData(uri);
                } else {
                    launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                    if (launchIntentForPackage == null) {
                        Log.w("FirebaseMessaging", "No activity found to launch app");
                    }
                }
            } else {
                launchIntentForPackage = new Intent(strM29644e2);
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setFlags(268435456);
            }
            if (launchIntentForPackage == null) {
                activity = null;
            } else {
                launchIntentForPackage.addFlags(67108864);
                Bundle bundle4 = m9hVar.f59925a;
                bundle2 = new Bundle(bundle4);
                for (String str : bundle4.keySet()) {
                    if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                        bundle2.remove(str);
                    }
                }
                launchIntentForPackage.putExtras(bundle2);
                if (m9hVar.m29640a("google.c.a.e")) {
                    launchIntentForPackage.putExtra("gcm.n.analytics_data", m9hVar.m29645g());
                }
                activity = PendingIntent.getActivity(firebaseMessagingService2, atomicInteger2.incrementAndGet(), launchIntentForPackage, 1140850688);
            }
            h8hVar.f34683g = activity;
            if (m9hVar.m29640a("google.c.a.e")) {
                broadcast = PendingIntent.getBroadcast(firebaseMessagingService2, atomicInteger2.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService2.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(m9hVar.m29645g())), 1140850688);
            } else {
                broadcast = null;
            }
            if (broadcast != null) {
                h8hVar.f34673B.deleteIntent = broadcast;
            }
            strM29644e4 = m9hVar.m29644e("gcm.n.color");
            if (TextUtils.isEmpty(strM29644e4)) {
                i5 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i5 != 0) {
                    numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i5));
                } else {
                    numValueOf = null;
                }
            } else {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(strM29644e4));
                } catch (IllegalArgumentException unused3) {
                    dm4.m18452y("Color is invalid: ", strM29644e4, ". Notification will use default color.", "FirebaseMessaging");
                    i5 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
                    if (i5 != 0) {
                        try {
                            numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i5));
                        } catch (Resources.NotFoundException unused4) {
                            Log.w("FirebaseMessaging", "Cannot find the color resource referenced in AndroidManifest.");
                            numValueOf = null;
                        }
                    } else {
                        numValueOf = null;
                    }
                }
            }
            if (numValueOf != null) {
                h8hVar.f34697u = numValueOf.intValue();
            }
            h8hVar.m22018e(!m9hVar.m29640a("gcm.n.sticky"));
            h8hVar.f34695s = m9hVar.m29640a("gcm.n.local_only");
            strM29644e5 = m9hVar.m29644e("gcm.n.ticker");
            if (strM29644e5 != null) {
                h8hVar.f34673B.tickerText = h8h.m22014d(strM29644e5);
            }
            numM29641b = m9hVar.m29641b("gcm.n.notification_priority");
            if (numM29641b == null) {
                numM29641b = null;
            } else if (numM29641b.intValue() >= -2 || numM29641b.intValue() > 2) {
                Log.w("FirebaseMessaging", "notificationPriority is invalid " + numM29641b + ". Skipping setting notificationPriority.");
                numM29641b = null;
            }
            if (numM29641b != null) {
                h8hVar.f34686j = numM29641b.intValue();
            }
            numM29641b2 = m9hVar.m29641b("gcm.n.visibility");
            if (numM29641b2 == null) {
                numM29641b2 = null;
            } else if (numM29641b2.intValue() >= -1 || numM29641b2.intValue() > i6) {
                Log.w("NotificationParams", "visibility is invalid: " + numM29641b2 + ". Skipping setting visibility.");
                numM29641b2 = null;
            }
            if (numM29641b2 != null) {
                h8hVar.f34698v = numM29641b2.intValue();
            }
            numM29641b3 = m9hVar.m29641b("gcm.n.notification_count");
            if (numM29641b3 != null) {
                numM29641b3 = null;
            } else if (numM29641b3.intValue() < 0) {
                Log.w("FirebaseMessaging", "notificationCount is invalid: " + numM29641b3 + ". Skipping setting notificationCount.");
                numM29641b3 = null;
            }
            if (numM29641b3 != null) {
                h8hVar.f34685i = numM29641b3.intValue();
            }
            strM29644e6 = m9hVar.m29644e("gcm.n.event_time");
            if (TextUtils.isEmpty(strM29644e6)) {
                lValueOf = null;
            } else {
                try {
                    lValueOf = Long.valueOf(Long.parseLong(strM29644e6));
                } catch (NumberFormatException unused5) {
                    Log.w("NotificationParams", "Couldn't parse value of " + m9h.m29639h("gcm.n.event_time") + "(" + strM29644e6 + ") into a long");
                    lValueOf = null;
                }
            }
            if (lValueOf != null) {
                h8hVar.f34687k = true;
                h8hVar.f34673B.when = lValueOf.longValue();
            }
            jSONArrayM29642c = m9hVar.m29642c("gcm.n.vibrate_timings");
            if (jSONArrayM29642c == null) {
                jArr = null;
            } else {
                try {
                    if (jSONArrayM29642c.length() > 1) {
                        throw new JSONException("vibrateTimings have invalid length");
                    }
                    length = jSONArrayM29642c.length();
                    jArr = new long[length];
                    for (i = 0; i < length; i++) {
                        jArr[i] = jSONArrayM29642c.optLong(i);
                    }
                } catch (NumberFormatException | JSONException unused6) {
                    Log.w("NotificationParams", "User defined vibrateTimings is invalid: " + jSONArrayM29642c + ". Skipping setting vibrateTimings.");
                    jArr = null;
                }
            }
            if (jArr != null) {
                h8hVar.f34673B.vibrate = jArr;
            }
            jSONArrayM29642c2 = m9hVar.m29642c("gcm.n.light_settings");
            if (jSONArrayM29642c2 == null) {
                iArr = null;
            } else {
                iArr = new int[3];
                try {
                    if (jSONArrayM29642c2.length() == 3) {
                        throw new JSONException("lightSettings don't have all three fields");
                    }
                    color = Color.parseColor(jSONArrayM29642c2.optString(0));
                    if (color != -16777216) {
                        throw new IllegalArgumentException("Transparent color is invalid");
                    }
                    iArr[0] = color;
                    iArr[1] = jSONArrayM29642c2.optInt(1);
                    iArr[2] = jSONArrayM29642c2.optInt(2);
                } catch (IllegalArgumentException e2) {
                    Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayM29642c2 + ". " + e2.getMessage() + ". Skipping setting LightSettings");
                    iArr = null;
                } catch (JSONException unused7) {
                    Log.w("NotificationParams", "LightSettings is invalid: " + jSONArrayM29642c2 + ". Skipping setting LightSettings");
                    iArr = null;
                }
            }
            if (iArr != null) {
                int i7 = iArr[0];
                i3 = iArr[1];
                int i8 = iArr[2];
                Notification notification2 = h8hVar.f34673B;
                notification2.ledARGB = i7;
                notification2.ledOnMS = i3;
                notification2.ledOffMS = i8;
                if (i3 != 0 || i8 == 0) {
                    i4 = 0;
                } else {
                    i4 = 1;
                }
                notification2.flags = i4 | ((-2) & notification2.flags);
            }
            zM29640a = m9hVar.m29640a("gcm.n.default_sound");
            r0 = zM29640a;
            if (m9hVar.m29640a("gcm.n.default_vibrate_timings")) {
                r0 = (zM29640a ? 1 : 0) | 2;
            }
            i2 = r0;
            if (m9hVar.m29640a("gcm.n.default_light_settings")) {
                i2 = (r0 == true ? 1 : 0) | 4;
            }
            h8hVar.m22021h(i2);
            strM29644e7 = m9hVar.m29644e("gcm.n.tag");
            if (TextUtils.isEmpty(strM29644e7)) {
                strM29644e7 = "FCM-Notification:" + SystemClock.uptimeMillis();
            }
            String str2 = strM29644e7;
            if (rpbVar != null) {
                try {
                    bitmap = (Bitmap) Tasks.await(rpbVar.f78589e, 5L, TimeUnit.SECONDS);
                    h8hVar.m22023j(bitmap);
                    f8h f8hVar = new f8h();
                    if (bitmap == null) {
                        iconCompat = null;
                        z = true;
                    } else {
                        z = true;
                        iconCompat = new IconCompat(1);
                        iconCompat.f3256b = bitmap;
                    }
                    f8hVar.f28870d = iconCompat;
                    f8hVar.f28871e = null;
                    f8hVar.f28872f = z;
                    h8hVar.m22026m(f8hVar);
                } catch (InterruptedException unused8) {
                    Log.w("FirebaseMessaging", "Interrupted while downloading image, showing notification without it");
                    rpbVar.close();
                    Thread.currentThread().interrupt();
                } catch (ExecutionException e3) {
                    Log.w("FirebaseMessaging", "Failed to download image: " + e3.getCause());
                } catch (TimeoutException unused9) {
                    Log.w("FirebaseMessaging", "Failed to download image in time, showing notification without it");
                    rpbVar.close();
                }
            }
            ((NotificationManager) this.f24007b.getSystemService("notification")).notify(str2, 0, h8hVar.m22016b());
            return true;
        }
        int i9 = bundle3.getInt("com.google.firebase.messaging.default_notification_icon", 0);
        if (i9 == 0) {
            try {
                i9 = packageManager.getApplicationInfo(packageName, 0).icon;
            } catch (PackageManager.NameNotFoundException e4) {
                Log.w("FirebaseMessaging", "Couldn't get own application info: " + e4);
            }
        }
        identifier = i9 != 0 ? i9 : 17301651;
        h8hVar.f34673B.icon = identifier;
        strM29644e = m9hVar.m29644e("gcm.n.sound2");
        if (TextUtils.isEmpty(strM29644e)) {
            strM29644e = m9hVar.m29644e("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strM29644e)) {
            defaultUri = null;
        } else if (BuildConfig.FLAVOR.equals(strM29644e)) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = RingtoneManager.getDefaultUri(2);
        }
        if (defaultUri != null) {
            Notification notification3 = h8hVar.f34673B;
            notification3.sound = defaultUri;
            notification3.audioStreamType = -1;
            notification3.audioAttributes = new AudioAttributes.Builder().setContentType(4).setUsage(5).build();
        }
        strM29644e2 = m9hVar.m29644e("gcm.n.click_action");
        if (TextUtils.isEmpty(strM29644e2)) {
            launchIntentForPackage = new Intent(strM29644e2);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(268435456);
        } else {
            strM29644e3 = m9hVar.m29644e("gcm.n.link_android");
            if (TextUtils.isEmpty(strM29644e3)) {
                strM29644e3 = m9hVar.m29644e("gcm.n.link");
            }
            if (TextUtils.isEmpty(strM29644e3)) {
                uri = Uri.parse(strM29644e3);
            } else {
                uri = null;
            }
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
                if (launchIntentForPackage == null) {
                    Log.w("FirebaseMessaging", "No activity found to launch app");
                }
            }
        }
        if (launchIntentForPackage == null) {
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle5 = m9hVar.f59925a;
            bundle2 = new Bundle(bundle5);
            while (r14.hasNext()) {
                if (str.startsWith("google.c.")) {
                    bundle2.remove(str);
                } else {
                    bundle2.remove(str);
                }
            }
            launchIntentForPackage.putExtras(bundle2);
            if (m9hVar.m29640a("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", m9hVar.m29645g());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService2, atomicInteger2.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        h8hVar.f34683g = activity;
        if (m9hVar.m29640a("google.c.a.e")) {
            broadcast = null;
        } else {
            broadcast = PendingIntent.getBroadcast(firebaseMessagingService2, atomicInteger2.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService2.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(m9hVar.m29645g())), 1140850688);
        }
        if (broadcast != null) {
            h8hVar.f34673B.deleteIntent = broadcast;
        }
        strM29644e4 = m9hVar.m29644e("gcm.n.color");
        if (TextUtils.isEmpty(strM29644e4)) {
            numValueOf = Integer.valueOf(Color.parseColor(strM29644e4));
        } else {
            i5 = bundle3.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i5 != 0) {
                numValueOf = Integer.valueOf(firebaseMessagingService2.getColor(i5));
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf != null) {
            h8hVar.f34697u = numValueOf.intValue();
        }
        h8hVar.m22018e(!m9hVar.m29640a("gcm.n.sticky"));
        h8hVar.f34695s = m9hVar.m29640a("gcm.n.local_only");
        strM29644e5 = m9hVar.m29644e("gcm.n.ticker");
        if (strM29644e5 != null) {
            h8hVar.f34673B.tickerText = h8h.m22014d(strM29644e5);
        }
        numM29641b = m9hVar.m29641b("gcm.n.notification_priority");
        if (numM29641b == null) {
            if (numM29641b.intValue() >= -2) {
            }
            Log.w("FirebaseMessaging", "notificationPriority is invalid " + numM29641b + ". Skipping setting notificationPriority.");
            numM29641b = null;
        } else {
            numM29641b = null;
        }
        if (numM29641b != null) {
            h8hVar.f34686j = numM29641b.intValue();
        }
        numM29641b2 = m9hVar.m29641b("gcm.n.visibility");
        if (numM29641b2 == null) {
            if (numM29641b2.intValue() >= -1) {
            }
            Log.w("NotificationParams", "visibility is invalid: " + numM29641b2 + ". Skipping setting visibility.");
            numM29641b2 = null;
        } else {
            numM29641b2 = null;
        }
        if (numM29641b2 != null) {
            h8hVar.f34698v = numM29641b2.intValue();
        }
        numM29641b3 = m9hVar.m29641b("gcm.n.notification_count");
        if (numM29641b3 != null) {
            numM29641b3 = null;
        } else if (numM29641b3.intValue() < 0) {
            Log.w("FirebaseMessaging", "notificationCount is invalid: " + numM29641b3 + ". Skipping setting notificationCount.");
            numM29641b3 = null;
        }
        if (numM29641b3 != null) {
            h8hVar.f34685i = numM29641b3.intValue();
        }
        strM29644e6 = m9hVar.m29644e("gcm.n.event_time");
        if (TextUtils.isEmpty(strM29644e6)) {
            lValueOf = Long.valueOf(Long.parseLong(strM29644e6));
        } else {
            lValueOf = null;
        }
        if (lValueOf != null) {
            h8hVar.f34687k = true;
            h8hVar.f34673B.when = lValueOf.longValue();
        }
        jSONArrayM29642c = m9hVar.m29642c("gcm.n.vibrate_timings");
        if (jSONArrayM29642c == null) {
            jArr = null;
        } else {
            if (jSONArrayM29642c.length() > 1) {
                throw new JSONException("vibrateTimings have invalid length");
            }
            length = jSONArrayM29642c.length();
            jArr = new long[length];
            while (i < length) {
                jArr[i] = jSONArrayM29642c.optLong(i);
            }
        }
        if (jArr != null) {
            h8hVar.f34673B.vibrate = jArr;
        }
        jSONArrayM29642c2 = m9hVar.m29642c("gcm.n.light_settings");
        if (jSONArrayM29642c2 == null) {
            iArr = null;
        } else {
            iArr = new int[3];
            if (jSONArrayM29642c2.length() == 3) {
                throw new JSONException("lightSettings don't have all three fields");
            }
            color = Color.parseColor(jSONArrayM29642c2.optString(0));
            if (color != -16777216) {
                throw new IllegalArgumentException("Transparent color is invalid");
            }
            iArr[0] = color;
            iArr[1] = jSONArrayM29642c2.optInt(1);
            iArr[2] = jSONArrayM29642c2.optInt(2);
        }
        if (iArr != null) {
            int i10 = iArr[0];
            i3 = iArr[1];
            int i11 = iArr[2];
            Notification notification4 = h8hVar.f34673B;
            notification4.ledARGB = i10;
            notification4.ledOnMS = i3;
            notification4.ledOffMS = i11;
            if (i3 != 0) {
                i4 = 0;
            } else {
                i4 = 0;
            }
            notification4.flags = i4 | ((-2) & notification4.flags);
        }
        zM29640a = m9hVar.m29640a("gcm.n.default_sound");
        r0 = zM29640a;
        if (m9hVar.m29640a("gcm.n.default_vibrate_timings")) {
            r0 = (zM29640a ? 1 : 0) | 2;
        }
        i2 = r0;
        if (m9hVar.m29640a("gcm.n.default_light_settings")) {
            i2 = (r0 == true ? 1 : 0) | 4;
        }
        h8hVar.m22021h(i2);
        strM29644e7 = m9hVar.m29644e("gcm.n.tag");
        if (TextUtils.isEmpty(strM29644e7)) {
            strM29644e7 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        String str3 = strM29644e7;
        if (rpbVar != null) {
            bitmap = (Bitmap) Tasks.await(rpbVar.f78589e, 5L, TimeUnit.SECONDS);
            h8hVar.m22023j(bitmap);
            f8h f8hVar2 = new f8h();
            if (bitmap == null) {
                iconCompat = null;
                z = true;
            } else {
                z = true;
                iconCompat = new IconCompat(1);
                iconCompat.f3256b = bitmap;
            }
            f8hVar2.f28870d = iconCompat;
            f8hVar2.f28871e = null;
            f8hVar2.f28872f = z;
            h8hVar.m22026m(f8hVar2);
        }
        ((NotificationManager) this.f24007b.getSystemService("notification")).notify(str3, 0, h8hVar.m22016b());
        return true;
    }
}
