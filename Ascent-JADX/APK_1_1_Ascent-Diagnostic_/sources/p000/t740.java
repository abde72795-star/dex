package p000;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t740 {
    /* JADX INFO: renamed from: a */
    public static s740 m35816a(a140 a140Var, eb40 eb40Var) throws GeneralSecurityException {
        xq40 xq40VarM456c;
        List arrayList;
        HashMap map = new HashMap();
        for (int i = 0; i < a140Var.f75a.size(); i++) {
            z040 z040VarM51d = a140Var.m51d(i);
            if (z040VarM51d.f119607b == o040.f64917b) {
                n040 n040Var = z040VarM51d.f119606a;
                if (n040Var instanceof r140) {
                    xq40VarM456c = ((r140) n040Var).mo17820c();
                } else {
                    if (!(n040Var instanceof aa40)) {
                        String name = n040Var.getClass().getName();
                        String strValueOf = String.valueOf(n040Var.mo454a());
                        throw new GeneralSecurityException(dm4.m18442o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    xq40VarM456c = ((aa40) n040Var).m456c();
                }
                k040 k040Var = (k040) eb40Var.mo3763a(z040VarM51d);
                r740 r740Var = new r740();
                r740Var.f77254a = k040Var;
                byte[] bArr = xq40VarM456c.f98615a;
                if (bArr.length != 0 && bArr.length != 5) {
                    n130.m30351d("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(xq40VarM456c)) {
                    arrayList = (List) map.get(xq40VarM456c);
                } else {
                    arrayList = new ArrayList();
                    map.put(xq40VarM456c, arrayList);
                }
                arrayList.add(r740Var);
            }
        }
        if (a140Var.f76b.get(ca40.class) != null) {
            guv.m21682y();
            return null;
        }
        a140Var.m50c();
        xa40 xa40Var = new xa40();
        xa40Var.f97261a = map;
        s740 s740Var = new s740();
        s740Var.f82391a = xa40Var;
        return s740Var;
    }
}
