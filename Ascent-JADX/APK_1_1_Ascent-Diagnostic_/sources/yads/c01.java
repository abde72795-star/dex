package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.ohv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c01 implements pz0 {
    /* JADX INFO: renamed from: a */
    public static b01 m40079a(dv0 dv0Var, b01 b01Var, List list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            String str = (String) obj;
            try {
                b01Var = b01Var.get(str);
                if (Intrinsics.areEqual(b01Var, a01.f100339a)) {
                    d01.m40425a(dv0Var, new RuntimeException("Element with path '" + CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.take(list, i2), "/", null, null, 0, null, null, 62, null) + "' is not a structure"));
                    return null;
                }
                if (b01Var == null) {
                    d01.m40425a(dv0Var, new RuntimeException("Element with path '" + CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.take(list, i2), "/", null, null, 0, null, null, 62, null) + "' is not found"));
                    return null;
                }
                i = i2;
            } catch (NumberFormatException e) {
                d01.m40425a(dv0Var, new RuntimeException(pxh.m33565r("Unable to use '", str, "' as array index"), e));
                return null;
            }
        }
        return b01Var;
    }

    /* JADX INFO: renamed from: a */
    public static final nr5 m40080a(c01 c01Var, dv0 dv0Var, List list, Object obj, nr5 nr5Var) {
        if (nr5Var instanceof fr5) {
            fr5 fr5Var = (fr5) nr5Var;
            c01Var.getClass();
            Object objM43159b = fr5Var.m43159b();
            objM43159b.getClass();
            JSONArray jSONArray = (JSONArray) objM43159b;
            b01 b01VarM40079a = m40079a(dv0Var, new yz0(jSONArray), CollectionsKt.dropLast(list, 1));
            if (b01VarM40079a != null && m40081a(dv0Var, b01VarM40079a, (String) CollectionsKt.last(list), obj)) {
                fr5Var.m41019a(jSONArray);
                return nr5Var;
            }
        } else {
            if (!(nr5Var instanceof ir5)) {
                d01.m40425a(dv0Var, new RuntimeException("Action requires array or dictionary variable"));
                return nr5Var;
            }
            ir5 ir5Var = (ir5) nr5Var;
            c01Var.getClass();
            Object objM43159b2 = ir5Var.m43159b();
            objM43159b2.getClass();
            JSONObject jSONObject = (JSONObject) objM43159b2;
            b01 b01VarM40079a2 = m40079a(dv0Var, new zz0(jSONObject), CollectionsKt.dropLast(list, 1));
            if (b01VarM40079a2 != null && m40081a(dv0Var, b01VarM40079a2, (String) CollectionsKt.last(list), obj)) {
                ir5Var.m41671a(jSONObject);
            }
        }
        return nr5Var;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m40081a(dv0 dv0Var, b01 b01Var, String str, Object obj) {
        try {
            b01Var.mo39513a(obj, str);
            return true;
        } catch (IndexOutOfBoundsException e) {
            d01.m40425a(dv0Var, new RuntimeException(pxh.m33565r("Position '", str, "' is out of array bounds"), e));
            return false;
        } catch (NumberFormatException e2) {
            d01.m40425a(dv0Var, new RuntimeException(pxh.m33565r("Unable to use '", str, "' as array index"), e2));
            return false;
        }
    }

    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        if (!(iz0Var instanceof hz0)) {
            return false;
        }
        m40083a(((hz0) iz0Var).f105639a, dv0Var, w52Var);
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40083a(e01 e01Var, dv0 dv0Var, w52 w52Var) {
        String str = (String) e01Var.f103055c.mo43527a(w52Var);
        String str2 = (String) e01Var.f103053a.mo43527a(w52Var);
        List listSplit$default = StringsKt__StringsKt.split$default(str2, new String[]{"/"}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        Object objM40423a = d01.m40423a(e01Var.f103054b, w52Var);
        if (str2.length() > 0 && arrayList.isEmpty()) {
            d01.m40425a(dv0Var, new RuntimeException(pxh.m33565r("Malformed path '", str2, "': all path segments are empty")));
            return true;
        }
        ohv ohvVar = new ohv();
        ohvVar.f66284c = this;
        ohvVar.f66285d = dv0Var;
        ohvVar.f66286e = arrayList;
        ohvVar.f66287f = objM40423a;
        ds5.m40633a(dv0Var, str, w52Var, ohvVar);
        return true;
    }
}
