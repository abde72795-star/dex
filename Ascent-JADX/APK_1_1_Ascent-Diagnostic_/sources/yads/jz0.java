package yads;

import java.util.List;
import kotlin.Unit;
import org.json.JSONArray;
import p000.dm4;
import p000.evv;
import p000.fvv;
import p000.gvv;
import p000.hvv;
import p000.ivv;
import p000.jvv;
import p000.kvv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jz0 implements pz0 {
    /* JADX INFO: renamed from: a */
    public static final Unit m42072a(int i, Object obj, List list) {
        list.set(i, obj);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42073a(int i, List list) {
        list.remove(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42074a(Integer num, Object obj, List list) {
        list.add(num.intValue(), obj);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42075a(Object obj, List list) {
        list.add(obj);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final JSONArray m42076a(int i, dv0 dv0Var, String str, Object obj, JSONArray jSONArray) {
        int length = jSONArray.length();
        if (i < 0 || i >= length) {
            d01.m40425a(dv0Var, new IndexOutOfBoundsException(vqo.m37485o(dm4.m18443p(i, "Index out of bound (", ") for mutation ", str, " ("), length, ")")));
            return jSONArray;
        }
        kvv kvvVar = new kvv();
        kvvVar.f55906c = i;
        kvvVar.f55907d = obj;
        return kz0.m42355a(jSONArray, kvvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final JSONArray m42077a(int i, dv0 dv0Var, String str, JSONArray jSONArray) {
        int length = jSONArray.length();
        if (i < 0 || i >= length) {
            d01.m40425a(dv0Var, new IndexOutOfBoundsException(vqo.m37485o(dm4.m18443p(i, "Index out of bound (", ") for mutation ", str, " ("), length, ")")));
            return jSONArray;
        }
        jvv jvvVar = new jvv();
        jvvVar.f46197c = i;
        return kz0.m42355a(jSONArray, jvvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final JSONArray m42078a(Integer num, dv0 dv0Var, String str, Object obj, JSONArray jSONArray) {
        int length = jSONArray.length();
        if (num == null || num.intValue() == length) {
            ivv ivvVar = new ivv();
            ivvVar.f43371c = obj;
            return kz0.m42355a(jSONArray, ivvVar);
        }
        int iIntValue = num.intValue();
        if (iIntValue >= 0 && iIntValue < length) {
            hvv hvvVar = new hvv();
            hvvVar.f36419c = num;
            hvvVar.f36420d = obj;
            return kz0.m42355a(jSONArray, hvvVar);
        }
        StringBuilder sb = new StringBuilder("Index out of bound (");
        sb.append(num);
        sb.append(") for mutation ");
        sb.append(str);
        sb.append(" (");
        d01.m40425a(dv0Var, new IndexOutOfBoundsException(vqo.m37485o(sb, length, ")")));
        return jSONArray;
    }

    /* JADX INFO: renamed from: a */
    public static void m42079a(fw0 fw0Var, dv0 dv0Var, w52 w52Var) {
        String str = (String) fw0Var.f104162c.mo43527a(w52Var);
        s52 s52Var = fw0Var.f104160a;
        Integer numValueOf = s52Var != null ? Integer.valueOf((int) ((Number) s52Var.mo43527a(w52Var)).longValue()) : null;
        Object objM40423a = d01.m40423a(fw0Var.f104161b, w52Var);
        fvv fvvVar = new fvv();
        fvvVar.f30795c = numValueOf;
        fvvVar.f30796d = dv0Var;
        fvvVar.f30797e = str;
        fvvVar.f30798f = objM40423a;
        kz0.m42357a(dv0Var, str, w52Var, fvvVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m42080a(hw0 hw0Var, dv0 dv0Var, w52 w52Var) {
        String str = (String) hw0Var.f105601b.mo43527a(w52Var);
        int iLongValue = (int) ((Number) hw0Var.f105600a.mo43527a(w52Var)).longValue();
        evv evvVar = new evv();
        evvVar.f28010c = iLongValue;
        evvVar.f28011d = dv0Var;
        evvVar.f28012e = str;
        kz0.m42357a(dv0Var, str, w52Var, evvVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m42081a(jw0 jw0Var, dv0 dv0Var, w52 w52Var) {
        String str = (String) jw0Var.f106934c.mo43527a(w52Var);
        int iLongValue = (int) ((Number) jw0Var.f106932a.mo43527a(w52Var)).longValue();
        Object objM40423a = d01.m40423a(jw0Var.f106933b, w52Var);
        gvv gvvVar = new gvv();
        gvvVar.f33804c = iLongValue;
        gvvVar.f33805d = dv0Var;
        gvvVar.f33806e = str;
        gvvVar.f33807f = objM40423a;
        kz0.m42357a(dv0Var, str, w52Var, gvvVar);
    }

    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        if (iz0Var instanceof sy0) {
            m42079a(((sy0) iz0Var).f113052a, dv0Var, w52Var);
            return true;
        }
        if (iz0Var instanceof ty0) {
            m42080a(((ty0) iz0Var).f113603a, dv0Var, w52Var);
            return true;
        }
        if (!(iz0Var instanceof uy0)) {
            return false;
        }
        m42081a(((uy0) iz0Var).f114239a, dv0Var, w52Var);
        return true;
    }
}
