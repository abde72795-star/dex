package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt__StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class j83 {

    /* JADX INFO: renamed from: a */
    public static final f90 f106429a = new f90(Collections.EMPTY_LIST);

    /* JADX INFO: renamed from: a */
    public static s52 m41782a(pb4 pb4Var, JSONObject jSONObject, String str, un5 un5Var, Function1 function1, er5 er5Var) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == JSONObject.NULL) {
            objOpt = null;
        }
        Object obj = objOpt;
        if (obj == null) {
            throw ub4.m44831a(str, jSONObject);
        }
        if ((obj instanceof String) && StringsKt__StringsKt.contains$default((CharSequence) obj, (CharSequence) "@{", false, 2, (Object) null)) {
            return new q52(str, obj.toString(), function1, er5Var, pb4Var.mo42863a(), un5Var, null);
        }
        try {
            Object objInvoke = function1.invoke(obj);
            if (objInvoke == null) {
                throw ub4.m44836a(jSONObject, str, obj);
            }
            if (!un5Var.mo39716a(objInvoke)) {
                throw ub4.m44840b(jSONObject, str, obj);
            }
            try {
                if (er5Var.mo76a(objInvoke)) {
                    return objInvoke instanceof String ? new r52((String) objInvoke, pb4Var.mo42863a()) : new p52(objInvoke);
                }
                throw ub4.m44836a(jSONObject, str, obj);
            } catch (ClassCastException unused) {
                throw ub4.m44840b(jSONObject, str, obj);
            }
        } catch (ClassCastException unused2) {
            throw ub4.m44840b(jSONObject, str, obj);
        } catch (Exception e) {
            throw ub4.m44837a(jSONObject, str, obj, e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static s52 m41783a(pb4 pb4Var, JSONObject jSONObject, String str, un5 un5Var, Function1 function1, er5 er5Var, s52 s52Var) {
        Object objOpt = jSONObject.opt(str);
        Object obj = objOpt == JSONObject.NULL ? null : objOpt;
        if (obj == null) {
            return null;
        }
        if ((obj instanceof String) && StringsKt__StringsKt.contains$default((CharSequence) obj, (CharSequence) "@{", false, 2, (Object) null)) {
            return new q52(str, obj.toString(), function1, er5Var, pb4Var.mo42863a(), un5Var, s52Var);
        }
        try {
            Object objInvoke = function1.invoke(obj);
            if (objInvoke == null) {
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, str, obj));
                return null;
            }
            if (!un5Var.mo39716a(objInvoke)) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, str, obj));
                return null;
            }
            try {
                if (er5Var.mo76a(objInvoke)) {
                    return objInvoke instanceof String ? new r52((String) objInvoke, pb4Var.mo42863a()) : new p52(objInvoke);
                }
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, str, obj));
                return null;
            } catch (ClassCastException unused) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, str, obj));
                return null;
            }
        } catch (ClassCastException unused2) {
            pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, str, obj));
            return null;
        } catch (Exception e) {
            pb4Var.mo42863a().mo32674b(ub4.m44837a(jSONObject, str, obj, e));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static u52 m41784a(pb4 pb4Var, JSONObject jSONObject, un5 un5Var, Function1 function1, nb3 nb3Var) {
        int i;
        er5 er5Var = n83.f109528a;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("colors");
        Object obj = null;
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        int length = jSONArrayOptJSONArray.length();
        if (length == 0) {
            List list = Collections.EMPTY_LIST;
            try {
                if (nb3Var.mo3934a(list)) {
                    return f106429a;
                }
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, "colors", list));
                return f106429a;
            } catch (ClassCastException unused) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, "colors", list));
                return f106429a;
            }
        }
        ArrayList arrayList = new ArrayList(length);
        sb4 sb4VarMo42863a = null;
        int i2 = 0;
        boolean z = false;
        while (i2 < length) {
            Object objOpt = jSONArrayOptJSONArray.opt(i2);
            Object obj2 = objOpt == JSONObject.NULL ? obj : objOpt;
            if (obj2 == null) {
                i = i2;
            } else if ((obj2 instanceof String) && StringsKt__StringsKt.contains$default((CharSequence) obj2, (CharSequence) "@{", false, 2, (Object) null)) {
                if (sb4VarMo42863a == null) {
                    sb4VarMo42863a = pb4Var.mo42863a();
                }
                sb4 sb4Var = sb4VarMo42863a;
                i = i2;
                arrayList.add(new q52(vqo.m37480j(i2, "colors[", "]"), obj2.toString(), function1, er5Var, sb4Var, un5Var, null));
                z = true;
                sb4VarMo42863a = sb4Var;
            } else {
                i = i2;
                try {
                    Object objInvoke = function1.invoke(obj2);
                    if (objInvoke != null) {
                        if (un5Var.mo39716a(objInvoke)) {
                            try {
                                if (er5Var.mo76a(objInvoke)) {
                                    arrayList.add(objInvoke);
                                } else {
                                    pb4Var.mo42863a().mo32674b(ub4.m44833a(jSONArrayOptJSONArray, "colors", i, objInvoke));
                                }
                            } catch (ClassCastException unused2) {
                                pb4Var.mo42863a().mo32674b(ub4.m44839b(jSONArrayOptJSONArray, "colors", i, objInvoke));
                            }
                        } else {
                            pb4Var.mo42863a().mo32674b(ub4.m44839b(jSONArrayOptJSONArray, "colors", i, obj2));
                        }
                    }
                } catch (ClassCastException unused3) {
                    pb4Var.mo42863a().mo32674b(ub4.m44839b(jSONArrayOptJSONArray, "colors", i, obj2));
                } catch (Exception e) {
                    pb4Var.mo42863a().mo32674b(ub4.m44834a(jSONArrayOptJSONArray, "colors", i, obj2, e));
                }
            }
            i2 = i + 1;
            obj = null;
        }
        if (!z) {
            try {
                if (nb3Var.mo3934a(arrayList)) {
                    return new f90(arrayList);
                }
                pb4Var.mo42863a().mo32674b(ub4.m44836a(jSONObject, "colors", arrayList));
            } catch (ClassCastException unused4) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, "colors", arrayList));
            }
            return null;
        }
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            Object obj3 = arrayList.get(i3);
            if (!(obj3 instanceof s52)) {
                arrayList.set(i3, obj3 instanceof String ? new r52((String) obj3, pb4Var.mo42863a()) : new p52(obj3));
            }
        }
        return new fv3(arrayList, nb3Var, pb4Var.mo42863a());
    }
}
