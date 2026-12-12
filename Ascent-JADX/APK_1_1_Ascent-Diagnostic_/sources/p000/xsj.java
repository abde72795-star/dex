package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xsj implements aj3 {

    /* JADX INFO: renamed from: c */
    public final Object f98798c;

    /* JADX INFO: renamed from: d */
    public final int f98799d;

    /* JADX INFO: renamed from: e */
    public final g9f f98800e;

    /* JADX INFO: renamed from: f */
    public final Object f98801f;

    /* JADX INFO: renamed from: g */
    public final int f98802g;

    /* JADX INFO: renamed from: h */
    public final long f98803h;

    /* JADX INFO: renamed from: i */
    public final long f98804i;

    /* JADX INFO: renamed from: j */
    public final int f98805j;

    /* JADX INFO: renamed from: k */
    public final int f98806k;

    static {
        int i = eit.f26828a;
    }

    public xsj(Object obj, int i, g9f g9fVar, Object obj2, int i2, long j, long j2, int i3, int i4) {
        this.f98798c = obj;
        this.f98799d = i;
        this.f98800e = g9fVar;
        this.f98801f = obj2;
        this.f98802g = i2;
        this.f98803h = j;
        this.f98804i = j2;
        this.f98805j = i3;
        this.f98806k = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && xsj.class == obj.getClass()) {
            xsj xsjVar = (xsj) obj;
            if (this.f98799d == xsjVar.f98799d && this.f98802g == xsjVar.f98802g && this.f98803h == xsjVar.f98803h && this.f98804i == xsjVar.f98804i && this.f98805j == xsjVar.f98805j && this.f98806k == xsjVar.f98806k && Objects.equals(this.f98800e, xsjVar.f98800e) && Objects.equals(this.f98798c, xsjVar.f98798c) && Objects.equals(this.f98801f, xsjVar.f98801f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f98798c, Integer.valueOf(this.f98799d), this.f98800e, this.f98801f, Integer.valueOf(this.f98802g), Long.valueOf(this.f98803h), Long.valueOf(this.f98804i), Integer.valueOf(this.f98805j), Integer.valueOf(this.f98806k));
    }
}
