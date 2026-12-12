package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Lazy;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class p83 {
    /* JADX INFO: renamed from: a */
    public static Object m43538a(JSONObject jSONObject, String str, Function1 function1, er5 er5Var) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == JSONObject.NULL) {
            objOpt = null;
        }
        if (objOpt == null) {
            throw ub4.m44831a(str, jSONObject);
        }
        try {
            Object objInvoke = function1.invoke(objOpt);
            if (objInvoke == null) {
                throw ub4.m44836a(jSONObject, str, objOpt);
            }
            try {
                if (er5Var.mo76a(objInvoke)) {
                    return objInvoke;
                }
                throw ub4.m44836a(jSONObject, str, objInvoke);
            } catch (ClassCastException unused) {
                throw ub4.m44840b(jSONObject, str, objInvoke);
            }
        } catch (ClassCastException unused2) {
            throw ub4.m44840b(jSONObject, str, objOpt);
        } catch (Exception e) {
            throw ub4.m44837a(jSONObject, str, objOpt, e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m43539a(pb4 pb4Var, JSONObject jSONObject, String str, Lazy lazy) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            throw ub4.m44831a(str, jSONObject);
        }
        try {
            return ((zr0) lazy.getValue()).mo39552a(pb4Var, jSONObjectOptJSONObject);
        } catch (Exception e) {
            throw ub4.m44835a(jSONObject, str, e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m43540a(pb4 pb4Var, JSONObject jSONObject, String str, Function1 function1, er5 er5Var) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == JSONObject.NULL) {
            objOpt = null;
        }
        if (objOpt == null) {
            return null;
        }
        try {
            Object objInvoke = function1.invoke(objOpt);
            if (objInvoke == null) {
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, str, objOpt));
                return null;
            }
            try {
                if (er5Var.mo76a(objInvoke)) {
                    return objInvoke;
                }
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, str, objOpt));
                return null;
            } catch (ClassCastException unused) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, str, objOpt));
                return null;
            }
        } catch (ClassCastException unused2) {
            pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, str, objOpt));
            return null;
        } catch (Exception e) {
            pb4Var.mo42863a().mo32674b(ub4.m44837a(jSONObject, str, objOpt, e));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m43541a(JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (objOpt == JSONObject.NULL) {
            objOpt = null;
        }
        if (objOpt == null) {
            throw ub4.m44831a(HandleInvocationsFromAdViewer.KEY_AD_TYPE, jSONObject);
        }
        try {
            return (String) objOpt;
        } catch (ClassCastException unused) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, objOpt);
        } catch (Exception e) {
            throw ub4.m44837a(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, objOpt, e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m43542a(pb4 pb4Var, JSONObject jSONObject, String str, Lazy lazy, nb3 nb3Var) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            throw ub4.m44831a(str, jSONObject);
        }
        int length = jSONArrayOptJSONArray.length();
        if (length == 0) {
            List list = Collections.EMPTY_LIST;
            try {
                if (!nb3Var.mo3934a(list)) {
                    pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, str, list));
                }
                return list;
            } catch (ClassCastException unused) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, str, list));
                return list;
            }
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject == JSONObject.NULL) {
                jSONObjectOptJSONObject = null;
            }
            if (jSONObjectOptJSONObject != null) {
                try {
                    arrayList.add(((zr0) lazy.getValue()).mo39552a(pb4Var, jSONObjectOptJSONObject));
                } catch (Exception e) {
                    pb4Var.mo42863a().mo32674b(ub4.m44832a(jSONArrayOptJSONArray, str, i, e));
                }
            }
        }
        try {
            if (nb3Var.mo3934a(arrayList)) {
                return arrayList;
            }
            throw ub4.m44836a(jSONObject, str, arrayList);
        } catch (ClassCastException unused2) {
            throw ub4.m44840b(jSONObject, str, arrayList);
        }
    }

    /* JADX INFO: renamed from: a */
    public static List m43543a(pb4 pb4Var, JSONObject jSONObject, Lazy lazy, nb3 nb3Var) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("color_map");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            if (length == 0) {
                List list = Collections.EMPTY_LIST;
                try {
                    if (nb3Var.mo3934a(list)) {
                        return list;
                    }
                    pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, "color_map", list));
                    return null;
                } catch (ClassCastException unused) {
                    pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, "color_map", list));
                    return null;
                }
            }
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject == JSONObject.NULL) {
                    jSONObjectOptJSONObject = null;
                }
                if (jSONObjectOptJSONObject != null) {
                    try {
                        arrayList.add(((zr0) lazy.getValue()).mo39552a(pb4Var, jSONObjectOptJSONObject));
                    } catch (Exception e) {
                        pb4Var.mo42863a().mo32674b(ub4.m44832a(jSONArrayOptJSONArray, "color_map", i, e));
                    }
                }
            }
            try {
                if (nb3Var.mo3934a(arrayList)) {
                    return arrayList;
                }
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, "color_map", arrayList));
            } catch (ClassCastException unused2) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, "color_map", arrayList));
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static List m43544a(pb4 pb4Var, JSONObject jSONObject, Function1 function1, nb3 nb3Var) {
        er5 er5Var = n83.f109528a;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("transition_triggers");
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        int length = jSONArrayOptJSONArray.length();
        if (length == 0) {
            List list = Collections.EMPTY_LIST;
            try {
                if (nb3Var.mo3934a(list)) {
                    return list;
                }
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, "transition_triggers", list));
                return null;
            } catch (ClassCastException unused) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, "transition_triggers", list));
                return null;
            }
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArrayOptJSONArray.opt(i);
            if (objOpt == JSONObject.NULL) {
                objOpt = null;
            }
            if (objOpt != null) {
                try {
                    Object objInvoke = function1.invoke(objOpt);
                    if (objInvoke != null) {
                        try {
                            if (er5Var.mo76a(objInvoke)) {
                                arrayList.add(objInvoke);
                            } else {
                                pb4Var.mo42863a().mo32674b(ub4.m44833a(jSONArrayOptJSONArray, "transition_triggers", i, objInvoke));
                            }
                        } catch (ClassCastException unused2) {
                            pb4Var.mo42863a().mo32674b(ub4.m44839b(jSONArrayOptJSONArray, "transition_triggers", i, objInvoke));
                        }
                    }
                } catch (ClassCastException unused3) {
                    pb4Var.mo42863a().mo32674b(ub4.m44839b(jSONArrayOptJSONArray, "transition_triggers", i, objOpt));
                } catch (Exception e) {
                    pb4Var.mo42863a().mo32674b(ub4.m44834a(jSONArrayOptJSONArray, "transition_triggers", i, objOpt, e));
                }
            }
        }
        try {
            if (nb3Var.mo3934a(arrayList)) {
                return arrayList;
            }
            pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, "transition_triggers", arrayList));
            return null;
        } catch (ClassCastException unused4) {
            pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, "transition_triggers", arrayList));
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Object m43545b(pb4 pb4Var, JSONObject jSONObject, String str, Lazy lazy) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        try {
            return ((zr0) lazy.getValue()).mo39552a(pb4Var, jSONObjectOptJSONObject);
        } catch (Exception e) {
            pb4Var.mo42863a().mo32674b(ub4.m44835a(jSONObject, str, e));
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static List m43546c(pb4 pb4Var, JSONObject jSONObject, String str, Lazy lazy) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        int length = jSONArrayOptJSONArray.length();
        if (length == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject == JSONObject.NULL) {
                jSONObjectOptJSONObject = null;
            }
            if (jSONObjectOptJSONObject != null) {
                try {
                    arrayList.add(((zr0) lazy.getValue()).mo39552a(pb4Var, jSONObjectOptJSONObject));
                } catch (Exception e) {
                    pb4Var.mo42863a().mo32674b(ub4.m44832a(jSONArrayOptJSONArray, str, i, e));
                }
            }
        }
        return arrayList;
    }
}
