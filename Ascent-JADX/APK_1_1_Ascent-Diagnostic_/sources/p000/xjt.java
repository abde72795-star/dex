package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjt implements opu {

    /* JADX INFO: renamed from: a */
    public String f98024a;

    /* JADX INFO: renamed from: b */
    public ParcelableSnapshotMutableState f98025b;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return m39012e().f32329c;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return m39012e().f32330d;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        return m39012e().f32328b;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return m39012e().f32327a;
    }

    /* JADX INFO: renamed from: e */
    public final gec m39012e() {
        return (gec) this.f98025b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xjt) {
            return Intrinsics.areEqual(m39012e(), ((xjt) obj).m39012e());
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m39013f(gec gecVar) {
        this.f98025b.setValue(gecVar);
    }

    public final int hashCode() {
        return this.f98024a.hashCode();
    }

    public final String toString() {
        String str = this.f98024a;
        int i = m39012e().f32327a;
        int i2 = m39012e().f32328b;
        int i3 = m39012e().f32329c;
        int i4 = m39012e().f32330d;
        StringBuilder sb = new StringBuilder(str);
        sb.append("(left=");
        sb.append(i);
        sb.append(", top=");
        sb.append(i2);
        AbstractC8043d2.m17816w(sb, ", right=", i3, ", bottom=", i4);
        sb.append(")");
        return sb.toString();
    }
}
