package p000;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.unity3d.services.core.fid.Constants;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r2y implements pi00 {

    /* JADX INFO: renamed from: a */
    public Application f76910a;

    /* JADX INFO: renamed from: b */
    public w5y f76911b;

    /* JADX INFO: renamed from: c */
    public wh50 f76912c;

    /* JADX INFO: renamed from: d */
    public Executor f76913d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0244  */
    /* JADX WARN: Code duplicated, block: B:103:0x025d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0264  */
    /* JADX WARN: Code duplicated, block: B:110:0x0274  */
    /* JADX WARN: Code duplicated, block: B:111:0x0277  */
    /* JADX WARN: Code duplicated, block: B:113:0x027b  */
    /* JADX WARN: Code duplicated, block: B:114:0x027e  */
    /* JADX WARN: Code duplicated, block: B:116:0x0281  */
    /* JADX WARN: Code duplicated, block: B:117:0x0287  */
    /* JADX WARN: Code duplicated, block: B:119:0x028b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0294  */
    /* JADX WARN: Code duplicated, block: B:123:0x029b  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:138:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:92:0x0230  */
    /* JADX WARN: Code duplicated, block: B:94:0x0237  */
    /* JADX WARN: Code duplicated, block: B:96:0x023e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0241  */
    /* JADX WARN: Failed to find 'out' block for switch in B:75:0x01e9. Please report as an issue. */
    /* JADX WARN: Instruction removed from duplicated block: B:100:0x0244, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:92:0x0230, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // p000.pi00
    /* JADX INFO: renamed from: a */
    public final boolean mo30084a(String str, JSONObject jSONObject) {
        HashMap map;
        HashMap map2;
        String str2;
        Integer num;
        String str3;
        String str4;
        String str5;
        int iIntValue;
        Object obj;
        Object obj2;
        w5y w5yVar = this.f76911b;
        Application application = this.f76910a;
        int iHashCode = str.hashCode();
        boolean zBooleanValue = false;
        if (iHashCode == 94746189) {
            if (!str.equals("clear")) {
                return false;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("keys");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
                "Action[clear]: wrong args.".concat(String.valueOf(jSONObject.toString()));
                return true;
            }
            HashSet hashSet = new HashSet();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                if (!TextUtils.isEmpty(strOptString)) {
                    hashSet.add(strOptString);
                }
            }
            e600.m18995b(application, hashSet);
            return true;
        }
        if (iHashCode != 113399775 || !str.equals("write")) {
            return false;
        }
        a500 a500Var = new a500(application);
        Iterator<String> itKeys = jSONObject.keys();
        while (true) {
            boolean zHasNext = itKeys.hasNext();
            map = a500Var.f356c;
            map2 = a500Var.f354a;
            if (!zHasNext) {
                break;
            }
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            String.valueOf(objOpt);
            Context context = a500Var.f355b;
            b400 b400VarM18994a = e600.m18994a(context, next);
            if (b400VarM18994a != null) {
                String str6 = b400VarM18994a.f5534b;
                String str7 = b400VarM18994a.f5533a;
                if (!map.containsKey(str7)) {
                    map.put(str7, context.getSharedPreferences(str7, 0).edit());
                }
                SharedPreferences.Editor editor = (SharedPreferences.Editor) map.get(str7);
                if (objOpt instanceof Integer) {
                    Integer num2 = (Integer) objOpt;
                    editor.putInt(str6, num2.intValue());
                    if (a500.f353d.contains(str6)) {
                        map2.put(str6, num2);
                    }
                } else if (objOpt instanceof Long) {
                    editor.putLong(str6, ((Long) objOpt).longValue());
                } else if (objOpt instanceof Double) {
                    editor.putFloat(str6, ((Double) objOpt).floatValue());
                } else if (objOpt instanceof Float) {
                    editor.putFloat(str6, ((Float) objOpt).floatValue());
                } else if (objOpt instanceof Boolean) {
                    editor.putBoolean(str6, ((Boolean) objOpt).booleanValue());
                } else if (objOpt instanceof String) {
                    editor.putString(str6, (String) objOpt);
                }
                w5yVar.f93849c.add(next);
            }
            "Failed writing key: ".concat(String.valueOf(next));
        }
        w5yVar.f93848b.edit().putStringSet("written_values", w5yVar.f93849c).commit();
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((SharedPreferences.Editor) it.next()).commit();
        }
        if (map2.size() <= 1) {
            return true;
        }
        wh50 wh50Var = this.f76912c;
        cyx cyxVar = wh50Var.f94725a;
        AtomicReference atomicReference = cyxVar.f22547g;
        AtomicReference atomicReference2 = cyxVar.f22546f;
        AtomicReference atomicReference3 = cyxVar.f22545e;
        AtomicReference atomicReference4 = cyxVar.f22544d;
        AtomicReference atomicReference5 = cyxVar.f22543c;
        AtomicReference atomicReference6 = cyxVar.f22542b;
        if (atomicReference.get() != null) {
            zBooleanValue = ((Boolean) atomicReference.get()).booleanValue();
        } else {
            Context context2 = cyxVar.f22541a;
            if (context2 == null) {
                atomicReference.set(Boolean.FALSE);
            } else {
                try {
                    atomicReference6.set(dvson.invoke(FirebaseAnalytics.class.getDeclaredMethod(Constants.GET_INSTANCE, Context.class), null, new Object[]{context2}));
                    atomicReference5.set(FirebaseAnalytics.class.getDeclaredMethod("setConsent", Map.class));
                    Method declaredMethod = ym9.class.getDeclaredMethod("valueOf", String.class);
                    Method declaredMethod2 = zm9.class.getDeclaredMethod("valueOf", String.class);
                    atomicReference4.set(declaredMethod);
                    atomicReference3.set(declaredMethod2);
                    atomicReference.set(Boolean.TRUE);
                    zBooleanValue = true;
                } catch (Exception e) {
                    Log.w("UserMessagingPlatform", "No Firebase class found. ", e);
                    atomicReference.set(Boolean.FALSE);
                    zBooleanValue = false;
                }
            }
        }
        if (zBooleanValue) {
            Context context3 = wh50Var.f94726b;
            if (atomicReference2.get() == null) {
                try {
                    atomicReference2.set(yzu.m46399a(context3).m38873a(128, context3.getPackageName()).metaData);
                } catch (PackageManager.NameNotFoundException | NullPointerException e2) {
                    Log.w("UserMessagingPlatform", "Failed to get metadata. ", e2);
                }
            }
            String str8 = "IABTCF_gdprApplies";
            Integer num3 = (Integer) map2.get("IABTCF_gdprApplies");
            HashMap map3 = new HashMap();
            for (String str9 : map2.keySet()) {
                if (!str9.equals(str8)) {
                    switch (str9) {
                        case "UMP_CoMoAdPersonalizationPurposeConsentStatus":
                            str3 = "google_analytics_default_allow_ad_personalization_signals";
                            str4 = "AD_PERSONALIZATION";
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            if (iIntValue != -1) {
                                num = num3;
                                if (iIntValue != 1) {
                                    map3.put(str4, "GRANTED");
                                    num3 = num;
                                    break;
                                } else {
                                    str2 = str8;
                                    if (iIntValue != 2) {
                                        map3.put(str4, "DENIED");
                                    } else if (iIntValue != 4) {
                                        if (iIntValue != 5) {
                                            Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                        } else {
                                            if (atomicReference2.get() != null || (obj2 = ((Bundle) atomicReference2.get()).get(str3)) == null) {
                                                obj = null;
                                            } else if (obj2 instanceof Boolean) {
                                                obj = (Boolean) obj2;
                                            } else if (obj2 instanceof String) {
                                                obj = (String) obj2;
                                            } else {
                                                obj = null;
                                            }
                                            if (obj == null) {
                                                Log.w("UserMessagingPlatform", "No default metadata");
                                            } else if (obj instanceof Boolean) {
                                                map3.put(str4, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                            } else {
                                                String str10 = str4;
                                                if ((obj instanceof String) || !obj.equals("eu_consent_policy") || (!(str10.equals("AD_PERSONALIZATION") || str10.equals("AD_USER_DATA")) || num == null)) {
                                                    Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                } else {
                                                    map3.put(str10, num.intValue() == 1 ? "DENIED" : "GRANTED");
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str2 = str8;
                                num = num3;
                            }
                        case "UMP_CoMoAnalyticsStoragePurposeConsentStatus":
                            str3 = "google_analytics_default_allow_analytics_storage";
                            str5 = "ANALYTICS_STORAGE";
                            str4 = str5;
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            if (iIntValue != -1) {
                                num = num3;
                                if (iIntValue != 1) {
                                    map3.put(str4, "GRANTED");
                                    num3 = num;
                                    break;
                                } else {
                                    str2 = str8;
                                    if (iIntValue != 2) {
                                        map3.put(str4, "DENIED");
                                    } else if (iIntValue != 4) {
                                        if (iIntValue != 5) {
                                            Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                        } else {
                                            if (atomicReference2.get() != null) {
                                                obj = null;
                                            } else if (obj2 instanceof Boolean) {
                                                obj = (Boolean) obj2;
                                            } else if (obj2 instanceof String) {
                                                obj = (String) obj2;
                                            } else {
                                                obj = null;
                                            }
                                            if (obj == null) {
                                                Log.w("UserMessagingPlatform", "No default metadata");
                                            } else if (obj instanceof Boolean) {
                                                map3.put(str4, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                            } else {
                                                String str11 = str4;
                                                if (obj instanceof String) {
                                                    Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                } else {
                                                    Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str2 = str8;
                                num = num3;
                            }
                        case "UMP_CoMoAdStoragePurposeConsentStatus":
                            str3 = "google_analytics_default_allow_ad_storage";
                            str5 = "AD_STORAGE";
                            str4 = str5;
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            if (iIntValue != -1) {
                                num = num3;
                                if (iIntValue != 1) {
                                    map3.put(str4, "GRANTED");
                                    num3 = num;
                                    break;
                                } else {
                                    str2 = str8;
                                    if (iIntValue != 2) {
                                        map3.put(str4, "DENIED");
                                    } else if (iIntValue != 4) {
                                        if (iIntValue != 5) {
                                            Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                        } else {
                                            if (atomicReference2.get() != null) {
                                                obj = null;
                                            } else if (obj2 instanceof Boolean) {
                                                obj = (Boolean) obj2;
                                            } else if (obj2 instanceof String) {
                                                obj = (String) obj2;
                                            } else {
                                                obj = null;
                                            }
                                            if (obj == null) {
                                                Log.w("UserMessagingPlatform", "No default metadata");
                                            } else if (obj instanceof Boolean) {
                                                map3.put(str4, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                            } else {
                                                String str12 = str4;
                                                if (obj instanceof String) {
                                                    Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                } else {
                                                    Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str2 = str8;
                                num = num3;
                            }
                        case "UMP_CoMoAdUserDataPurposeConsentStatus":
                            str3 = "google_analytics_default_allow_ad_user_data";
                            str4 = "AD_USER_DATA";
                            iIntValue = ((Integer) map2.get(str9)).intValue();
                            if (iIntValue != -1) {
                                num = num3;
                                if (iIntValue != 1) {
                                    map3.put(str4, "GRANTED");
                                    num3 = num;
                                    break;
                                } else {
                                    str2 = str8;
                                    if (iIntValue != 2) {
                                        map3.put(str4, "DENIED");
                                    } else if (iIntValue != 4) {
                                        if (iIntValue != 5) {
                                            Log.w("UserMessagingPlatform", "Invalid CoMo consent status: " + iIntValue);
                                        } else {
                                            if (atomicReference2.get() != null) {
                                                obj = null;
                                            } else if (obj2 instanceof Boolean) {
                                                obj = (Boolean) obj2;
                                            } else if (obj2 instanceof String) {
                                                obj = (String) obj2;
                                            } else {
                                                obj = null;
                                            }
                                            if (obj == null) {
                                                Log.w("UserMessagingPlatform", "No default metadata");
                                            } else if (obj instanceof Boolean) {
                                                map3.put(str4, true != ((Boolean) obj).booleanValue() ? "DENIED" : "GRANTED");
                                            } else {
                                                String str13 = str4;
                                                if (obj instanceof String) {
                                                    Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                } else {
                                                    Log.w("UserMessagingPlatform", "Failed to get the default eu_consent_policy value.");
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str2 = str8;
                                num = num3;
                            }
                        default:
                            str2 = str8;
                            num = num3;
                    }
                }
            }
            "Update Firebase: ".concat(map3.toString());
            HashMap map4 = new HashMap();
            for (String str14 : map3.keySet()) {
                try {
                    try {
                        map4.put((Enum) dvson.invoke((Method) atomicReference3.get(), null, new Object[]{str14}), (Enum) dvson.invoke((Method) atomicReference4.get(), null, new Object[]{map3.get(str14)}));
                    } catch (Exception e3) {
                        e = e3;
                        Log.w("UserMessagingPlatform", "Failed to invoke the Firebase static method.", e);
                    }
                } catch (Exception e4) {
                    e = e4;
                    Log.w("UserMessagingPlatform", "Failed to invoke the Firebase static method.", e);
                }
            }
            if (atomicReference5.get() != null && !map4.isEmpty()) {
                try {
                    dvson.invoke((Method) atomicReference5.get(), atomicReference6.get(), new Object[]{map4});
                } catch (Exception e5) {
                    Log.w("UserMessagingPlatform", "Failed to invoke Firebase method. ", e5);
                }
            }
        }
        map2.clear();
        return true;
    }

    @Override // p000.pi00
    public final Executor zza() {
        return this.f76913d;
    }
}
