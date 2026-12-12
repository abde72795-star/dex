package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.StrictMode;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.unity3d.services.UnityAdsConstants;
import java.util.Objects;
import java.util.Set;
import p000.inv;

/* JADX INFO: renamed from: com.applovin.impl.f5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0286f5 {

    /* JADX INFO: renamed from: b */
    private static C0491l f10873b;

    /* JADX INFO: renamed from: c */
    private static SharedPreferences f10874c;

    /* JADX INFO: renamed from: a */
    private final SharedPreferences f10875a;

    public C0286f5(C0491l c0491l) {
        this.f10875a = C0491l.m7337p().getSharedPreferences("com.applovin.sdk.preferences." + c0491l.m7422k0(), 0);
        f10873b = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private static SharedPreferences m5004a(Context context) {
        SharedPreferences sharedPreferences = f10874c;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("com.applovin.sdk.shared", 0);
        f10874c = sharedPreferences2;
        return sharedPreferences2;
    }

    /* JADX INFO: renamed from: a */
    public static Object m5005a(C0275e5 c0275e5, Object obj, Context context) {
        return m5007a(c0275e5.m4893a(), obj, c0275e5.m4894b(), m5004a(context));
    }

    /* JADX INFO: renamed from: a */
    public static Object m5006a(C0275e5 c0275e5, Object obj, SharedPreferences sharedPreferences, boolean z) {
        return m5008a(c0275e5.m4893a(), obj, c0275e5.m4894b(), sharedPreferences, z);
    }

    /* JADX INFO: renamed from: a */
    public static Object m5007a(String str, Object obj, Class cls, SharedPreferences sharedPreferences) {
        return m5008a(str, obj, cls, sharedPreferences, true);
    }

    /* JADX INFO: renamed from: a */
    public static Object m5008a(String str, Object obj, Class cls, SharedPreferences sharedPreferences, boolean z) {
        Object stringSet;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            if (!sharedPreferences.contains(str)) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                return obj;
            }
            if (Boolean.class.equals(cls)) {
                stringSet = obj != null ? Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) obj).booleanValue())) : Boolean.valueOf(sharedPreferences.getBoolean(str, false));
            } else if (Float.class.equals(cls)) {
                stringSet = obj != null ? Float.valueOf(sharedPreferences.getFloat(str, ((Float) obj).floatValue())) : Float.valueOf(sharedPreferences.getFloat(str, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            } else if (Integer.class.equals(cls)) {
                if (obj != null) {
                    stringSet = Integer.valueOf(sharedPreferences.getInt(str, obj.getClass().equals(Long.class) ? ((Long) obj).intValue() : ((Integer) obj).intValue()));
                } else {
                    stringSet = Integer.valueOf(sharedPreferences.getInt(str, 0));
                }
            } else if (Long.class.equals(cls)) {
                if (obj != null) {
                    stringSet = Long.valueOf(sharedPreferences.getLong(str, obj.getClass().equals(Integer.class) ? ((Integer) obj).longValue() : ((Long) obj).longValue()));
                } else {
                    stringSet = Long.valueOf(sharedPreferences.getLong(str, 0L));
                }
            } else if (Double.class.equals(cls)) {
                stringSet = obj != null ? Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong(str, Double.doubleToRawLongBits(((Double) obj).doubleValue())))) : Double.valueOf(Double.longBitsToDouble(sharedPreferences.getLong(str, 0L)));
            } else if (String.class.equals(cls)) {
                stringSet = sharedPreferences.getString(str, (String) obj);
            } else {
                stringSet = Set.class.isAssignableFrom(cls) ? sharedPreferences.getStringSet(str, (Set) obj) : obj;
            }
            if (stringSet == null) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                return obj;
            }
            Object objCast = cls.cast(stringSet);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return objCast;
        } catch (Throwable th) {
            if (z) {
                try {
                    C0512p.m7775c("SharedPreferencesManager", "Error getting value for key: " + str, th);
                } finally {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                }
            }
            return obj;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5009a(SharedPreferences.Editor editor) {
        try {
            if (!AbstractC0537u7.m8042i()) {
                editor.commit();
                return;
            }
            C0491l c0491l = f10873b;
            if (c0491l == null || c0491l.m7436s0() == null) {
                editor.apply();
                return;
            }
            C0317i6 c0317i6M7436s0 = f10873b.m7436s0();
            C0491l c0491l2 = f10873b;
            Objects.requireNonNull(editor);
            inv invVar = new inv();
            invVar.f38655c = editor;
            c0317i6M7436s0.m5371a((AbstractRunnableC0404n5) new C0566x6(c0491l2, true, "commitSharedPreferencesChanges", invVar), C0317i6.b.OTHER);
        } catch (Throwable th) {
            C0512p.m7775c("SharedPreferencesManager", "Unable to apply changes", th);
            try {
                f10873b.m7345E().m6787a("SharedPreferencesManager", "persistChanges", th);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5010a(String str, Object obj, SharedPreferences sharedPreferences, SharedPreferences.Editor editor) {
        boolean z = editor != null;
        if (!z) {
            editor = sharedPreferences.edit();
        }
        if (obj == null) {
            editor.remove(str);
        } else if (obj instanceof Boolean) {
            editor.putBoolean(str, ((Boolean) obj).booleanValue());
        } else if (obj instanceof Float) {
            editor.putFloat(str, ((Float) obj).floatValue());
        } else if (obj instanceof Integer) {
            editor.putInt(str, ((Integer) obj).intValue());
        } else if (obj instanceof Long) {
            editor.putLong(str, ((Long) obj).longValue());
        } else if (obj instanceof Double) {
            editor.putLong(str, Double.doubleToRawLongBits(((Double) obj).doubleValue()));
        } else if (obj instanceof String) {
            editor.putString(str, (String) obj);
        } else {
            if (!(obj instanceof Set)) {
                C0512p.m7778h("SharedPreferencesManager", "Unable to put default value of invalid type: " + obj);
                return;
            }
            editor.putStringSet(str, (Set) obj);
        }
        if (z) {
            return;
        }
        m5009a(editor);
    }

    /* JADX INFO: renamed from: b */
    public static void m5011b(C0275e5 c0275e5, Object obj, Context context) {
        m5010a(c0275e5.m4893a(), obj, m5004a(context), (SharedPreferences.Editor) null);
    }

    /* JADX INFO: renamed from: a */
    public Object m5012a(C0275e5 c0275e5) {
        Object objM5013a = m5013a(c0275e5, null);
        m5018b(c0275e5);
        return objM5013a;
    }

    /* JADX INFO: renamed from: a */
    public Object m5013a(C0275e5 c0275e5, Object obj) {
        return m5014a(c0275e5, obj, this.f10875a);
    }

    /* JADX INFO: renamed from: a */
    public Object m5014a(C0275e5 c0275e5, Object obj, SharedPreferences sharedPreferences) {
        return m5007a(c0275e5.m4893a(), obj, c0275e5.m4894b(), sharedPreferences);
    }

    /* JADX INFO: renamed from: a */
    public void m5015a(SharedPreferences sharedPreferences) {
        m5009a(sharedPreferences.edit().clear());
    }

    /* JADX INFO: renamed from: a */
    public void m5016a(String str, Object obj, SharedPreferences.Editor editor) {
        m5010a(str, obj, (SharedPreferences) null, editor);
    }

    /* JADX INFO: renamed from: a */
    public void m5017a(String str, Object obj, SharedPreferences sharedPreferences) {
        m5010a(str, obj, sharedPreferences, (SharedPreferences.Editor) null);
    }

    /* JADX INFO: renamed from: b */
    public void m5018b(C0275e5 c0275e5) {
        m5009a(this.f10875a.edit().remove(c0275e5.m4893a()));
    }

    /* JADX INFO: renamed from: b */
    public void m5019b(C0275e5 c0275e5, Object obj) {
        m5020b(c0275e5, obj, this.f10875a);
    }

    /* JADX INFO: renamed from: b */
    public void m5020b(C0275e5 c0275e5, Object obj, SharedPreferences sharedPreferences) {
        m5017a(c0275e5.m4893a(), obj, sharedPreferences);
    }
}
