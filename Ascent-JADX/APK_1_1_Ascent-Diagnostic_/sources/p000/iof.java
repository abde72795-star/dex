package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iof {

    /* JADX INFO: renamed from: f */
    public static final wf6 f42779f = new wf6(24, 0);

    /* JADX INFO: renamed from: g */
    public static final wf6 f42780g = new wf6(32, 1);

    /* JADX INFO: renamed from: a */
    public wf6 f42781a;

    /* JADX INFO: renamed from: b */
    public int f42782b;

    /* JADX INFO: renamed from: c */
    public int f42783c;

    /* JADX INFO: renamed from: d */
    public int f42784d;

    /* JADX INFO: renamed from: e */
    public long f42785e;

    public iof(int i) {
        this.f42781a = f42779f;
        this.f42782b = 0;
        this.f42783c = i;
        this.f42784d = 0;
        this.f42785e = 0L;
    }

    public iof(int i, int i2, long j) {
        this.f42781a = f42780g;
        this.f42782b = 0;
        this.f42783c = i;
        this.f42784d = i2;
        this.f42785e = j;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25609a(int i) {
        return (this.f42784d & 7) == i;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m25610b(int i) {
        return (this.f42784d & i) == i;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof iof)) {
                return false;
            }
            iof iofVar = (iof) obj;
            wf6 wf6Var = this.f42781a;
            wf6 wf6Var2 = iofVar.f42781a;
            if (!(wf6Var == wf6Var2 ? true : wf6Var.equals(wf6Var2)) || this.f42782b != iofVar.f42782b || this.f42783c != iofVar.f42783c || this.f42784d != iofVar.f42784d || this.f42785e != iofVar.f42785e) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Objects.hash(this.f42781a, Integer.valueOf(this.f42782b), Integer.valueOf(this.f42783c), Integer.valueOf(this.f42784d), Long.valueOf(this.f42785e));
    }
}
