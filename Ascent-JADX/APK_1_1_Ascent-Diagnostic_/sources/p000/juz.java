package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.fid.Constants;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class juz {

    /* JADX INFO: renamed from: a */
    public AtomicReference f46146a;

    /* JADX INFO: renamed from: b */
    public Object f46147b;

    /* JADX INFO: renamed from: c */
    public String f46148c;

    /* JADX INFO: renamed from: d */
    public AtomicBoolean f46149d;

    /* JADX INFO: renamed from: e */
    public tf10 f46150e;

    /* JADX INFO: renamed from: f */
    public AtomicInteger f46151f;

    /* JADX INFO: renamed from: g */
    public AtomicReference f46152g;

    /* JADX INFO: renamed from: h */
    public AtomicReference f46153h;

    /* JADX INFO: renamed from: i */
    public ConcurrentHashMap f46154i;

    /* JADX INFO: renamed from: j */
    public Object f46155j;

    /* JADX INFO: renamed from: f */
    public static final Bundle m26676f(Map map) {
        Bundle bundle = new Bundle();
        if (map != null) {
            for (String str : map.keySet()) {
                try {
                    if (Objects.equals(str, "value")) {
                        bundle.putDouble(str, Double.parseDouble((String) map.get(str)));
                    } else {
                        bundle.putString(str, (String) map.get(str));
                    }
                } catch (NullPointerException | NumberFormatException unused) {
                }
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: g */
    public static final boolean m26677g(Context context) {
        c4z c4zVar = a5z.f935c1;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || z58.m46500a(context, ModuleDescriptor.MODULE_ID) < ((Integer) y4zVar2.m39411a(a5z.f953d1)).intValue()) {
            return false;
        }
        if (!((Boolean) y4zVar2.m39411a(a5z.f971e1)).booleanValue()) {
            return true;
        }
        try {
            context.getClassLoader().loadClass(Constants.FID_CLASS);
            return false;
        } catch (ClassNotFoundException unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m26678a(Context context) {
        int iM38496b;
        c4z c4zVar = a5z.f796U0;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && !this.f46149d.get()) {
            if (!((Boolean) bryVar.f7304c.m39411a(a5z.f989f1)).booleanValue()) {
                AtomicInteger atomicInteger = this.f46151f;
                if (atomicInteger.get() == -1) {
                    z920 z920Var = nly.f63705g.f63706a;
                    wqa wqaVar = wqa.f95531b;
                    if (wqaVar.m38496b(12451000, context) != 0 && ((iM38496b = wqaVar.m38496b(12451000, context)) == 0 || iM38496b == 2)) {
                        int i = we10.f94508b;
                        we10.m37971i("Google Play Service is out of date, the Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires updated Google Play Service.");
                        atomicInteger.set(0);
                    } else {
                        atomicInteger.set(1);
                    }
                }
                if (atomicInteger.get() == 1) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final String m26679b(Context context) {
        if (!m26678a(context)) {
            return null;
        }
        synchronized (this.f46147b) {
            try {
                String str = this.f46148c;
                if (str != null) {
                    return str;
                }
                String str2 = (String) m26686k(context, "getGmpAppId");
                this.f46148c = str2;
                return str2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m26680c(Context context) {
        if (m26678a(context)) {
            e4z e4zVar = a5z.f899a1;
            bry bryVar = bry.f7301e;
            y4z y4zVar = bryVar.f7304c;
            y4z y4zVar2 = bryVar.f7304c;
            long jLongValue = ((Long) y4zVar.m39411a(e4zVar)).longValue();
            if (jLongValue < 0) {
                return (String) m26686k(context, Constants.GET_APP_INSTANCE_ID);
            }
            AtomicReference atomicReference = this.f46146a;
            if (atomicReference.get() == null) {
                d4z d4zVar = a5z.f917b1;
                int iIntValue = ((Integer) y4zVar2.m39411a(d4zVar)).intValue();
                int iIntValue2 = ((Integer) y4zVar2.m39411a(d4zVar)).intValue();
                LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
                huz huzVar = new huz();
                huzVar.f36360c = new AtomicInteger(1);
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(iIntValue, iIntValue2, 1L, TimeUnit.MINUTES, linkedBlockingQueue, huzVar);
                while (!atomicReference.compareAndSet(null, threadPoolExecutor) && atomicReference.get() == null) {
                }
            }
            ExecutorService executorService = (ExecutorService) atomicReference.get();
            iuz iuzVar = new iuz();
            iuzVar.f43322c = this;
            iuzVar.f43323d = context;
            try {
                return (String) executorService.submit(iuzVar).get(jLongValue, TimeUnit.MILLISECONDS);
            } catch (TimeoutException unused) {
                return "TIME_OUT";
            } catch (Exception unused2) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final String m26681d(Context context) {
        Object objM26686k;
        if (m26678a(context) && (objM26686k = m26686k(context, "generateEventId")) != null) {
            return objM26686k.toString();
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m26682e(Context context, String str, String str2, String str3, int i) {
        if (m26678a(context)) {
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str2);
            bundle.putString("reward_type", str3);
            bundle.putInt("reward_value", i);
            m26683h(context, "_ar", str, bundle);
            StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 64 + String.valueOf(i).length());
            sb.append("Log a Firebase reward video event, reward type: ");
            sb.append(str3);
            sb.append(", reward value: ");
            sb.append(i);
            we10.m37963a(sb.toString());
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m26683h(Context context, String str, String str2, Bundle bundle) {
        AtomicReference atomicReference = this.f46152g;
        if (m26678a(context)) {
            Bundle bundle2 = new Bundle();
            try {
                bundle2.putLong("_aeid", Long.parseLong(str2));
            } catch (NullPointerException | NumberFormatException e) {
                String strValueOf = String.valueOf(str2);
                int i = we10.f94508b;
                we10.m37969g("Invalid event ID: ".concat(strValueOf), e);
            }
            if ("_ac".equals(str)) {
                bundle2.putInt("_r", 1);
            }
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            if (m26688m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
                ConcurrentHashMap concurrentHashMap = this.f46154i;
                Method declaredMethod = (Method) concurrentHashMap.get("logEventInternal");
                if (declaredMethod == null) {
                    try {
                        declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod("logEventInternal", String.class, String.class, Bundle.class);
                        concurrentHashMap.put("logEventInternal", declaredMethod);
                    } catch (Exception unused) {
                        m26687l("logEventInternal", true);
                        declaredMethod = null;
                    }
                }
                try {
                    dvson.invoke(declaredMethod, atomicReference.get(), new Object[]{"am", str, bundle2});
                } catch (Exception unused2) {
                    m26687l("logEventInternal", true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final Method m26684i(Context context, String str) {
        ConcurrentHashMap concurrentHashMap = this.f46154i;
        Method method = (Method) concurrentHashMap.get(str);
        if (method != null) {
            return method;
        }
        try {
            Method declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str, null);
            concurrentHashMap.put(str, declaredMethod);
            return declaredMethod;
        } catch (Exception unused) {
            m26687l(str, false);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m26685j(Context context, String str, String str2) {
        AtomicReference atomicReference = this.f46152g;
        if (m26688m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
            ConcurrentHashMap concurrentHashMap = this.f46154i;
            Method declaredMethod = (Method) concurrentHashMap.get(str2);
            if (declaredMethod == null) {
                try {
                    declaredMethod = context.getClassLoader().loadClass("com.google.android.gms.measurement.AppMeasurement").getDeclaredMethod(str2, String.class);
                    concurrentHashMap.put(str2, declaredMethod);
                } catch (Exception unused) {
                    m26687l(str2, false);
                    declaredMethod = null;
                }
            }
            try {
                dvson.invoke(declaredMethod, atomicReference.get(), new Object[]{str});
                StringBuilder sb = new StringBuilder(str2.length() + 37 + String.valueOf(str).length());
                sb.append("Invoke Firebase method ");
                sb.append(str2);
                sb.append(", Ad Unit Id: ");
                sb.append(str);
                we10.m37963a(sb.toString());
            } catch (Exception unused2) {
                m26687l(str2, false);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final Object m26686k(Context context, String str) {
        AtomicReference atomicReference = this.f46152g;
        if (!m26688m(context, "com.google.android.gms.measurement.AppMeasurement", atomicReference, true)) {
            return null;
        }
        try {
            return dvson.invoke(m26684i(context, str), atomicReference.get(), null);
        } catch (Exception unused) {
            m26687l(str, true);
            return null;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m26687l(String str, boolean z) {
        AtomicBoolean atomicBoolean = this.f46149d;
        if (atomicBoolean.get()) {
            return;
        }
        String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(str.length() + 30), "Invoke Firebase method ", str, " error.");
        int i = we10.f94508b;
        we10.m37971i(strM17802i);
        if (z) {
            we10.m37971i("The Google Mobile Ads SDK will not integrate with Firebase. Admob/Firebase integration requires the latest Firebase SDK jar, but Firebase SDK is either missing or out of date");
            atomicBoolean.set(true);
        }
        if (this.f46150e != null) {
            if (this.f46153h.get() == null && this.f46152g.get() == null) {
                return;
            }
            sf10 sf10VarM35917a = this.f46150e.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "ga_log_event_error");
            sf10VarM35917a.m35277b("method_name", str);
            sf10VarM35917a.m35278c();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m26688m(Context context, String str, AtomicReference atomicReference, boolean z) {
        if (atomicReference.get() != null) {
            return true;
        }
        try {
            Object objInvoke = dvson.invoke(context.getClassLoader().loadClass(str).getDeclaredMethod(Constants.GET_INSTANCE, Context.class), null, new Object[]{context});
            while (!atomicReference.compareAndSet(null, objInvoke) && atomicReference.get() == null) {
            }
            return true;
        } catch (Exception unused) {
            m26687l(Constants.GET_INSTANCE, z);
            return false;
        }
    }
}
