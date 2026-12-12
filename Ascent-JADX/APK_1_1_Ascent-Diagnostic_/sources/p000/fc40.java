package p000;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fc40 implements fb40 {

    /* JADX INFO: renamed from: a */
    public static final fc40 f29064a = new fc40();

    @Override // p000.fb40
    /* JADX INFO: renamed from: a */
    public final Object mo601a(a140 a140Var, cb40 cb40Var) throws GeneralSecurityException {
        xq40 xq40VarM456c;
        List list;
        z040 z040VarM50c = a140Var.m50c();
        HashMap map = new HashMap();
        for (int i = 0; i < a140Var.f75a.size(); i++) {
            z040 z040VarM51d = a140Var.m51d(i);
            if (z040VarM51d.f119607b == o040.f64917b) {
                ec40 ec40Var = (ec40) cb40Var.mo3763a(z040VarM51d);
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
                list.add(ec40Var);
            }
        }
        return new xd40();
    }

    @Override // p000.fb40
    public final Class zza() {
        return ec40.class;
    }

    @Override // p000.fb40
    public final Class zzb() {
        return ec40.class;
    }
}
