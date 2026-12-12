package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class x31 {
    /* JADX INFO: renamed from: a */
    public final boolean m45401a(x31 x31Var, w52 w52Var, w52 w52Var2) {
        Object obj;
        Object obj2;
        if (x31Var == null) {
            return false;
        }
        if (!(this instanceof w31)) {
            if (!(this instanceof v31)) {
                khv.m27169a();
                return false;
            }
            p31 p31Var = ((v31) this).f114319a;
            if (x31Var instanceof w31) {
                obj = ((w31) x31Var).f114976a;
            } else {
                if (!(x31Var instanceof v31)) {
                    khv.m27169a();
                    return false;
                }
                obj = ((v31) x31Var).f114319a;
            }
            p31 p31Var2 = obj instanceof p31 ? (p31) obj : null;
            return p31Var2 != null && ((Number) p31Var.f110667a.mo43527a(w52Var)).longValue() == ((Number) p31Var2.f110667a.mo43527a(w52Var2)).longValue() && p31Var.f110668b.mo43527a(w52Var) == p31Var2.f110668b.mo43527a(w52Var2) && ((Number) p31Var.f110669c.mo43527a(w52Var)).longValue() == ((Number) p31Var2.f110669c.mo43527a(w52Var2)).longValue();
        }
        s31 s31Var = ((w31) this).f114976a;
        if (x31Var instanceof w31) {
            obj2 = ((w31) x31Var).f114976a;
        } else {
            if (!(x31Var instanceof v31)) {
                khv.m27169a();
                return false;
            }
            obj2 = ((v31) x31Var).f114319a;
        }
        s31 s31Var2 = obj2 instanceof s31 ? (s31) obj2 : null;
        if (s31Var2 == null) {
            return false;
        }
        List list = s31Var.f112406a;
        List list2 = s31Var2.f112406a;
        if (list.size() != list2.size()) {
            return false;
        }
        int i = 0;
        for (Object obj3 : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            if (!((x31) obj3).m45401a((x31) list2.get(i), w52Var, w52Var2)) {
                return false;
            }
            i = i2;
        }
        return true;
    }
}
