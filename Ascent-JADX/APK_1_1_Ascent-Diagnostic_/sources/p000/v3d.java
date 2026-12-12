package p000;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v3d {

    /* JADX INFO: renamed from: g */
    public static final t3d f90879g = new t3d();

    /* JADX INFO: renamed from: a */
    public Context f90880a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f90881b;

    /* JADX INFO: renamed from: c */
    public int f90882c;

    /* JADX INFO: renamed from: d */
    public int f90883d;

    /* JADX INFO: renamed from: e */
    public LinkedHashSet f90884e;

    /* JADX INFO: renamed from: f */
    public Set f90885f;

    /* JADX INFO: renamed from: a */
    public final int m37159a(zf8 zf8Var) {
        m7d m7dVarM31642a = onu.m31642a(this.f90880a, zf8Var);
        synchronized (this) {
            Integer num = (Integer) this.f90881b.get(m7dVarM31642a);
            if (num != null) {
                int iIntValue = num.intValue();
                this.f90884e.add(Integer.valueOf(iIntValue));
                return iIntValue;
            }
            int i = this.f90882c;
            while (this.f90885f.contains(Integer.valueOf(i))) {
                i = (i + 1) % t7d.f85578c;
                if (i == this.f90882c) {
                    throw new IllegalArgumentException("Cannot assign a valid layout index to the new layout: no free index left.");
                }
            }
            this.f90882c = (i + 1) % t7d.f85578c;
            this.f90884e.add(Integer.valueOf(i));
            this.f90885f.add(Integer.valueOf(i));
            this.f90881b.put(m7dVarM31642a, Integer.valueOf(i));
            return i;
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m37160b(o41 o41Var) throws Throwable {
        Object objM30727d = nka.f63544a.m30727d(this.f90880a, x7d.f97092a, onu.m31643b(this.f90883d), new u3d(this, null), o41Var);
        return objM30727d == IntrinsicsKt.m27512b() ? objM30727d : Unit.INSTANCE;
    }
}
