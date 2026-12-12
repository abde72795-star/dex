package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f2u extends i2u {

    /* JADX INFO: renamed from: a */
    public boolean f28508a;

    /* JADX INFO: renamed from: b */
    public int f28509b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g2u f28510c;

    @Override // p000.i2u, p000.h2u
    /* JADX INFO: renamed from: a */
    public final void mo20131a() {
        if (this.f28508a) {
            return;
        }
        this.f28508a = true;
        h2u h2uVar = this.f28510c.f31311d;
        if (h2uVar != null) {
            h2uVar.mo20131a();
        }
    }

    @Override // p000.h2u
    /* JADX INFO: renamed from: c */
    public final void mo20132c() {
        int i = this.f28509b + 1;
        this.f28509b = i;
        g2u g2uVar = this.f28510c;
        if (i == g2uVar.f31308a.size()) {
            h2u h2uVar = g2uVar.f31311d;
            if (h2uVar != null) {
                h2uVar.mo20132c();
            }
            this.f28509b = 0;
            this.f28508a = false;
            g2uVar.f31312e = false;
        }
    }
}
