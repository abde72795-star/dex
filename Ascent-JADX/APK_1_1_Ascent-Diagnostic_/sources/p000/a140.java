package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a140 {

    /* JADX INFO: renamed from: a */
    public final List f75a;

    /* JADX INFO: renamed from: b */
    public final Map f76b;

    public a140(List list, Map map) throws GeneralSecurityException {
        this.f75a = list;
        this.f76b = map;
        if (k840.f47241a.f44274a.get()) {
            HashSet hashSet = new HashSet();
            Iterator it = list.iterator();
            boolean z = false;
            while (it.hasNext()) {
                z040 z040Var = (z040) it.next();
                int i = z040Var.f119608c;
                if (hashSet.contains(Integer.valueOf(i))) {
                    throw new GeneralSecurityException(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + Sdk.SDKError.Reason.TPAT_ERROR_VALUE), "KeyID ", i, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                }
                hashSet.add(Integer.valueOf(i));
                z |= z040Var.f119609d;
            }
            if (z) {
                return;
            }
            n130.m30351d("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final a140 m45a(hh40 hh40Var) {
        boolean z;
        n040 n040Var;
        n040 n040VarM27042e;
        if (hh40Var == null || hh40Var.m22245C() <= 0) {
            n130.m30351d("empty keyset");
            return null;
        }
        ArrayList arrayList = new ArrayList(hh40Var.m22245C());
        for (gh40 gh40Var : hh40Var.m22244B()) {
            int iM21396C = gh40Var.m21396C();
            try {
                hb40 hb40VarM47g = m47g(gh40Var);
                ka40 ka40Var = ka40.f47358b;
                tb40 tb40Var = (tb40) ka40Var.f47359a.get();
                tb40Var.getClass();
                if (tb40Var.f85803b.containsKey(new nb40(hb40.class, hb40VarM47g.f34884b))) {
                    n040VarM27042e = ka40Var.m27042e(hb40VarM47g);
                } else {
                    aa40 aa40Var = new aa40();
                    aa40Var.f1723a = hb40VarM47g;
                    n040VarM27042e = aa40Var;
                }
                z = false;
                n040Var = n040VarM27042e;
            } catch (GeneralSecurityException e) {
                if (k840.f47241a.f44274a.get()) {
                    throw e;
                }
                hb40 hb40VarM47g2 = m47g(gh40Var);
                aa40 aa40Var2 = new aa40();
                aa40Var2.f1723a = hb40VarM47g2;
                z = true;
                n040Var = aa40Var2;
            }
            if (k840.f47241a.f44274a.get() && !m48h(gh40Var.m21399G())) {
                n130.m30351d("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                return null;
            }
            arrayList.add(new z040(n040Var, gh40Var.m21399G(), iM21396C, iM21396C == hh40Var.m22243A(), z));
        }
        return new a140(Collections.unmodifiableList(arrayList), new HashMap());
    }

    /* JADX INFO: renamed from: e */
    public static final a140 m46e(d140 d140Var) throws GeneralSecurityException {
        int i;
        r040 r040Var = new r040();
        ArrayList<p040> arrayList = new ArrayList();
        r040Var.f76710a = new HashMap();
        r040Var.f76711b = false;
        p040 p040Var = new p040();
        p040Var.f70536b = d140Var;
        q040 q040Var = q040.f73860a;
        p040Var.f70537c = q040Var;
        p040Var.f70535a = true;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((p040) it.next()).f70535a = false;
        }
        arrayList.add(p040Var);
        if (r040Var.f76711b) {
            n130.m30351d("KeysetHandle.Builder#build must only be called once");
            return null;
        }
        r040Var.f76711b = true;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int i2 = 0;
        while (i2 < arrayList.size() - 1) {
            int i3 = i2 + 1;
            if (((p040) arrayList.get(i2)).f70537c == q040Var && ((p040) arrayList.get(i3)).f70537c != q040Var) {
                n130.m30351d("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                return null;
            }
            i2 = i3;
        }
        HashSet hashSet = new HashSet();
        Integer num = null;
        for (p040 p040Var2 : arrayList) {
            p040Var2.getClass();
            d140 d140Var2 = p040Var2.f70536b;
            q040 q040Var2 = p040Var2.f70537c;
            if (q040Var2 == null) {
                n130.m30351d("No ID was set (with withFixedId or withRandomId)");
                return null;
            }
            if (q040Var2 == q040Var) {
                int i4 = 0;
                while (true) {
                    if (i4 != 0 && !hashSet.contains(Integer.valueOf(i4))) {
                        break;
                    }
                    int i5 = ub40.f88737a;
                    i4 = 0;
                    while (i4 == 0) {
                        byte[] bArrM27073a = kb40.m27073a(4);
                        i4 = (bArrM27073a[3] & 255) | ((bArrM27073a[0] & 255) << 24) | ((bArrM27073a[1] & 255) << 16) | ((bArrM27073a[2] & 255) << 8);
                    }
                }
                i = i4;
            } else {
                i = 0;
            }
            Integer numValueOf = Integer.valueOf(i);
            if (hashSet.contains(numValueOf)) {
                throw new GeneralSecurityException(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 31), "Id ", i, " is used twice in the keyset"));
            }
            hashSet.add(numValueOf);
            n040 n040VarM19145b = ea40.f26221b.m19145b(d140Var2, true != d140Var2.mo2632a() ? null : numValueOf);
            boolean z = p040Var2.f70535a;
            z040 z040Var = new z040(n040VarM19145b, 3, i, z, false);
            if (z) {
                if (num != null) {
                    n130.m30351d("Two primaries were set");
                    return null;
                }
                num = numValueOf;
            }
            arrayList2.add(z040Var);
        }
        if (num == null) {
            n130.m30351d("No primary was set");
            return null;
        }
        HashMap map = r040Var.f76710a;
        a140 a140Var = new a140(arrayList2, map);
        if (map.get(ca40.class) == null) {
            return a140Var;
        }
        guv.m21682y();
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static hb40 m47g(gh40 gh40Var) {
        return hb40.m22129a(gh40Var.m21395B().m36636A(), gh40Var.m21395B().m36637B(), gb40.m21206c(gh40Var.m21395B().m36640G()), gb40.m21207d(gh40Var.m21400H()), gh40Var.m21400H() == 5 ? null : Integer.valueOf(gh40Var.m21396C()));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m48h(int i) {
        int i2 = i - 2;
        return i2 == 1 || i2 == 2 || i2 == 3;
    }

    /* JADX INFO: renamed from: b */
    public final hh40 m49b() {
        try {
            zg40 zg40VarM22242G = hh40.m22242G();
            for (z040 z040Var : this.f75a) {
                n040 n040Var = z040Var.f119606a;
                int i = z040Var.f119608c;
                int i2 = z040Var.f119611f;
                hb40 hb40Var = (hb40) ka40.f47358b.m27043f(n040Var);
                Integer numMo455b = n040Var.mo455b();
                if (numMo455b != null && numMo455b.intValue() != i) {
                    throw new GeneralSecurityException("Wrong ID set for key with ID requirement");
                }
                fh40 fh40VarM21393D = gh40.m21393D();
                tg40 tg40VarM36634C = ug40.m36634C();
                String str = hb40Var.f34883a;
                tg40VarM36634C.m36906c();
                ((ug40) tg40VarM36634C.f90105d).m36638E(str);
                ys40 ys40Var = hb40Var.f34885c;
                tg40VarM36634C.m36906c();
                ((ug40) tg40VarM36634C.f90105d).m36639F(ys40Var);
                int iM21205b = gb40.m21205b(hb40Var.f34886d);
                tg40VarM36634C.m36906c();
                ((ug40) tg40VarM36634C.f90105d).m36641H(iM21205b);
                fh40VarM21393D.m36906c();
                ((gh40) fh40VarM21393D.f90105d).m21397E((ug40) tg40VarM36634C.m36907d());
                fh40VarM21393D.m36906c();
                ((gh40) fh40VarM21393D.f90105d).m21401I(i2);
                fh40VarM21393D.m36906c();
                ((gh40) fh40VarM21393D.f90105d).m21398F(i);
                int iM21208e = gb40.m21208e(hb40Var.f34887e);
                fh40VarM21393D.m36906c();
                ((gh40) fh40VarM21393D.f90105d).m21402J(iM21208e);
                gh40 gh40Var = (gh40) fh40VarM21393D.m36907d();
                zg40VarM22242G.m36906c();
                ((hh40) zg40VarM22242G.f90105d).m22248I(gh40Var);
                if (z040Var.f119609d) {
                    zg40VarM22242G.m36906c();
                    ((hh40) zg40VarM22242G.f90105d).m22247H(i);
                }
            }
            return (hh40) zg40VarM22242G.m36907d();
        } catch (GeneralSecurityException e) {
            n130.m30352e(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final z040 m50c() {
        for (z040 z040Var : this.f75a) {
            if (z040Var != null && z040Var.f119609d) {
                if (z040Var.f119607b == o040.f64917b) {
                    return z040Var;
                }
                guv.m21655B("Keyset has primary which isn't enabled");
                return null;
            }
        }
        guv.m21655B("Keyset has no valid primary");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final z040 m51d(int i) {
        List list = this.f75a;
        if (i < 0 || i >= list.size()) {
            int size = list.size();
            guv.m21683z(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 34 + String.valueOf(size).length()), i, "Invalid index ", size, " for keyset of size "));
            return null;
        }
        z040 z040Var = (z040) list.get(i);
        if (!m48h(z040Var.f119611f)) {
            guv.m21655B(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 42), "Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        if (!z040Var.f119610e) {
            return (z040) list.get(i);
        }
        guv.m21655B(yhv.m46020j(new StringBuilder(String.valueOf(i).length() + 48), "Keyset-Entry at position ", i, " didn't parse correctly"));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final Object m52f(l040 l040Var, Class cls) throws GeneralSecurityException {
        hh40 hh40VarM49b = m49b();
        int i = m140.f59301a;
        int iM22243A = hh40VarM49b.m22243A();
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        boolean z2 = true;
        for (gh40 gh40Var : hh40VarM49b.m22244B()) {
            if (gh40Var.m21399G() == 3) {
                if (!gh40Var.m21394A()) {
                    throw new GeneralSecurityException(String.format("key %d has no key data", Integer.valueOf(gh40Var.m21396C())));
                }
                if (gh40Var.m21400H() == 2) {
                    throw new GeneralSecurityException(String.format("key %d has unknown prefix", Integer.valueOf(gh40Var.m21396C())));
                }
                if (gh40Var.m21399G() == 2) {
                    throw new GeneralSecurityException(String.format("key %d has unknown status", Integer.valueOf(gh40Var.m21396C())));
                }
                if (gh40Var.m21396C() == iM22243A) {
                    if (z) {
                        n130.m30351d("keyset contains multiple primary keys");
                        return null;
                    }
                    z = true;
                }
                z2 &= gh40Var.m21395B().m36640G() == 5;
                i3++;
            }
        }
        if (i3 == 0) {
            n130.m30351d("keyset must contain at least one ENABLED key");
            return null;
        }
        if (!z && !z2) {
            n130.m30351d("keyset doesn't contain a valid primary key");
            return null;
        }
        while (true) {
            List list = this.f75a;
            if (i2 >= list.size()) {
                return l040Var.mo22713a(this, cls);
            }
            if (((z040) list.get(i2)).f119610e || !m48h(((z040) list.get(i2)).f119611f)) {
                String strM36636A = hh40VarM49b.m22246D(i2).m21395B().m36636A();
                StringBuilder sb = new StringBuilder(String.valueOf(strM36636A).length() + String.valueOf(i2).length() + 44 + 32);
                yhv.m46027q(sb, "Key parsing of key with index ", i2, " and type_url ", strM36636A);
                sb.append(" failed, unable to get primitive");
                throw new GeneralSecurityException(sb.toString());
            }
            i2++;
        }
    }

    public final String toString() {
        hh40 hh40VarM49b = m49b();
        int i = m140.f59301a;
        ih40 ih40VarM28928A = lh40.m28928A();
        int iM22243A = hh40VarM49b.m22243A();
        ih40VarM28928A.m36906c();
        ((lh40) ih40VarM28928A.f90105d).m28929B(iM22243A);
        for (gh40 gh40Var : hh40VarM49b.m22244B()) {
            jh40 jh40VarM27151A = kh40.m27151A();
            String strM36636A = gh40Var.m21395B().m36636A();
            jh40VarM27151A.m36906c();
            ((kh40) jh40VarM27151A.f90105d).m27152B(strM36636A);
            int iM21399G = gh40Var.m21399G();
            jh40VarM27151A.m36906c();
            ((kh40) jh40VarM27151A.f90105d).m27154D(iM21399G);
            int iM21400H = gh40Var.m21400H();
            jh40VarM27151A.m36906c();
            ((kh40) jh40VarM27151A.f90105d).m27155E(iM21400H);
            int iM21396C = gh40Var.m21396C();
            jh40VarM27151A.m36906c();
            ((kh40) jh40VarM27151A.f90105d).m27153C(iM21396C);
            kh40 kh40Var = (kh40) jh40VarM27151A.m36907d();
            ih40VarM28928A.m36906c();
            ((lh40) ih40VarM28928A.f90105d).m28930C(kh40Var);
        }
        return ((lh40) ih40VarM28928A.m36907d()).toString();
    }
}
