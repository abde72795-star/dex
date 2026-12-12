package p000;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nk40 implements fb40 {

    /* JADX INFO: renamed from: a */
    public static final nk40 f63540a = new nk40();

    /* JADX INFO: renamed from: b */
    public static final ya40 f63541b = ya40.m39504a(mk40.f60686a, aa40.class, h140.class);

    @Override // p000.fb40
    /* JADX INFO: renamed from: a */
    public final Object mo601a(a140 a140Var, cb40 cb40Var) throws GeneralSecurityException {
        xq40 xq40VarM456c;
        List list;
        HashMap map = new HashMap();
        for (int i = 0; i < a140Var.f75a.size(); i++) {
            z040 z040VarM51d = a140Var.m51d(i);
            if (z040VarM51d.f119607b == o040.f64917b) {
                h140 h140Var = (h140) cb40Var.mo3763a(z040VarM51d);
                n040 n040Var = z040VarM51d.f119606a;
                if (n040Var instanceof tl40) {
                    xq40VarM456c = ((tl40) n040Var).mo19472c();
                } else {
                    if (!(n040Var instanceof aa40)) {
                        String name = n040Var.getClass().getName();
                        String strValueOf = String.valueOf(n040Var.mo454a());
                        throw new GeneralSecurityException(dm4.m18442o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    xq40VarM456c = ((aa40) n040Var).m456c();
                }
                to40 to40Var = new to40();
                to40Var.f86774a = h140Var;
                byte[] bArr = xq40VarM456c.f98615a;
                if (bArr.length != 0 && bArr.length != 5) {
                    n130.m30351d("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(xq40VarM456c)) {
                    list = (List) map.get(xq40VarM456c);
                } else {
                    ArrayList arrayList = new ArrayList();
                    map.put(xq40VarM456c, arrayList);
                    list = arrayList;
                }
                list.add(to40Var);
            }
        }
        if (a140Var.f76b.get(ca40.class) != null) {
            guv.m21682y();
            return null;
        }
        xa40 xa40Var = new xa40();
        xa40Var.f97261a = map;
        so40 so40Var = new so40();
        so40Var.f83462a = xa40Var;
        return so40Var;
    }

    @Override // p000.fb40
    public final Class zza() {
        return h140.class;
    }

    @Override // p000.fb40
    public final Class zzb() {
        return h140.class;
    }
}
