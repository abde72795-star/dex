package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.ConditionVariable;
import android.os.StrictMode;
import android.text.TextUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinMediationProvider;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z4z implements eq30 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f119971c;

    /* JADX WARN: Code duplicated, block: B:51:0x00bf A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c3 A[Catch: all -> 0x005c, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f3 A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0103  */
    /* JADX WARN: Code duplicated, block: B:63:0x0104 A[Catch: all -> 0x005c, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0112 A[Catch: all -> 0x005c, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0154 A[Catch: all -> 0x0018, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0018, blocks: (B:7:0x0012, B:9:0x0016, B:13:0x001b, B:15:0x0020, B:16:0x0022, B:18:0x0034, B:19:0x0038, B:20:0x003a, B:47:0x00b5, B:48:0x00b9, B:49:0x00bc, B:58:0x00ee, B:77:0x0154, B:90:0x0199, B:91:0x01a0, B:93:0x01a2, B:94:0x01a9, B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062), top: B:103:0x0012, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x015a A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0168 A[Catch: all -> 0x005c, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x018b A[Catch: all -> 0x005c, TryCatch #4 {all -> 0x005c, blocks: (B:22:0x004f, B:36:0x006c, B:39:0x0078, B:40:0x0084, B:42:0x008a, B:44:0x009a, B:46:0x00b1, B:51:0x00bf, B:53:0x00c3, B:55:0x00d3, B:57:0x00ea, B:60:0x00f3, B:72:0x014a, B:79:0x015a, B:81:0x0168, B:83:0x0176, B:84:0x017d, B:86:0x018b, B:88:0x018f, B:89:0x0192, B:63:0x0104, B:65:0x0112, B:67:0x011a, B:69:0x013a, B:70:0x013d, B:74:0x014e, B:75:0x0151, B:25:0x0055, B:31:0x0062, B:68:0x011e), top: B:106:0x004f, outer: #2, inners: #5 }] */
    @Override // p000.eq30
    public final Object zza() {
        Context applicationContext;
        SharedPreferences sharedPreferencesM25979a;
        SharedPreferences sharedPreferences;
        StrictMode.ThreadPolicy threadPolicy;
        String string;
        bry bryVar;
        SharedPreferences sharedPreferences2;
        ConditionVariable conditionVariable;
        p6z p6zVar;
        g4z g4zVar = a5z.f897a;
        y4z y4zVar = bry.f7301e.f7304c;
        Context applicationContext2 = this.f119971c;
        if (!y4zVar.f99936e) {
            synchronized (y4zVar.f99934c) {
                try {
                    if (y4zVar.f99936e) {
                        return null;
                    }
                    if (!y4zVar.f99937f) {
                        y4zVar.f99937f = true;
                    }
                    y4zVar.f99942k = TextUtils.equals(applicationContext2.getPackageName(), "com.google.android.gms");
                    if (applicationContext2.getApplicationContext() != null) {
                        applicationContext2 = applicationContext2.getApplicationContext();
                    }
                    y4zVar.f99940i = applicationContext2;
                    try {
                        y4zVar.f99939h = yzu.m46399a(applicationContext2).m38873a(128, y4zVar.f99940i.getPackageName()).metaData;
                    } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
                    }
                    try {
                        Context context = y4zVar.f99940i;
                        if (context == null) {
                            context = null;
                        } else {
                            try {
                                applicationContext = context.createPackageContext("com.google.android.gms", 0);
                            } catch (PackageManager.NameNotFoundException unused2) {
                                applicationContext = null;
                            }
                            if (applicationContext != null || (applicationContext = context.getApplicationContext()) != null) {
                                context = applicationContext;
                            }
                        }
                        if (context != null) {
                            j4z j4zVar = bry.f7301e.f7303b;
                            sharedPreferencesM25979a = j4z.m25979a(context);
                        } else {
                            sharedPreferencesM25979a = null;
                        }
                        if (sharedPreferencesM25979a != null) {
                            w4z w4zVar = new w4z();
                            w4zVar.f93788a = sharedPreferencesM25979a;
                            e8z.f26131a.set(w4zVar);
                        }
                        if (!y4zVar.f99942k) {
                            p6z p6zVar2 = w6z.f94054d;
                            if (((Long) p6zVar2.m32777c()).longValue() > 0 && b4z.m2436b(y4zVar.f99940i, "crash_without_write") >= ((Long) p6zVar2.m32777c()).longValue()) {
                                y4zVar.f99943l = true;
                                y4zVar.f99936e = true;
                                y4zVar.f99937f = false;
                                conditionVariable = y4zVar.f99935d;
                            } else if (y4zVar.f99942k) {
                                Context context2 = y4zVar.f99940i;
                                if (!((Boolean) o7z.f65637k.m32777c()).booleanValue()) {
                                    if (((Boolean) o7z.f65638l.m32777c()).booleanValue()) {
                                        threadPolicy = StrictMode.getThreadPolicy();
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                        string = sharedPreferences.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                        StrictMode.setThreadPolicy(threadPolicy);
                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                        }
                                    }
                                    if (context == null) {
                                        y4zVar.f99937f = false;
                                        conditionVariable = y4zVar.f99935d;
                                    } else {
                                        bryVar = bry.f7301e;
                                        j4z j4zVar2 = bryVar.f7303b;
                                        y4zVar.f99938g = j4z.m25979a(context);
                                        if (!y4zVar.f99942k) {
                                            bryVar.f7305d.m201a(y4zVar.f99940i);
                                        }
                                        if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                            sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                        }
                                        y4zVar.m39413c(y4zVar.f99938g);
                                        y4zVar.f99936e = true;
                                        y4zVar.f99937f = false;
                                        y4zVar.f99935d.open();
                                    }
                                }
                                context = y4zVar.f99940i;
                                if (context == null) {
                                    y4zVar.f99937f = false;
                                    conditionVariable = y4zVar.f99935d;
                                } else {
                                    bryVar = bry.f7301e;
                                    j4z j4zVar3 = bryVar.f7303b;
                                    y4zVar.f99938g = j4z.m25979a(context);
                                    if (!y4zVar.f99942k) {
                                        bryVar.f7305d.m201a(y4zVar.f99940i);
                                    }
                                    if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                    }
                                    y4zVar.m39413c(y4zVar.f99938g);
                                    y4zVar.f99936e = true;
                                    y4zVar.f99937f = false;
                                    y4zVar.f99935d.open();
                                }
                            } else {
                                p6zVar = w6z.f94056f;
                                if (((Long) p6zVar.m32777c()).longValue() > 0 || b4z.m2436b(y4zVar.f99940i, "init_without_write") < ((Long) p6zVar.m32777c()).longValue()) {
                                    Context context3 = y4zVar.f99940i;
                                    if (!((Boolean) o7z.f65637k.m32777c()).booleanValue()) {
                                        if (((Boolean) o7z.f65638l.m32777c()).booleanValue() && (sharedPreferences = context3.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) != null) {
                                            threadPolicy = StrictMode.getThreadPolicy();
                                            try {
                                                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                                string = sharedPreferences.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                try {
                                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                                    }
                                                } catch (JSONException unused3) {
                                                }
                                            } catch (Throwable th) {
                                                StrictMode.setThreadPolicy(threadPolicy);
                                                throw th;
                                            }
                                        }
                                        if (context == null) {
                                            y4zVar.f99937f = false;
                                            conditionVariable = y4zVar.f99935d;
                                        } else {
                                            bryVar = bry.f7301e;
                                            j4z j4zVar4 = bryVar.f7303b;
                                            y4zVar.f99938g = j4z.m25979a(context);
                                            if (!y4zVar.f99942k && ((Boolean) o7z.f65631e.m32777c()).booleanValue()) {
                                                bryVar.f7305d.m201a(y4zVar.f99940i);
                                            }
                                            if (!((Boolean) o7z.f65629c.m32777c()).booleanValue() && (sharedPreferences2 = y4zVar.f99938g) != null) {
                                                sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                            }
                                            y4zVar.m39413c(y4zVar.f99938g);
                                            y4zVar.f99936e = true;
                                            y4zVar.f99937f = false;
                                            y4zVar.f99935d.open();
                                        }
                                    }
                                    context = y4zVar.f99940i;
                                    if (context == null) {
                                        y4zVar.f99937f = false;
                                        conditionVariable = y4zVar.f99935d;
                                    } else {
                                        bryVar = bry.f7301e;
                                        j4z j4zVar5 = bryVar.f7303b;
                                        y4zVar.f99938g = j4z.m25979a(context);
                                        if (!y4zVar.f99942k) {
                                            bryVar.f7305d.m201a(y4zVar.f99940i);
                                        }
                                        if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                            sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                        }
                                        y4zVar.m39413c(y4zVar.f99938g);
                                        y4zVar.f99936e = true;
                                        y4zVar.f99937f = false;
                                        y4zVar.f99935d.open();
                                    }
                                } else {
                                    y4zVar.f99943l = true;
                                    y4zVar.f99936e = true;
                                    y4zVar.f99937f = false;
                                    conditionVariable = y4zVar.f99935d;
                                }
                            }
                            conditionVariable.open();
                        } else if (y4zVar.f99942k) {
                            p6zVar = w6z.f94056f;
                            if (((Long) p6zVar.m32777c()).longValue() > 0) {
                                Context context4 = y4zVar.f99940i;
                                if (!((Boolean) o7z.f65637k.m32777c()).booleanValue()) {
                                    if (((Boolean) o7z.f65638l.m32777c()).booleanValue()) {
                                        threadPolicy = StrictMode.getThreadPolicy();
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                        string = sharedPreferences.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                        StrictMode.setThreadPolicy(threadPolicy);
                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                        }
                                    }
                                    if (context == null) {
                                        y4zVar.f99937f = false;
                                        conditionVariable = y4zVar.f99935d;
                                        conditionVariable.open();
                                    } else {
                                        bryVar = bry.f7301e;
                                        j4z j4zVar6 = bryVar.f7303b;
                                        y4zVar.f99938g = j4z.m25979a(context);
                                        if (!y4zVar.f99942k) {
                                            bryVar.f7305d.m201a(y4zVar.f99940i);
                                        }
                                        if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                            sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                        }
                                        y4zVar.m39413c(y4zVar.f99938g);
                                        y4zVar.f99936e = true;
                                        y4zVar.f99937f = false;
                                        y4zVar.f99935d.open();
                                    }
                                }
                                context = y4zVar.f99940i;
                                if (context == null) {
                                    y4zVar.f99937f = false;
                                    conditionVariable = y4zVar.f99935d;
                                    conditionVariable.open();
                                } else {
                                    bryVar = bry.f7301e;
                                    j4z j4zVar7 = bryVar.f7303b;
                                    y4zVar.f99938g = j4z.m25979a(context);
                                    if (!y4zVar.f99942k) {
                                        bryVar.f7305d.m201a(y4zVar.f99940i);
                                    }
                                    if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                    }
                                    y4zVar.m39413c(y4zVar.f99938g);
                                    y4zVar.f99936e = true;
                                    y4zVar.f99937f = false;
                                    y4zVar.f99935d.open();
                                }
                            } else {
                                Context context5 = y4zVar.f99940i;
                                if (!((Boolean) o7z.f65637k.m32777c()).booleanValue()) {
                                    if (((Boolean) o7z.f65638l.m32777c()).booleanValue()) {
                                        threadPolicy = StrictMode.getThreadPolicy();
                                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                        string = sharedPreferences.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                        StrictMode.setThreadPolicy(threadPolicy);
                                        if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                        }
                                    }
                                    if (context == null) {
                                        y4zVar.f99937f = false;
                                        conditionVariable = y4zVar.f99935d;
                                        conditionVariable.open();
                                    } else {
                                        bryVar = bry.f7301e;
                                        j4z j4zVar8 = bryVar.f7303b;
                                        y4zVar.f99938g = j4z.m25979a(context);
                                        if (!y4zVar.f99942k) {
                                            bryVar.f7305d.m201a(y4zVar.f99940i);
                                        }
                                        if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                            sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                        }
                                        y4zVar.m39413c(y4zVar.f99938g);
                                        y4zVar.f99936e = true;
                                        y4zVar.f99937f = false;
                                        y4zVar.f99935d.open();
                                    }
                                }
                                context = y4zVar.f99940i;
                                if (context == null) {
                                    y4zVar.f99937f = false;
                                    conditionVariable = y4zVar.f99935d;
                                    conditionVariable.open();
                                } else {
                                    bryVar = bry.f7301e;
                                    j4z j4zVar9 = bryVar.f7303b;
                                    y4zVar.f99938g = j4z.m25979a(context);
                                    if (!y4zVar.f99942k) {
                                        bryVar.f7305d.m201a(y4zVar.f99940i);
                                    }
                                    if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                    }
                                    y4zVar.m39413c(y4zVar.f99938g);
                                    y4zVar.f99936e = true;
                                    y4zVar.f99937f = false;
                                    y4zVar.f99935d.open();
                                }
                            }
                        } else {
                            Context context6 = y4zVar.f99940i;
                            if (!((Boolean) o7z.f65637k.m32777c()).booleanValue()) {
                                if (((Boolean) o7z.f65638l.m32777c()).booleanValue()) {
                                    threadPolicy = StrictMode.getThreadPolicy();
                                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                                    string = sharedPreferences.getString("app_settings_json", JsonUtils.EMPTY_JSON);
                                    StrictMode.setThreadPolicy(threadPolicy);
                                    if (new JSONObject(string).optBoolean("local_flags_enabled")) {
                                    }
                                }
                                if (context == null) {
                                    y4zVar.f99937f = false;
                                    conditionVariable = y4zVar.f99935d;
                                    conditionVariable.open();
                                } else {
                                    bryVar = bry.f7301e;
                                    j4z j4zVar10 = bryVar.f7303b;
                                    y4zVar.f99938g = j4z.m25979a(context);
                                    if (!y4zVar.f99942k) {
                                        bryVar.f7305d.m201a(y4zVar.f99940i);
                                    }
                                    if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                        sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                    }
                                    y4zVar.m39413c(y4zVar.f99938g);
                                    y4zVar.f99936e = true;
                                    y4zVar.f99937f = false;
                                    y4zVar.f99935d.open();
                                }
                            }
                            context = y4zVar.f99940i;
                            if (context == null) {
                                y4zVar.f99937f = false;
                                conditionVariable = y4zVar.f99935d;
                                conditionVariable.open();
                            } else {
                                bryVar = bry.f7301e;
                                j4z j4zVar11 = bryVar.f7303b;
                                y4zVar.f99938g = j4z.m25979a(context);
                                if (!y4zVar.f99942k) {
                                    bryVar.f7305d.m201a(y4zVar.f99940i);
                                }
                                if (!((Boolean) o7z.f65629c.m32777c()).booleanValue()) {
                                    sharedPreferences2.registerOnSharedPreferenceChangeListener(y4zVar);
                                }
                                y4zVar.m39413c(y4zVar.f99938g);
                                y4zVar.f99936e = true;
                                y4zVar.f99937f = false;
                                y4zVar.f99935d.open();
                            }
                        }
                    } catch (Throwable th2) {
                        y4zVar.f99937f = false;
                        y4zVar.f99935d.open();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        return null;
    }
}
