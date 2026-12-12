package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ms30 {

    /* JADX INFO: renamed from: a */
    public Object[] f61450a;

    /* JADX INFO: renamed from: b */
    public int f61451b;

    /* JADX INFO: renamed from: c */
    public ls30 f61452c;

    public ms30() {
        this(4);
    }

    public ms30(int i) {
        this.f61450a = new Object[i + i];
        this.f61451b = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m30128a(Object obj, Object obj2) {
        int i = this.f61451b + 1;
        Object[] objArr = this.f61450a;
        int length = objArr.length;
        int i2 = i + i;
        if (i2 > length) {
            this.f61450a = Arrays.copyOf(objArr, fs30.m20760d(length, i2));
        }
        ir30.m25670a(obj, obj2);
        Object[] objArr2 = this.f61450a;
        int i3 = this.f61451b;
        int i4 = i3 + i3;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.f61451b = i3 + 1;
    }

    /* JADX INFO: renamed from: b */
    public final void m30129b(Set set) {
        if (set instanceof Collection) {
            int size = set.size() + this.f61451b;
            Object[] objArr = this.f61450a;
            int length = objArr.length;
            int i = size + size;
            if (i > length) {
                this.f61450a = Arrays.copyOf(objArr, fs30.m20760d(length, i));
            }
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            m30128a(entry.getKey(), entry.getValue());
        }
    }

    /* JADX INFO: renamed from: c */
    public final eu30 m30130c() {
        return m30131d(true);
    }

    /* JADX INFO: renamed from: d */
    public final eu30 m30131d(boolean z) {
        ls30 ls30Var;
        ls30 ls30Var2;
        if (z && (ls30Var2 = this.f61452c) != null) {
            throw ls30Var2.m29176a();
        }
        eu30 eu30VarM19829d = eu30.m19829d(this.f61451b, this.f61450a, this);
        if (!z || (ls30Var = this.f61452c) == null) {
            return eu30VarM19829d;
        }
        throw ls30Var.m29176a();
    }
}
