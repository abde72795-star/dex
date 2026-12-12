package p000;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.util.Log;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u31 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Activity f88009c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jgl f88010d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f88011e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        y31 y31Var;
        Activity activity;
        boolean z;
        Activity activity2 = this.f88009c;
        jgl jglVar = this.f88010d;
        long j = this.f88011e;
        b41 b41Var = (b41) obj;
        a41.f288f = false;
        int i = b41Var.f5536b;
        PendingIntent pendingIntent = b41Var.f5537c;
        int i2 = b41Var.f5535a;
        SharedPreferences sharedPreferences = activity2.getApplicationContext().getSharedPreferences("ascent_updates", 0);
        boolean z2 = i == 2;
        boolean z3 = i == 3;
        int i3 = sharedPreferences.getInt("offered_version_code", 0);
        if (z3) {
            y31Var = y31.f99769d;
        } else if (z2) {
            int i4 = jglVar.f44892l;
            if (i4 <= 0 || jglVar.f44897q <= 0 || j <= 0 || j >= i4) {
                y31Var = (!jglVar.f44894n || i2 <= i3) ? y31.f99768c : y31.f99770e;
            } else {
                y31Var = y31.f99771f;
            }
        } else {
            y31Var = y31.f99768c;
        }
        if (y31Var == y31.f99768c) {
            if (i == 2) {
                StringBuilder sb = new StringBuilder("update ");
                sb.append(i2);
                sb.append(" for ");
                sb.append(j);
                AbstractC8043d2.m17817x(sb, ": optional, not offered now", "AppUpdateGate");
            }
            return Unit.INSTANCE;
        }
        byte b = (byte) (((byte) (0 | 1)) | 2);
        if (b != 3) {
            StringBuilder sb2 = new StringBuilder();
            if ((b & 1) == 0) {
                sb2.append(" appUpdateType");
            }
            if ((b & 2) == 0) {
                sb2.append(" allowAssetPackDeletion");
            }
            guv.m21655B("Missing required properties:".concat(sb2.toString()));
            return null;
        }
        if ((pendingIntent != null ? pendingIntent : null) == null) {
            Log.i("AppUpdateGate", "immediate updates not allowed for this release");
            return Unit.INSTANCE;
        }
        if (SystemClock.elapsedRealtime() - a41.f289g < WebViewScreenCapture.CACHE_TTL_MS) {
            return Unit.INSTANCE;
        }
        if (a41.f285c) {
            WeakReference weakReference = a41.f290h;
            activity = weakReference != null ? (Activity) weakReference.get() : null;
        } else {
            activity = activity2;
        }
        Activity activity3 = (activity == null || activity.isFinishing() || activity.isDestroyed()) ? null : activity;
        if (activity3 == null) {
            StringBuilder sb3 = new StringBuilder("update ");
            sb3.append(i2);
            sb3.append(" for ");
            sb3.append(j);
            AbstractC8043d2.m17817x(sb3, ": no screen of ours in front; asked again at the next", "AppUpdateGate");
            return Unit.INSTANCE;
        }
        try {
            a41.f289g = SystemClock.elapsedRealtime();
            byte b2 = (byte) (((byte) (0 | 1)) | 2);
            if (b2 != 3) {
                StringBuilder sb4 = new StringBuilder();
                if ((b2 & 1) == 0) {
                    sb4.append(" appUpdateType");
                }
                if ((b2 & 2) == 0) {
                    sb4.append(" allowAssetPackDeletion");
                }
                throw new IllegalStateException("Missing required properties:".concat(sb4.toString()));
            }
            if ((pendingIntent != null ? pendingIntent : null) == null || b41Var.f5538d) {
                z = false;
            } else {
                b41Var.f5538d = true;
                if (pendingIntent == null) {
                    pendingIntent = null;
                }
                activity3.startIntentSenderForResult(pendingIntent.getIntentSender(), 3550, null, 0, 0, 0, null);
                z = true;
            }
            Log.i("AppUpdateGate", "update " + i2 + " for " + j + ": " + y31Var + ", started=" + z);
            if (z && y31Var == y31.f99770e) {
                sharedPreferences.edit().putInt("offered_version_code", i2).apply();
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            Log.w("AppUpdateGate", "could not start the update flow", th);
        }
    }
}
