package p000;

import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.internal.measurement.zzafy;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class u8x implements Cloneable {

    /* JADX INFO: renamed from: c */
    public final b9x f88560c;

    /* JADX INFO: renamed from: d */
    public b9x f88561d;

    public u8x(b9x b9xVar) {
        this.f88560c = b9xVar;
        if (b9xVar.m2618f()) {
            khv.m27192x("Default instance must be immutable.");
            throw null;
        }
        this.f88561d = b9xVar.m2620h();
    }

    /* JADX INFO: renamed from: a */
    public static void m36492a(int i, List list) {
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

    /* JADX INFO: renamed from: b */
    public static void m36493b(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof pbx) {
            List listZza = ((pbx) iterable).zza();
            pbx pbxVar = (pbx) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = pbxVar.size() - size;
                    String strM46020j = yhv.m46020j(new StringBuilder(String.valueOf(size2).length() + 26), "Element at index ", size2, " is null.");
                    int size3 = pbxVar.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            khv.m27187s(strM46020j);
                            return;
                        }
                        pbxVar.remove(size3);
                    }
                } else if (obj instanceof q5x) {
                    pbxVar.zzb();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    q5x.m33741l(0, bArr, bArr.length);
                    pbxVar.zzb();
                } else {
                    pbxVar.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof sex) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof yex) {
                yex yexVar = (yex) list;
                int i = yexVar.f117921e + size4;
                int length = yexVar.f117920d.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = pxh.m33549b(length, 3, 2, 1, 10);
                        }
                        yexVar.f117920d = Arrays.copyOf(yexVar.f117920d, length);
                    } else {
                        yexVar.f117920d = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    m36492a(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i2 = 0; i2 < size6; i2++) {
            Object obj3 = list2.get(i2);
            if (obj3 == null) {
                m36492a(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36494c() {
        if (this.f88561d.m2618f()) {
            return;
        }
        b9x b9xVarM2620h = this.f88560c.m2620h();
        vex.f91718c.m37286a(b9xVarM2620h.getClass()).mo20409a(b9xVarM2620h, this.f88561d);
        this.f88561d = b9xVarM2620h;
    }

    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final u8x clone() {
        u8x u8xVar = (u8x) this.f88560c.mo720t(5);
        boolean zM2618f = this.f88561d.m2618f();
        b9x b9xVar = this.f88561d;
        if (zM2618f) {
            b9xVar.m2621i();
            b9xVar = this.f88561d;
        }
        u8xVar.f88561d = b9xVar;
        return u8xVar;
    }

    /* JADX INFO: renamed from: e */
    public final b9x m36496e() {
        boolean zM2618f = this.f88561d.m2618f();
        b9x b9xVar = this.f88561d;
        if (zM2618f) {
            b9xVar.m2621i();
            b9xVar = this.f88561d;
        }
        b9xVar.getClass();
        if (b9x.m2614r(b9xVar, true)) {
            return b9xVar;
        }
        throw new zzafy();
    }

    /* JADX INFO: renamed from: f */
    public final void m36497f(b9x b9xVar) {
        b9x b9xVar2 = this.f88560c;
        if (b9xVar2.equals(b9xVar)) {
            return;
        }
        if (!this.f88561d.m2618f()) {
            b9x b9xVarM2620h = b9xVar2.m2620h();
            vex.f91718c.m37286a(b9xVarM2620h.getClass()).mo20409a(b9xVarM2620h, this.f88561d);
            this.f88561d = b9xVarM2620h;
        }
        b9x b9xVar3 = this.f88561d;
        vex.f91718c.m37286a(b9xVar3.getClass()).mo20409a(b9xVar3, b9xVar);
    }

    /* JADX INFO: renamed from: g */
    public final void m36498g(byte[] bArr, int i, t7x t7xVar) throws zzaeh {
        if (!this.f88561d.m2618f()) {
            b9x b9xVarM2620h = this.f88560c.m2620h();
            vex.f91718c.m37286a(b9xVarM2620h.getClass()).mo20409a(b9xVarM2620h, this.f88561d);
            this.f88561d = b9xVarM2620h;
        }
        try {
            vex.f91718c.m37286a(this.f88561d.getClass()).mo20413e(this.f88561d, bArr, 0, i, new p4x(t7xVar));
        } catch (zzaeh e) {
            throw e;
        } catch (IOException e2) {
            yhl.m45997o("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            n130.m30355h("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }
}
