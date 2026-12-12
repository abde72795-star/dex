package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vgx {

    /* JADX INFO: renamed from: a */
    public final Uri f91789a;

    /* JADX INFO: renamed from: b */
    public final List f91790b;

    /* JADX INFO: renamed from: c */
    public final ks30 f91791c;

    static {
        String str = jn20.f45493a;
    }

    public vgx(Uri uri, ks30 ks30Var) {
        this.f91789a = uri;
        ArrayList arrayList = kay.f47368a;
        this.f91790b = Collections.EMPTY_LIST;
        this.f91791c = ks30Var;
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArr = new Object[4];
        if (ks30Var.size() <= 0) {
            ks30.m28395w(0, objArr);
        } else {
            ks30Var.get(0).getClass();
            guv.m21682y();
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vgx)) {
            return false;
        }
        vgx vgxVar = (vgx) obj;
        return this.f91789a.equals(vgxVar.f91789a) && this.f91790b.equals(vgxVar.f91790b) && this.f91791c.equals(vgxVar.f91791c);
    }

    public final int hashCode() {
        return (int) ((((long) ((this.f91791c.hashCode() + pxh.m33553f(this.f91789a.hashCode() * 923521, 961, Collections.EMPTY_LIST)) * 31)) * 31) - Long.MAX_VALUE);
    }
}
