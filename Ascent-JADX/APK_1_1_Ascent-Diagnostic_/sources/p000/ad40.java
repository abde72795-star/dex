package p000;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ad40 implements fb40 {

    /* JADX INFO: renamed from: a */
    public static final ad40 f1977a = new ad40();

    /* JADX INFO: renamed from: b */
    public static final ya40 f1978b = ya40.m39504a(zc40.f120665a, aa40.class, c140.class);

    @Override // p000.fb40
    /* JADX INFO: renamed from: a */
    public final Object mo601a(a140 a140Var, cb40 cb40Var) throws GeneralSecurityException {
        xq40 xq40VarM456c;
        List list;
        HashMap map = new HashMap();
        for (int i = 0; i < a140Var.f75a.size(); i++) {
            z040 z040VarM51d = a140Var.m51d(i);
            if (z040VarM51d.f119607b == o040.f64917b) {
                n040 n040Var = z040VarM51d.f119606a;
                if (n040Var instanceof xc40) {
                    xq40VarM456c = ((xc40) n040Var).mo22140c();
                } else {
                    if (!(n040Var instanceof aa40)) {
                        String name = n040Var.getClass().getName();
                        String strValueOf = String.valueOf(n040Var.mo454a());
                        throw new GeneralSecurityException(dm4.m18442o(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    xq40VarM456c = ((aa40) n040Var).m456c();
                }
                yd40 yd40Var = new yd40();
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
                list.add(yd40Var);
            }
        }
        if (a140Var.f76b.get(ca40.class) != null) {
            guv.m21682y();
            return null;
        }
        a140Var.m50c();
        return new zd40();
    }

    @Override // p000.fb40
    public final Class zza() {
        return c140.class;
    }

    @Override // p000.fb40
    public final Class zzb() {
        return c140.class;
    }
}
