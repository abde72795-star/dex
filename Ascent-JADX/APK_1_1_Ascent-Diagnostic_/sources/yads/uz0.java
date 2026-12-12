package yads;

import android.net.Uri;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.dhw;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uz0 implements pz0 {
    /* JADX INFO: renamed from: a */
    public static final nr5 m44985a(uz0 uz0Var, Object obj, dv0 dv0Var, String str, nr5 nr5Var) {
        boolean z = nr5Var instanceof fr5;
        String lowerCase = "number";
        Locale locale = Locale.ROOT;
        if (z) {
            boolean z2 = obj instanceof JSONArray;
            JSONArray jSONArray = (JSONArray) (z2 ? obj : null);
            if (jSONArray == null) {
                if (!(obj instanceof Integer) && !(obj instanceof Double)) {
                    if (obj instanceof JSONObject) {
                        lowerCase = "dict";
                    } else if (z2) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (jSONArray != null) {
                ((fr5) nr5Var).m41019a(jSONArray);
                return nr5Var;
            }
        } else if (nr5Var instanceof gr5) {
            Boolean bool = (Boolean) (obj instanceof Boolean ? obj : null);
            if (bool == null) {
                if (!(obj instanceof Integer) && !(obj instanceof Double)) {
                    if (obj instanceof JSONObject) {
                        lowerCase = "dict";
                    } else if (obj instanceof JSONArray) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (bool != null) {
                gr5 gr5Var = (gr5) nr5Var;
                boolean zBooleanValue = bool.booleanValue();
                if (gr5Var.f104782c == zBooleanValue) {
                    return nr5Var;
                }
                gr5Var.f104782c = zBooleanValue;
                gr5Var.m43158a((nr5) gr5Var);
                return nr5Var;
            }
        } else if (nr5Var instanceof hr5) {
            boolean z3 = obj instanceof Integer;
            Integer num = (Integer) (z3 ? obj : null);
            if (num == null) {
                if (!z3 && !(obj instanceof Double)) {
                    if (obj instanceof JSONObject) {
                        lowerCase = "dict";
                    } else if (obj instanceof JSONArray) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (num != null) {
                ((hr5) nr5Var).m41475a(num.intValue());
                return nr5Var;
            }
        } else if (nr5Var instanceof ir5) {
            boolean z4 = obj instanceof JSONObject;
            JSONObject jSONObject = (JSONObject) (z4 ? obj : null);
            if (jSONObject == null) {
                if (!(obj instanceof Integer) && !(obj instanceof Double)) {
                    if (z4) {
                        lowerCase = "dict";
                    } else if (obj instanceof JSONArray) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (jSONObject != null) {
                ((ir5) nr5Var).m41671a(jSONObject);
                return nr5Var;
            }
        } else if (nr5Var instanceof jr5) {
            boolean z5 = obj instanceof Double;
            Double d = (Double) (z5 ? obj : null);
            if (d == null) {
                if (!(obj instanceof Integer) && !z5) {
                    if (obj instanceof JSONObject) {
                        lowerCase = "dict";
                    } else if (obj instanceof JSONArray) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (d != null) {
                jr5 jr5Var = (jr5) nr5Var;
                double dDoubleValue = d.doubleValue();
                if (jr5Var.f106847c == dDoubleValue) {
                    return nr5Var;
                }
                jr5Var.f106847c = dDoubleValue;
                jr5Var.m43158a((nr5) jr5Var);
                return nr5Var;
            }
        } else if (nr5Var instanceof kr5) {
            Long l = (Long) (obj instanceof Long ? obj : null);
            if (l == null) {
                if (!(obj instanceof Integer) && !(obj instanceof Double)) {
                    if (obj instanceof JSONObject) {
                        lowerCase = "dict";
                    } else if (obj instanceof JSONArray) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (l != null) {
                kr5 kr5Var = (kr5) nr5Var;
                long jLongValue = l.longValue();
                if (kr5Var.f107748c == jLongValue) {
                    return nr5Var;
                }
                kr5Var.f107748c = jLongValue;
                kr5Var.m43158a((nr5) kr5Var);
                return nr5Var;
            }
        } else if (nr5Var instanceof lr5) {
            String str2 = (String) (obj instanceof String ? obj : null);
            if (str2 == null) {
                if (!(obj instanceof Integer) && !(obj instanceof Double)) {
                    if (obj instanceof JSONObject) {
                        lowerCase = "dict";
                    } else if (obj instanceof JSONArray) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (str2 != null) {
                nr5Var.m43161c(str2);
                return nr5Var;
            }
        } else {
            if (!(nr5Var instanceof mr5)) {
                khv.m27169a();
                return null;
            }
            Uri uri = (Uri) (obj instanceof Uri ? obj : null);
            if (uri == null) {
                if (!(obj instanceof Integer) && !(obj instanceof Double)) {
                    if (obj instanceof JSONObject) {
                        lowerCase = "dict";
                    } else if (obj instanceof JSONArray) {
                        lowerCase = "array";
                    } else {
                        lowerCase = obj.getClass().getSimpleName().toLowerCase(locale);
                        lowerCase.getClass();
                    }
                }
                d01.m40425a(dv0Var, new IllegalArgumentException(pxh.m33566s("Trying to set value with invalid type (", lowerCase, ") to variable ", str)));
            }
            if (uri != null) {
                mr5 mr5Var = (mr5) nr5Var;
                if (Intrinsics.areEqual(mr5Var.f109237c, uri)) {
                    return nr5Var;
                }
                mr5Var.f109237c = uri;
                mr5Var.m43158a((nr5) mr5Var);
            }
        }
        return nr5Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m44986a(ez0 ez0Var, dv0 dv0Var, w52 w52Var) {
        String str = (String) ez0Var.f103634a.f100895b.mo43527a(w52Var);
        Object objM40423a = d01.m40423a(ez0Var.f103634a.f100894a, w52Var);
        dhw dhwVar = new dhw();
        dhwVar.f23976c = this;
        dhwVar.f23977d = objM40423a;
        dhwVar.f23978e = dv0Var;
        dhwVar.f23979f = str;
        ds5.m40633a(dv0Var, str, w52Var, dhwVar);
    }

    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        if (!(iz0Var instanceof ez0)) {
            return false;
        }
        m44986a((ez0) iz0Var, dv0Var, w52Var);
        return true;
    }
}
