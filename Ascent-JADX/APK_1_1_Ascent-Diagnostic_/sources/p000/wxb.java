package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wxb {

    /* JADX INFO: renamed from: a */
    public Object[] f96134a;

    /* JADX INFO: renamed from: b */
    public int f96135b = 0;

    /* JADX INFO: renamed from: c */
    public vxb f96136c;

    public wxb(int i) {
        this.f96134a = new Object[i * 2];
    }

    /* JADX INFO: renamed from: a */
    public final jel m38675a(boolean z) {
        vxb vxbVar;
        vxb vxbVar2;
        if (z && (vxbVar2 = this.f96136c) != null) {
            throw vxbVar2.m37715a();
        }
        jel jelVarM26222d = jel.m26222d(this.f96135b, this.f96134a, this);
        if (!z || (vxbVar = this.f96136c) == null) {
            return jelVarM26222d;
        }
        throw vxbVar.m37715a();
    }

    /* JADX INFO: renamed from: b */
    public final void m38676b(Object obj, Object obj2) {
        int i = (this.f96135b + 1) * 2;
        Object[] objArr = this.f96134a;
        if (i > objArr.length) {
            this.f96134a = Arrays.copyOf(objArr, lxb.m29296f(objArr.length, i));
        }
        if (obj == null) {
            khv.m27187s(dm4.m18439l(obj2, "null key in entry: null="));
        } else if (obj2 == null) {
            khv.m27187s(pxh.m33561n(obj, "null value in entry: ", "=null"));
        }
        Object[] objArr2 = this.f96134a;
        int i2 = this.f96135b;
        int i3 = i2 * 2;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.f96135b = i2 + 1;
    }

    /* JADX INFO: renamed from: c */
    public final void m38677c(Set set) {
        if (set instanceof Collection) {
            int size = (set.size() + this.f96135b) * 2;
            Object[] objArr = this.f96134a;
            if (size > objArr.length) {
                this.f96134a = Arrays.copyOf(objArr, lxb.m29296f(objArr.length, size));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            m38676b(entry.getKey(), entry.getValue());
        }
    }
}
