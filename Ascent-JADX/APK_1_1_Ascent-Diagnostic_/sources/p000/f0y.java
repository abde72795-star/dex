package p000;

import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f0y {

    /* JADX INFO: renamed from: c */
    public transient fdx f28365c;

    /* JADX INFO: renamed from: d */
    public transient r6x f28366d;

    /* JADX INFO: renamed from: a */
    public final Map m20096a() {
        r6x r6xVar = this.f28366d;
        if (r6xVar != null) {
            return r6xVar;
        }
        w2y w2yVar = (w2y) this;
        r6x r6xVar2 = new r6x(w2yVar, w2yVar.f93584e);
        this.f28366d = r6xVar2;
        return r6xVar2;
    }

    /* JADX INFO: renamed from: b */
    public final Set m20097b() {
        fdx fdxVar = this.f28365c;
        if (fdxVar != null) {
            return fdxVar;
        }
        w2y w2yVar = (w2y) this;
        fdx fdxVar2 = new fdx(w2yVar, w2yVar.f93584e);
        this.f28365c = fdxVar2;
        return fdxVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof f0y) {
            return m20096a().equals(((f0y) obj).m20096a());
        }
        return false;
    }

    public final int hashCode() {
        return ((r6x) m20096a()).f77227e.hashCode();
    }

    public final String toString() {
        return ((r6x) m20096a()).f77227e.toString();
    }
}
