package p000;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import android.util.TypedValue;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.internal.zab;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vqa extends wqa {

    /* JADX INFO: renamed from: f */
    public static volatile Boolean f92652f;

    /* JADX INFO: renamed from: c */
    public vsw f92654c;

    /* JADX INFO: renamed from: e */
    public static final Object f92651e = new Object();

    /* JADX INFO: renamed from: g */
    public static final vqa f92653g = new vqa();

    /* JADX INFO: renamed from: d */
    public static final int f92650d = wqa.f95530a;

    /* JADX INFO: renamed from: d */
    public static AlertDialog m37459d(Activity activity, int i, jsw jswVar, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        if (i == 0) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
        if (builder == null) {
            builder = new AlertDialog.Builder(activity);
        }
        builder.setMessage(yrw.m46178b(i, activity));
        if (onCancelListener != null) {
            builder.setOnCancelListener(onCancelListener);
        }
        Resources resources = activity.getResources();
        if (i == 1) {
            string = resources.getString(otk.common_google_play_services_install_button);
        } else if (i != 2) {
            string = i != 3 ? resources.getString(R.string.ok) : resources.getString(otk.common_google_play_services_enable_button);
        } else {
            string = resources.getString(otk.common_google_play_services_update_button);
        }
        if (string != null) {
            builder.setPositiveButton(string, jswVar);
        }
        String strM46177a = yrw.m46177a(i, activity);
        if (strM46177a != null) {
            builder.setTitle(strM46177a);
        }
        Log.w("GoogleApiAvailability", pxh.m33557j(i, "Creating dialog for Google Play services availability issue. ConnectionResult="), new IllegalArgumentException());
        return builder.create();
    }

    /* JADX INFO: renamed from: g */
    public static void m37460g(Activity activity, AlertDialog alertDialog, String str, DialogInterface.OnCancelListener onCancelListener) {
        try {
            if (activity instanceof FragmentActivity) {
                AbstractC0084y supportFragmentManager = ((FragmentActivity) activity).getSupportFragmentManager();
                tmp tmpVar = new tmp();
                alertDialog.setOnCancelListener(null);
                alertDialog.setOnDismissListener(null);
                tmpVar.f86685s = alertDialog;
                tmpVar.f86686t = onCancelListener;
                tmpVar.show(supportFragmentManager, str);
                return;
            }
        } catch (NoClassDefFoundError unused) {
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        xo8 xo8Var = new xo8();
        alertDialog.setOnCancelListener(null);
        alertDialog.setOnDismissListener(null);
        xo8Var.f98454c = alertDialog;
        xo8Var.f98455d = onCancelListener;
        xo8Var.show(fragmentManager, str);
    }

    @Override // p000.wqa
    /* JADX INFO: renamed from: a */
    public final Intent mo37461a(Context context, int i, String str) {
        return super.mo37461a(context, i, str);
    }

    /* JADX INFO: renamed from: c */
    public final AlertDialog m37462c(Activity activity, int i, int i2, GoogleApiActivity googleApiActivity) {
        Intent intentMo37461a = super.mo37461a(activity, i, "d");
        csw cswVar = new csw();
        cswVar.f22044c = intentMo37461a;
        cswVar.f22045d = activity;
        cswVar.f22046e = i2;
        return m37459d(activity, i, cswVar, googleApiActivity);
    }

    /* JADX INFO: renamed from: e */
    public final void m37463e(Activity activity, ssd ssdVar, int i, DialogInterface.OnCancelListener onCancelListener) {
        Intent intentMo37461a = super.mo37461a(activity, i, "d");
        fsw fswVar = new fsw();
        fswVar.f30484c = intentMo37461a;
        fswVar.f30485d = ssdVar;
        AlertDialog alertDialogM37459d = m37459d(activity, i, fswVar, onCancelListener);
        if (alertDialogM37459d == null) {
            return;
        }
        m37460g(activity, alertDialogM37459d, "GooglePlayServicesErrorDialog", onCancelListener);
    }

    /* JADX INFO: renamed from: f */
    public final void m37464f(Context context, ConnectionResult connectionResult) {
        int i;
        int i2 = connectionResult.f13645d;
        Object obj = f92651e;
        synchronized (obj) {
            try {
                if (f92652f == null) {
                    f92652f = Boolean.FALSE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (f92652f.booleanValue()) {
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 54);
            sb.append("Suppressing show error notification for package side: ");
            sb.append(i2);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        Log.w("GoogleApiAvailability", String.format("GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s", Integer.valueOf(connectionResult.f13645d), connectionResult.f13648g, null), new IllegalArgumentException());
        if (i2 == 18) {
            new yqw(this, context).sendEmptyMessageDelayed(1, UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
            return;
        }
        PendingIntent pendingIntent = connectionResult.f13646e;
        if (pendingIntent == null) {
            if (i2 == 6) {
                Log.w("GoogleApiAvailability", "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead.");
                return;
            }
            return;
        }
        String strM46181e = i2 == 6 ? yrw.m46181e(context, "common_google_play_services_resolution_required_title") : yrw.m46177a(i2, context);
        if (strM46181e == null) {
            strM46181e = context.getResources().getString(otk.common_google_play_services_try_again_title);
        }
        String strM46180d = (i2 == 6 || i2 == 19) ? yrw.m46180d(context, "common_google_play_services_resolution_required_text", yrw.m46179c(context)) : yrw.m46178b(i2, context);
        Resources resources = context.getResources();
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        h8h h8hVar = new h8h(context, null);
        h8hVar.f34695s = true;
        h8hVar.m22022i(16, true);
        h8hVar.f34681e = h8h.m22014d(strM46181e);
        g8h g8hVar = new g8h();
        g8hVar.f31890d = h8h.m22014d(strM46180d);
        h8hVar.m22026m(g8hVar);
        PackageManager packageManager = context.getPackageManager();
        Boolean boolValueOf = a97.f1656a;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
            a97.f1656a = boolValueOf;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        int i3 = R.drawable.stat_sys_warning;
        if (zBooleanValue) {
            int i4 = context.getApplicationInfo().icon;
            if (i4 != 0) {
                i3 = i4;
            }
            h8hVar.f34673B.icon = i3;
            h8hVar.f34686j = 2;
            if (a97.m410b(context)) {
                h8hVar.m22015a(atk.common_full_open_on_phone, resources.getString(otk.common_open_on_phone), pendingIntent);
            } else {
                h8hVar.f34683g = pendingIntent;
            }
        } else {
            h8hVar.f34673B.icon = R.drawable.stat_sys_warning;
            h8hVar.f34673B.tickerText = h8h.m22014d(resources.getString(otk.common_google_play_services_notification_ticker));
            h8hVar.f34673B.when = System.currentTimeMillis();
            h8hVar.f34683g = pendingIntent;
            h8hVar.m22019f(strM46180d);
        }
        synchronized (obj) {
        }
        NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
        String string = context.getResources().getString(otk.common_google_play_services_notification_channel_name);
        if (notificationChannel == null) {
            notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
        } else if (!string.contentEquals(notificationChannel.getName())) {
            notificationChannel.setName(string);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        h8hVar.f34700x = "com.google.android.gms.availability";
        Notification notificationM22016b = h8hVar.m22016b();
        if (i2 == 1 || i2 == 2 || i2 == 3 || i2 == 21) {
            csa.f22018a.set(false);
            i = 10436;
        } else {
            i = 39789;
        }
        notificationManager.notify(i, notificationM22016b);
        Integer num = connectionResult.f13648g;
        zab zabVar = new zab(num == null ? -1 : num.intValue(), context.getPackageName(), System.currentTimeMillis(), connectionResult.f13645d, false);
        vsw vswVar = this.f92654c;
        if (vswVar == null) {
            vswVar = new vsw(context, vsw.f92859k, gs0.f33372a, tqa.f86960c);
            this.f92654c = vswVar;
        }
        f7r f7rVarM22498a = hrw.m22498a();
        f7rVarM22498a.f28823d = new Feature[]{lrw.f58562b};
        f7rVarM22498a.f28822c = true;
        f7rVarM22498a.f28821b = false;
        rsw rswVar = new rsw();
        rswVar.f79019a = zabVar;
        f7rVarM22498a.f28820a = rswVar;
        vswVar.m36873d(2, f7rVarM22498a.m20282a());
    }
}
