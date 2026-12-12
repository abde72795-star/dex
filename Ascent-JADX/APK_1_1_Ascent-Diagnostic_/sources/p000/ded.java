package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ded {

    /* JADX INFO: renamed from: a */
    public Object f23754a;

    /* JADX INFO: renamed from: b */
    public ied f23755b;

    /* JADX INFO: renamed from: c */
    public int f23756c;

    /* JADX INFO: renamed from: d */
    public int f23757d;

    /* JADX INFO: renamed from: e */
    public ded f23758e;

    /* JADX INFO: renamed from: f */
    public boolean f23759f;

    /* JADX INFO: renamed from: g */
    public ParcelableSnapshotMutableState f23760g;

    /* JADX INFO: renamed from: a */
    public final ded m18194a() {
        ded dedVar = null;
        if (this.f23759f) {
            oac.m31309c("Pin should not be called on an already disposed item ");
            throw null;
        }
        if (this.f23757d == 0) {
            this.f23755b.f37872c.add(this);
            ded dedVar2 = (ded) this.f23760g.getValue();
            if (dedVar2 != null) {
                dedVar2.m18194a();
                dedVar = dedVar2;
            }
            this.f23758e = dedVar;
        }
        this.f23757d++;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m18195b() {
        if (this.f23759f) {
            return;
        }
        int i = this.f23757d;
        if (i <= 0) {
            oac.m31309c("Release should only be called once");
            throw null;
        }
        int i2 = i - 1;
        this.f23757d = i2;
        if (i2 == 0) {
            this.f23755b.f37872c.remove(this);
            ded dedVar = this.f23758e;
            if (dedVar != null) {
                dedVar.m18195b();
            }
            this.f23758e = null;
        }
    }
}
