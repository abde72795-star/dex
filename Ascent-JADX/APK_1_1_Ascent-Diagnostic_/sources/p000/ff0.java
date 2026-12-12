package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ff0 implements opu {

    /* JADX INFO: renamed from: a */
    public short f29305a;

    /* JADX INFO: renamed from: b */
    public String f29306b;

    /* JADX INFO: renamed from: c */
    public ParcelableSnapshotMutableState f29307c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f29308d;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return m20431e().f94468c;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return m20431e().f94469d;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        return m20431e().f94467b;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return m20431e().f94466a;
    }

    /* JADX INFO: renamed from: e */
    public final wdc m20431e() {
        return (wdc) this.f29307c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ff0) && this.f29305a == ((ff0) obj).f29305a;
    }

    /* JADX INFO: renamed from: f */
    public final void m20432f(boolean z) {
        this.f29308d.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: g */
    public final void m20433g(squ squVar, int i) {
        short s = this.f29305a;
        if (i == 0 || (i & s) != 0) {
            this.f29307c.setValue(squVar.f83711a.mo22467i(s));
            m20432f(squVar.f83711a.mo22474u(s));
        }
    }

    public final int hashCode() {
        return this.f29305a;
    }

    public final String toString() {
        String str = this.f29306b;
        int i = m20431e().f94466a;
        int i2 = m20431e().f94467b;
        int i3 = m20431e().f94468c;
        int i4 = m20431e().f94469d;
        StringBuilder sb = new StringBuilder(str);
        sb.append("(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        AbstractC8043d2.m17816w(sb, ", ", i3, ", ", i4);
        sb.append(")");
        return sb.toString();
    }
}
