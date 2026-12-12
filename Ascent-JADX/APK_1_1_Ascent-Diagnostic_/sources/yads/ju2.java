package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ju2 extends fu2 {
    /* JADX INFO: renamed from: a */
    public final ju2 m41925a(Object obj) {
        obj.getClass();
        m41035a(this.f104145b + 1);
        Object[] objArr = this.f104144a;
        int i = this.f104145b;
        this.f104145b = i + 1;
        objArr[i] = obj;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final ju2 m41926a(List list) {
        if (list instanceof Collection) {
            m41035a(list.size() + this.f104145b);
            if (list instanceof hu2) {
                this.f104145b = ((hu2) list).mo41079a(this.f104145b, this.f104144a);
                return this;
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m41925a(it.next());
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final lo4 m41927a() {
        this.f104146c = true;
        return nu2.m43181b(this.f104145b, this.f104144a);
    }
}
