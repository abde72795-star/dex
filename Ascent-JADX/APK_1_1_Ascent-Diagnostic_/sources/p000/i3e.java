package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i3e {

    /* JADX INFO: renamed from: c */
    public final sih f37182c;

    /* JADX INFO: renamed from: d */
    public boolean f37183d;

    /* JADX INFO: renamed from: e */
    public int f37184e = -1;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ j3e f37185f;

    public i3e(j3e j3eVar, sih sihVar) {
        this.f37185f = j3eVar;
        this.f37182c = sihVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m22777a(boolean z) {
        if (z == this.f37183d) {
            return;
        }
        this.f37183d = z;
        int i = z ? 1 : -1;
        j3e j3eVar = this.f37185f;
        int i2 = j3eVar.f43914c;
        j3eVar.f43914c = i + i2;
        if (!j3eVar.f43915d) {
            j3eVar.f43915d = true;
            while (true) {
                try {
                    int i3 = j3eVar.f43914c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        j3eVar.mo18018f();
                    } else if (z3) {
                        j3eVar.mo18019g();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    j3eVar.f43915d = false;
                    throw th;
                }
            }
            j3eVar.f43915d = false;
        }
        if (this.f37183d) {
            j3eVar.m25910c(this);
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo21921b() {
    }

    /* JADX INFO: renamed from: c */
    public boolean mo21922c(wsd wsdVar) {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo21923d() {
        return true;
    }
}
