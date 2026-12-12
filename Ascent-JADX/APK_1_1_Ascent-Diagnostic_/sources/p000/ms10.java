package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.gms.ads.internal.offline.buffering.zza;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ms10 extends cxy implements dnz {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f61437j = 0;

    /* JADX INFO: renamed from: c */
    public HashMap f61438c;

    /* JADX INFO: renamed from: d */
    public Context f61439d;

    /* JADX INFO: renamed from: e */
    public tf10 f61440e;

    /* JADX INFO: renamed from: f */
    public xu60 f61441f;

    /* JADX INFO: renamed from: g */
    public bs10 f61442g;

    /* JADX INFO: renamed from: h */
    public String f61443h;

    /* JADX INFO: renamed from: i */
    public String f61444i;

    /* JADX INFO: renamed from: l5 */
    public static void m30120l5(Context context, tf10 tf10Var, bs10 bs10Var, String str, String str2, Map map) {
        String strM20151a;
        String str3 = true != fr60.f30317A.f30325h.m34198i(context) ? "offline" : ub6.ONLINE_EXTRAS_KEY;
        if (tf10Var != null) {
            sf10 sf10VarM35917a = tf10Var.m35917a();
            sf10VarM35917a.m35277b("gqi", str);
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, str2);
            sf10VarM35917a.m35277b("device_connectivity", str3);
            sf10VarM35917a.m35277b("event_timestamp", String.valueOf(System.currentTimeMillis()));
            for (Map.Entry entry : map.entrySet()) {
                sf10VarM35917a.m35277b((String) entry.getKey(), (String) entry.getValue());
            }
            strM20151a = sf10VarM35917a.f82827b.f85971a.f117938f.m20151a(sf10VarM35917a.f82826a);
        } else {
            strM20151a = "";
        }
        String str4 = strM20151a;
        fr60.f30317A.getClass();
        bs10Var.m3153h(new ds10(2, str, str4, System.currentTimeMillis()));
    }

    /* JADX INFO: renamed from: m5 */
    public static final PendingIntent m30121m5(Context context, String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("offline_notification_action", str);
        intent.putExtra("gws_query_id", str2);
        intent.putExtra("uri", str3);
        if (str.equals("offline_notification_clicked")) {
            intent.setClassName(context, "com.google.android.gms.ads.NotificationHandlerActivity");
            return PendingIntent.getActivity(context, 0, xm30.m39047a(201326592, intent), 201326592);
        }
        intent.setClassName(context, "com.google.android.gms.ads.AdService");
        return PendingIntent.getService(context, 0, xm30.m39047a(1140850688, intent), 1140850688);
    }

    /* JADX INFO: renamed from: r5 */
    public static String m30122r5(int i, String str) {
        Resources resourcesM34192c = fr60.f30317A.f30325h.m34192c();
        if (resourcesM34192c == null) {
            return str;
        }
        try {
            return resourcesM34192c.getString(i);
        } catch (Resources.NotFoundException unused) {
            return str;
        }
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: P0 */
    public final void mo4175P0(olb olbVar, zza zzaVar) {
        Bitmap bitmapDecodeStream;
        String str;
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        String str2 = zzaVar.f13549c;
        String str3 = zzaVar.f13550d;
        String str4 = zzaVar.f13551e;
        lr10 lr10Var = (lr10) this.f61438c.get(this.f61443h);
        String str5 = lr10Var == null ? "" : lr10Var.f58514a;
        u570 u570Var = fr60.f30317A.f30323f;
        d4z d4zVar = a5z.f771S9;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        NotificationChannel notificationChannel = new NotificationChannel("offline_notification_channel", "AdMob Offline Notifications", ((Integer) y4zVar.m39411a(d4zVar)).intValue());
        notificationChannel.setShowBadge(false);
        ((NotificationManager) context.getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
        PendingIntent pendingIntentM30121m5 = m30121m5(context, "offline_notification_clicked", str3, str2);
        PendingIntent pendingIntentM30121m6 = m30121m5(context, "offline_notification_dismissed", str3, str2);
        h8h h8hVar = new h8h(context, "offline_notification_channel");
        if (TextUtils.isEmpty(str5)) {
            h8hVar.m22020g(m30122r5(otk.offline_notification_title, "You are back online! Let's pick up where we left off"));
        } else {
            h8hVar.m22020g(String.format(m30122r5(otk.offline_notification_title_with_advertiser, "You are back online! Continue learning about %s"), str5));
        }
        h8hVar.m22022i(16, true);
        Notification notification = h8hVar.f34673B;
        notification.deleteIntent = pendingIntentM30121m6;
        h8hVar.f34683g = pendingIntentM30121m5;
        notification.icon = context.getApplicationInfo().icon;
        h8hVar.f34686j = ((Integer) y4zVar2.m39411a(a5z.f754R9)).intValue();
        if (!((Boolean) y4zVar2.m39411a(a5z.f788T9)).booleanValue() || str4.isEmpty()) {
            bitmapDecodeStream = null;
        } else {
            try {
                bitmapDecodeStream = BitmapFactory.decodeStream(new URL(str4).openConnection().getInputStream());
            } catch (IOException unused) {
                bitmapDecodeStream = null;
            }
        }
        if (bitmapDecodeStream != null) {
            try {
                h8hVar.m22023j(bitmapDecodeStream);
                f8h f8hVar = new f8h();
                IconCompat iconCompat = new IconCompat(1);
                iconCompat.f3256b = bitmapDecodeStream;
                f8hVar.f28870d = iconCompat;
                f8hVar.f28871e = null;
                f8hVar.f28872f = true;
                h8hVar.m22026m(f8hVar);
            } catch (Resources.NotFoundException unused2) {
            }
        }
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        HashMap map = new HashMap();
        try {
            notificationManager.notify(str3, 54321, h8hVar.m22016b());
            str = "offline_notification_impression";
        } catch (IllegalArgumentException e) {
            map.put("notification_not_shown_reason", e.getMessage());
            str = "offline_notification_failed";
        }
        m30127q5(str3, str, map);
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: W */
    public final void mo4176W(olb olbVar) {
        mr10 mr10Var = (mr10) ObjectWrapper.m8890Y(olbVar);
        Activity activity = mr10Var.f61356a;
        bp50 bp50Var = mr10Var.f61357b;
        this.f61443h = mr10Var.f61358c;
        this.f61444i = mr10Var.f61359d;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f737Q9)).booleanValue()) {
            m30124n5(activity, bp50Var);
            return;
        }
        m30127q5(this.f61443h, "dialog_impression", eu30.f27836i);
        nm60 nm60Var = fr60.f30317A.f30320c;
        AlertDialog.Builder builderM30784k = nm60.m30784k(activity);
        AlertDialog.Builder message = builderM30784k.setTitle(m30122r5(otk.offline_opt_in_title, "Open ad when you're back online.")).setMessage(m30122r5(otk.offline_opt_in_message, "We'll send you a notification with a link to the advertiser site."));
        String strM30122r5 = m30122r5(otk.offline_opt_in_confirm, "OK");
        ls10 ls10Var = new ls10();
        ls10Var.f58581c = this;
        ls10Var.f58582d = activity;
        ls10Var.f58583e = bp50Var;
        AlertDialog.Builder positiveButton = message.setPositiveButton(strM30122r5, ls10Var);
        String strM30122r6 = m30122r5(otk.offline_opt_in_decline, "No thanks");
        fs10 fs10Var = new fs10();
        fs10Var.f30418c = this;
        fs10Var.f30419d = bp50Var;
        AlertDialog.Builder negativeButton = positiveButton.setNegativeButton(strM30122r6, fs10Var);
        gs10 gs10Var = new gs10();
        gs10Var.f33374c = this;
        gs10Var.f33375d = bp50Var;
        negativeButton.setOnCancelListener(gs10Var);
        builderM30784k.create().show();
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: Z */
    public final void mo4177Z(Intent intent) {
        bs10 bs10Var = this.f61442g;
        String stringExtra = intent.getStringExtra("offline_notification_action");
        if (stringExtra != null) {
            if (stringExtra.equals("offline_notification_clicked") || stringExtra.equals("offline_notification_dismissed")) {
                String stringExtra2 = intent.getStringExtra("gws_query_id");
                String stringExtra3 = intent.getStringExtra("uri");
                Context context = this.f61439d;
                boolean zM34198i = fr60.f30317A.f30325h.m34198i(context);
                HashMap map = new HashMap();
                char c = 2;
                if (stringExtra.equals("offline_notification_clicked")) {
                    map.put("offline_notification_action", "offline_notification_clicked");
                    c = true == zM34198i ? (char) 1 : (char) 2;
                    map.put("obvs", String.valueOf(Build.VERSION.SDK_INT));
                    map.put("olaih", String.valueOf(stringExtra3.startsWith("http")));
                    try {
                        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(stringExtra3);
                        if (launchIntentForPackage == null) {
                            launchIntentForPackage = new Intent("android.intent.action.VIEW");
                            launchIntentForPackage.setData(Uri.parse(stringExtra3));
                        }
                        launchIntentForPackage.addFlags(268435456);
                        context.startActivity(launchIntentForPackage);
                        map.put("olaa", "olas");
                    } catch (ActivityNotFoundException unused) {
                        map.put("olaa", "olaf");
                    }
                } else {
                    map.put("offline_notification_action", "offline_notification_dismissed");
                }
                m30127q5(stringExtra2, "offline_notification_action", map);
                try {
                    SQLiteDatabase writableDatabase = bs10Var.getWritableDatabase();
                    if (c != 1) {
                        writableDatabase.delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{stringExtra2, CommonUrlParts.Values.FALSE_INTEGER});
                        return;
                    }
                    xu60 xu60Var = this.f61441f;
                    or10 or10Var = new or10();
                    or10Var.f68345c = writableDatabase;
                    or10Var.f68346d = stringExtra2;
                    or10Var.f68347e = xu60Var;
                    bs10Var.f7307d.execute(or10Var);
                } catch (SQLiteException e) {
                    String strConcat = "Failed to get writable offline buffering database: ".concat(e.toString());
                    int i = we10.f94508b;
                    we10.m37968f(strConcat);
                }
            }
        }
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Intent intent = (Intent) dxy.m18826b(parcel, Intent.CREATOR);
                dxy.m18830f(parcel);
                mo4177Z(intent);
                break;
            case 2:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                String string = parcel.readString();
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                mo4175P0(olbVarM8891b, new zza(string, string2, ""));
                break;
            case 3:
                mo4178d();
                break;
            case 4:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo4176W(olbVarM8891b2);
                break;
            case 5:
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo4179s3(strArrCreateStringArray, iArrCreateIntArray, olbVarM8891b3);
                break;
            case 6:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zza zzaVar = (zza) dxy.m18826b(parcel, zza.CREATOR);
                dxy.m18830f(parcel);
                mo4175P0(olbVarM8891b4, zzaVar);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: d */
    public final void mo4178d() {
        xu60 xu60Var = this.f61441f;
        zr10 zr10Var = new zr10();
        zr10Var.f121807a = xu60Var;
        this.f61442g.m3151f(zr10Var);
    }

    /* JADX INFO: renamed from: k5 */
    public final void m30123k5(String str, q210 q210Var) {
        c9z c9zVar;
        String string = "";
        String strM33663f = q210Var.m33663f();
        String strM33658a = q210Var.m33658a();
        if (TextUtils.isEmpty(strM33663f)) {
            strM33663f = strM33658a != null ? strM33658a : "";
        }
        c9z c9zVarM33659b = q210Var.m33659b();
        if (c9zVarM33659b != null) {
            try {
                string = c9zVarM33659b.zzb().toString();
            } catch (RemoteException unused) {
            }
        }
        synchronized (q210Var) {
            c9zVar = q210Var.f73969s;
        }
        Drawable drawable = null;
        if (c9zVar != null) {
            try {
                olb olbVarZza = c9zVar.zza();
                if (olbVarZza != null) {
                    drawable = (Drawable) ObjectWrapper.m8890Y(olbVarZza);
                }
            } catch (RemoteException unused2) {
            }
        }
        lr10 lr10Var = new lr10();
        lr10Var.f58514a = strM33663f;
        if (string == null) {
            khv.m27187s("Null imageUrl");
            return;
        }
        lr10Var.f58515b = string;
        lr10Var.f58516c = drawable;
        this.f61438c.put(str, lr10Var);
    }

    /* JADX INFO: renamed from: n5 */
    public final void m30124n5(Activity activity, bp50 bp50Var) {
        nm60 nm60Var = fr60.f30317A.f30320c;
        if (b9h.m2604b(activity).f5902b.areNotificationsEnabled()) {
            m30125o5();
            m30126p5(activity, bp50Var);
            return;
        }
        int i = Build.VERSION.SDK_INT;
        eu30 eu30Var = eu30.f27836i;
        if (i >= 33) {
            activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 12345);
            m30127q5(this.f61443h, "asnpdi", eu30Var);
            return;
        }
        AlertDialog.Builder builderM30784k = nm60.m30784k(activity);
        AlertDialog.Builder title = builderM30784k.setTitle(m30122r5(otk.notifications_permission_title, "Allow app to send you notifications?"));
        String strM30122r5 = m30122r5(otk.notifications_permission_confirm, "Allow");
        hs10 hs10Var = new hs10();
        hs10Var.f36118c = this;
        hs10Var.f36119d = activity;
        hs10Var.f36120e = bp50Var;
        AlertDialog.Builder positiveButton = title.setPositiveButton(strM30122r5, hs10Var);
        String strM30122r6 = m30122r5(otk.notifications_permission_decline, "Don't allow");
        is10 is10Var = new is10();
        is10Var.f43071c = this;
        is10Var.f43072d = bp50Var;
        AlertDialog.Builder negativeButton = positiveButton.setNegativeButton(strM30122r6, is10Var);
        js10 js10Var = new js10();
        js10Var.f45821c = this;
        js10Var.f45822d = bp50Var;
        negativeButton.setOnCancelListener(js10Var);
        builderM30784k.create().show();
        m30127q5(this.f61443h, "rtsdi", eu30Var);
    }

    /* JADX INFO: renamed from: o5 */
    public final void m30125o5() {
        boolean zZzg;
        boolean zZze;
        try {
            nm60 nm60Var = fr60.f30317A.f30320c;
            Context context = this.f61439d;
            caz cazVarM30775b = nm60.m30775b(context);
            ObjectWrapper objectWrapper = new ObjectWrapper(context);
            String str = this.f61444i;
            String str2 = this.f61443h;
            lr10 lr10Var = (lr10) this.f61438c.get(str2);
            zZzg = cazVarM30775b.zzg(objectWrapper, new zza(str, str2, lr10Var == null ? "" : lr10Var.f58515b));
            if (zZzg) {
                zZze = true;
            } else {
                try {
                    zZze = cazVarM30775b.zze(new ObjectWrapper(context), this.f61444i, this.f61443h);
                } catch (RemoteException e) {
                    e = e;
                    int i = we10.f94508b;
                    we10.m37969g("Failed to schedule offline notification poster.", e);
                    zZze = zZzg;
                }
            }
        } catch (RemoteException e2) {
            e = e2;
            zZzg = false;
        }
        if (zZze) {
            return;
        }
        this.f61442g.m3152g(this.f61443h);
        m30127q5(this.f61443h, "offline_notification_worker_not_scheduled", eu30.f27836i);
    }

    /* JADX INFO: renamed from: p5 */
    public final void m30126p5(Activity activity, bp50 bp50Var) {
        XmlResourceParser layout;
        AlertDialog alertDialogCreate;
        HashMap map = this.f61438c;
        fr60 fr60Var = fr60.f30317A;
        nm60 nm60Var = fr60Var.f30320c;
        AlertDialog.Builder builderM30784k = nm60.m30784k(activity);
        ks10 ks10Var = new ks10();
        ks10Var.f55534c = bp50Var;
        AlertDialog.Builder onCancelListener = builderM30784k.setOnCancelListener(ks10Var);
        int i = htk.offline_ads_dialog;
        Resources resourcesM34192c = fr60Var.f30325h.m34192c();
        if (resourcesM34192c == null) {
            layout = null;
        } else {
            try {
                layout = resourcesM34192c.getLayout(i);
            } catch (Resources.NotFoundException unused) {
                layout = null;
            }
        }
        if (layout == null) {
            onCancelListener.setMessage(m30122r5(otk.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
            alertDialogCreate = onCancelListener.create();
        } else {
            try {
                View viewInflate = activity.getLayoutInflater().inflate(layout, (ViewGroup) null);
                onCancelListener.setView(viewInflate);
                lr10 lr10Var = (lr10) map.get(this.f61443h);
                String str = lr10Var == null ? "" : lr10Var.f58514a;
                if (!TextUtils.isEmpty(str)) {
                    TextView textView = (TextView) viewInflate.findViewById(dtk.offline_dialog_advertiser_name);
                    textView.setVisibility(0);
                    textView.setText(str);
                }
                lr10 lr10Var2 = (lr10) map.get(this.f61443h);
                Drawable drawable = lr10Var2 != null ? lr10Var2.f58516c : null;
                if (drawable != null) {
                    ((ImageView) viewInflate.findViewById(dtk.offline_dialog_image)).setImageDrawable(drawable);
                }
                alertDialogCreate = onCancelListener.create();
                alertDialogCreate.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            } catch (Resources.NotFoundException unused2) {
                onCancelListener.setMessage(m30122r5(otk.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
                alertDialogCreate = onCancelListener.create();
            }
        }
        alertDialogCreate.show();
        Timer timer = new Timer();
        timer.schedule(new es10(this, alertDialogCreate, timer, bp50Var), 3000L);
    }

    /* JADX INFO: renamed from: q5 */
    public final void m30127q5(String str, String str2, Map map) {
        m30120l5(this.f61439d, this.f61440e, this.f61442g, str, str2, map);
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: s3 */
    public final void mo4179s3(String[] strArr, int[] iArr, olb olbVar) {
        for (int i = 0; i < strArr.length; i++) {
            if (strArr[i].equals("android.permission.POST_NOTIFICATIONS")) {
                mr10 mr10Var = (mr10) ObjectWrapper.m8890Y(olbVar);
                Activity activity = mr10Var.f61356a;
                bp50 bp50Var = mr10Var.f61357b;
                HashMap map = new HashMap();
                if (iArr[i] == 0) {
                    map.put("dialog_action", "confirm");
                    m30125o5();
                    m30126p5(activity, bp50Var);
                } else {
                    map.put("dialog_action", "dismiss");
                    if (bp50Var != null) {
                        bp50Var.m3090i();
                    }
                }
                m30127q5(this.f61443h, "asnpdc", map);
                return;
            }
        }
    }
}
