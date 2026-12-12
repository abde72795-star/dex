package p000;

import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.chromium.base.ApkInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cjc {

    /* JADX INFO: renamed from: a */
    public static ComponentName f9349a;

    /* JADX INFO: renamed from: b */
    public static final Object f9350b = new Object();

    /* JADX INFO: renamed from: a */
    public static void m3988a(Intent intent) {
        if (m3994g(intent)) {
            intent.putExtra("trusted_application_code_extra", m3991d());
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3989b(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return;
        }
        boolean zHasFileDescriptors = intent.hasFileDescriptors();
        w9l.m37894c("MobileStartup.IntentHasFileDescriptor", zHasFileDescriptors);
        if (zHasFileDescriptors) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            m3990c(extras);
            w9l.m37908q(SystemClock.uptimeMillis() - jUptimeMillis, "MobileStartup.UnparcelBundleRecursiveDuration");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m3990c(Bundle bundle) {
        Iterator<String> it = bundle.keySet().iterator();
        while (it.hasNext()) {
            Object obj = bundle.get(it.next());
            if (obj instanceof Bundle) {
                m3990c((Bundle) obj);
            } else if (obj instanceof List) {
                for (Object obj2 : (List) obj) {
                    if (obj2 instanceof Bundle) {
                        m3990c((Bundle) obj2);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static PendingIntent m3991d() {
        ComponentName componentName;
        Intent intent = new Intent();
        Context context = xo5.f98446a;
        String packageName = context.getPackageName();
        synchronized (f9350b) {
            try {
                componentName = f9349a;
                if (componentName == null) {
                    componentName = new ComponentName(packageName, "FakeClass");
                    f9349a = componentName;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        intent.setComponent(componentName);
        return PendingIntent.getActivity(context, 0, intent, 67108864);
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m3992e(Intent intent, String str) {
        try {
            return intent.getParcelableArrayListExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getParcelableArrayListExtra failed on intent ".concat(String.valueOf(intent)));
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static int m3993f(boolean z) {
        if (z) {
            return Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
        }
        return 67108864;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m3994g(Intent intent) {
        boolean zIsEmpty = TextUtils.isEmpty(intent.getPackage());
        String str = ApkInfo.m31841a().f68390b.f68441d;
        boolean z = !zIsEmpty && str.equals(intent.getPackage());
        ComponentName component = intent.getComponent();
        if (component == null || !str.equals(component.getPackageName())) {
            if (!z) {
                return false;
            }
        } else if (!zIsEmpty) {
            return z;
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m3995h(Intent intent) {
        return intent != null && TextUtils.equals(intent.getAction(), "android.intent.action.MAIN") && intent.hasCategory("android.intent.category.LAUNCHER") && (intent.getFlags() & 1048576) == 0;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m3996i(Intent intent) {
        PendingIntent pendingIntent;
        if (intent == null || (pendingIntent = (PendingIntent) m4005r(intent, "trusted_application_code_extra")) == null) {
            return false;
        }
        return m3991d().equals(pendingIntent);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m3997j(String str, boolean z, Bundle bundle) {
        try {
            return bundle.getBoolean(str, z);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getBoolean failed on bundle ".concat(String.valueOf(bundle)));
            return z;
        }
    }

    /* JADX INFO: renamed from: k */
    public static boolean m3998k(String str, Intent intent, boolean z) {
        try {
            return intent.getBooleanExtra(str, z);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getBooleanExtra failed on intent ".concat(String.valueOf(intent)));
            return z;
        }
    }

    /* JADX INFO: renamed from: l */
    public static Bundle m3999l(Intent intent, String str) {
        try {
            return intent.getBundleExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getBundleExtra failed on intent ".concat(String.valueOf(intent)));
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static byte[] m4000m(Intent intent, String str) {
        try {
            return intent.getByteArrayExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getByteArrayExtra failed on intent ".concat(String.valueOf(intent)));
            return null;
        }
    }

    /* JADX INFO: renamed from: n */
    public static int m4001n(String str, int i, Bundle bundle) {
        try {
            return bundle.getInt(str, i);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getInt failed on bundle ".concat(String.valueOf(bundle)));
            return i;
        }
    }

    /* JADX INFO: renamed from: o */
    public static int m4002o(int i, Intent intent, String str) {
        try {
            return intent.getIntExtra(str, i);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getIntExtra failed on intent ".concat(String.valueOf(intent)));
            return i;
        }
    }

    /* JADX INFO: renamed from: p */
    public static long m4003p(long j, Intent intent, String str) {
        try {
            return intent.getLongExtra(str, j);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getLongExtra failed on intent ".concat(String.valueOf(intent)));
            return j;
        }
    }

    /* JADX INFO: renamed from: q */
    public static Parcelable m4004q(Bundle bundle, String str) {
        try {
            return bundle.getParcelable(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getParcelable failed on bundle ".concat(String.valueOf(bundle)));
            return null;
        }
    }

    /* JADX INFO: renamed from: r */
    public static Parcelable m4005r(Intent intent, String str) {
        try {
            return intent.getParcelableExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getParcelableExtra failed on intent ".concat(String.valueOf(intent)));
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    public static Serializable m4006s(Intent intent, String str) {
        try {
            return intent.getSerializableExtra(str);
        } catch (ClassCastException e) {
            Log.e("cr_IntentUtils", "Invalide class for Serializable: ".concat(str), e);
            return null;
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getSerializableExtra failed on intent ".concat(String.valueOf(intent)));
            return null;
        }
    }

    /* JADX INFO: renamed from: t */
    public static String m4007t(Bundle bundle, String str) {
        try {
            return bundle.getString(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getString failed on bundle ".concat(String.valueOf(bundle)));
            return null;
        }
    }

    /* JADX INFO: renamed from: u */
    public static ArrayList m4008u(Intent intent, String str) {
        try {
            return intent.getStringArrayListExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getStringArrayListExtra failed on intent ".concat(String.valueOf(intent)));
            return null;
        }
    }

    /* JADX INFO: renamed from: v */
    public static String m4009v(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "getStringExtra failed on intent ".concat(String.valueOf(intent)));
            return null;
        }
    }

    /* JADX INFO: renamed from: w */
    public static boolean m4010w(Intent intent, String str) {
        try {
            return intent.hasExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "hasExtra failed on intent ".concat(String.valueOf(intent)));
            return false;
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m4011x(Intent intent, String str) {
        try {
            intent.removeExtra(str);
        } catch (Throwable unused) {
            Log.e("cr_IntentUtils", "removeExtra failed on intent ".concat(String.valueOf(intent)));
        }
    }

    /* JADX INFO: renamed from: y */
    public static boolean m4012y(Context context, Intent intent, Bundle bundle) {
        try {
            context.startActivity(intent, bundle);
            return true;
        } catch (ActivityNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: z */
    public static Intent m4013z(Intent intent, boolean z) {
        if (intent == null) {
            return null;
        }
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 36 && z) {
                m3989b(intent);
                return intent;
            }
            if (i >= 33) {
                return intent;
            }
            intent.getBooleanExtra("TriggerUnparcel", false);
            return intent;
        } catch (BadParcelableException e) {
            Log.e("cr_IntentUtils", "Invalid incoming intent.", e);
            return intent.replaceExtras((Bundle) null);
        } catch (RuntimeException e2) {
            if (!(e2.getCause() instanceof ClassNotFoundException)) {
                throw e2;
            }
            Log.e("cr_IntentUtils", "Invalid incoming intent.", e2);
            return intent.replaceExtras((Bundle) null);
        }
    }
}
