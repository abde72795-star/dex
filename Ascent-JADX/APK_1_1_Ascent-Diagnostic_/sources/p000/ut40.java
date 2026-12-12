package p000;

import com.google.android.gms.internal.ads.zzige;
import com.google.android.gms.internal.ads.zzihz;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ut40 implements Cloneable {

    /* JADX INFO: renamed from: c */
    public final wt40 f90104c;

    /* JADX INFO: renamed from: d */
    public wt40 f90105d;

    public ut40(wt40 wt40Var) {
        this.f90104c = wt40Var;
        if (wt40Var.m38575g()) {
            khv.m27192x("Default instance must be immutable.");
            throw null;
        }
        this.f90105d = wt40Var.m38578o();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static void m36903b(Iterable iterable, du40 du40Var) {
        iterable.getClass();
        if (iterable instanceof ou40) {
            List listZza = ((ou40) iterable).zza();
            AbstractC8043d2.m17814u(du40Var);
            du40Var.size();
            Iterator it = listZza.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof ys40) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                ys40.m46191B(0, bArr, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof mv40) {
            du40Var.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (du40Var instanceof ArrayList) {
                ((ArrayList) du40Var).ensureCapacity(du40Var.size() + size);
            } else if (du40Var instanceof ov40) {
                ov40 ov40Var = (ov40) du40Var;
                int i = ov40Var.f70176e + size;
                int length = ov40Var.f70175d.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = pxh.m33549b(length, 3, 2, 1, 10);
                        }
                        ov40Var.f70175d = Arrays.copyOf(ov40Var.f70175d, length);
                    } else {
                        ov40Var.f70175d = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size2 = du40Var.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj : iterable) {
                if (obj == null) {
                    m36904f(size2, du40Var);
                    throw null;
                }
                du40Var.add(obj);
            }
            return;
        }
        List list = (List) iterable;
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj2 = list.get(i2);
            if (obj2 == null) {
                m36904f(size2, du40Var);
                throw null;
            }
            du40Var.add(obj2);
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m36904f(int i, List list) {
        int size = list.size() - i;
        String strM46020j = yhv.m46020j(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strM46020j);
            }
            list.remove(size2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m36905a(byte[] bArr, it40 it40Var) throws zzige {
        int length = bArr.length;
        m36906c();
        try {
            nv40.f64567c.m30995a(this.f90105d.getClass()).mo17581g(this.f90105d, bArr, 0, length, new js40(it40Var));
        } catch (zzige e) {
            throw e;
        } catch (IOException e2) {
            yhl.m45997o("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            n130.m30354g("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36906c() {
        if (this.f90105d.m38575g()) {
            return;
        }
        wt40 wt40VarM38578o = this.f90104c.m38578o();
        nv40.f64567c.m30995a(wt40VarM38578o.getClass()).mo17575a(wt40VarM38578o, this.f90105d);
        this.f90105d = wt40VarM38578o;
    }

    public final Object clone() {
        ut40 ut40Var = (ut40) this.f90104c.mo30w(5, null);
        boolean zM38575g = this.f90105d.m38575g();
        wt40 wt40Var = this.f90105d;
        if (zM38575g) {
            wt40Var.m38579p();
            wt40Var = this.f90105d;
        }
        ut40Var.f90105d = wt40Var;
        return ut40Var;
    }

    /* JADX INFO: renamed from: d */
    public final wt40 m36907d() {
        boolean zM38575g = this.f90105d.m38575g();
        wt40 wt40Var = this.f90105d;
        if (zM38575g) {
            wt40Var.m38579p();
            wt40Var = this.f90105d;
        }
        wt40Var.getClass();
        if (wt40.m38571x(wt40Var, true)) {
            return wt40Var;
        }
        throw new zzihz();
    }

    /* JADX INFO: renamed from: e */
    public final ut40 m36908e(wt40 wt40Var) {
        if (this.f90104c.equals(wt40Var)) {
            return this;
        }
        m36906c();
        wt40 wt40Var2 = this.f90105d;
        nv40.f64567c.m30995a(wt40Var2.getClass()).mo17575a(wt40Var2, wt40Var);
        return this;
    }
}
