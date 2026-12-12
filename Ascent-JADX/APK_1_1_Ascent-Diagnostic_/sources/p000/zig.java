package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zig {

    /* JADX INFO: renamed from: a */
    public m4e f121164a;

    /* JADX INFO: renamed from: b */
    public m4e f121165b;

    /* JADX INFO: renamed from: c */
    public m4e f121166c;

    public zig() {
        l4e l4eVar = l4e.f56563c;
        this.f121164a = l4eVar;
        this.f121165b = l4eVar;
        this.f121166c = l4eVar;
    }

    /* JADX INFO: renamed from: a */
    public final m4e m46801a(o4e o4eVar) {
        int iOrdinal = o4eVar.ordinal();
        if (iOrdinal == 0) {
            return this.f121164a;
        }
        if (iOrdinal == 1) {
            return this.f121165b;
        }
        if (iOrdinal == 2) {
            return this.f121166c;
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m46802b(n4e n4eVar) {
        this.f121164a = n4eVar.f62466a;
        this.f121166c = n4eVar.f62468c;
        this.f121165b = n4eVar.f62467b;
    }

    /* JADX INFO: renamed from: c */
    public final void m46803c(o4e o4eVar, m4e m4eVar) {
        int iOrdinal = o4eVar.ordinal();
        if (iOrdinal == 0) {
            this.f121164a = m4eVar;
            return;
        }
        if (iOrdinal == 1) {
            this.f121165b = m4eVar;
        } else if (iOrdinal == 2) {
            this.f121166c = m4eVar;
        } else {
            khv.m27169a();
        }
    }

    /* JADX INFO: renamed from: d */
    public final n4e m46804d() {
        return new n4e(this.f121164a, this.f121165b, this.f121166c);
    }
}
