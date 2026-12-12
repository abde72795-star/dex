package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: ee */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8067ee {
    /* JADX INFO: renamed from: a */
    public static int m19222a(Context context, String str) {
        jih.m26346a(str, "permission must be non-null");
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return b9h.m2604b(context).f5902b.areNotificationsEnabled() ? 0 : -1;
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m19223b(int i, Context context) {
        ColorStateList colorStateListM31026a;
        ColorStateList colorStateList;
        rol rolVar;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        ThreadLocal threadLocal = wol.f95418a;
        sol solVar = new sol();
        solVar.f83509a = resources;
        solVar.f83510b = theme;
        synchronized (wol.f95420c) {
            try {
                SparseArray sparseArray = (SparseArray) wol.f95419b.get(solVar);
                colorStateListM31026a = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (rolVar = (rol) sparseArray.get(i)) == null) {
                    colorStateList = null;
                } else {
                    if (rolVar.f78550b.equals(resources.getConfiguration()) && rolVar.f78552d == resources.getConfiguration().uiMode) {
                        int i2 = rolVar.f78551c;
                        if (theme != null ? i2 == theme.hashCode() : i2 == 0) {
                            colorStateList = rolVar.f78549a;
                        }
                    }
                    sparseArray.remove(i);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal2 = wol.f95418a;
        TypedValue typedValue = (TypedValue) threadLocal2.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal2.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListM31026a = nw4.m31026a(resources, resources.getXml(i), theme);
            } catch (Exception e) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e);
            }
        }
        if (colorStateListM31026a == null) {
            return resources.getColorStateList(i, theme);
        }
        synchronized (wol.f95420c) {
            try {
                WeakHashMap weakHashMap = wol.f95419b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(solVar);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(solVar, sparseArray2);
                }
                Configuration configuration = solVar.f83509a.getConfiguration();
                rol rolVar2 = new rol();
                rolVar2.f78549a = colorStateListM31026a;
                rolVar2.f78550b = configuration;
                rolVar2.f78551c = theme == null ? 0 : theme.hashCode();
                rolVar2.f78552d = configuration.uiMode;
                sparseArray2.append(i, rolVar2);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListM31026a;
    }

    /* JADX INFO: renamed from: c */
    public static void m19224c(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i) {
        if ((i & 2) == 0) {
            if ((i & 4) == 0) {
                khv.m27192x("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
                return;
            }
        } else if ((i & 4) != 0) {
            khv.m27192x("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null, i);
            return;
        }
        if ((i & 4) == 0) {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null, 0);
            return;
        }
        String str = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (kfj.m27127a(context, str) != 0) {
            str = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (kfj.m27127a(context, str) != 0) {
                guv.m21679v(pxh.m33565r("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
                return;
            }
        }
        context.registerReceiver(broadcastReceiver, intentFilter, str, null);
    }
}
