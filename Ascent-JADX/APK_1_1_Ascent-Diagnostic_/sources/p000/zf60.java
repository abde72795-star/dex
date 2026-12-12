package p000;

import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zf60 {

    /* JADX INFO: renamed from: a */
    public boolean f120915a;

    /* JADX INFO: renamed from: b */
    public uxb f120916b;

    /* JADX INFO: renamed from: c */
    public q5x f120917c;

    /* JADX INFO: renamed from: d */
    public String f120918d;

    /* JADX INFO: renamed from: e */
    public String f120919e;

    /* JADX INFO: renamed from: f */
    public uxb f120920f;

    /* JADX INFO: renamed from: g */
    public uxb f120921g;

    /* JADX INFO: renamed from: h */
    public boolean f120922h;

    /* JADX INFO: renamed from: i */
    public boolean f120923i;

    /* JADX INFO: renamed from: j */
    public boolean f120924j;

    /* JADX INFO: renamed from: k */
    public ox50 f120925k;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zf60)) {
            return false;
        }
        zf60 zf60Var = (zf60) obj;
        return this.f120915a == zf60Var.f120915a && Intrinsics.areEqual(this.f120916b, zf60Var.f120916b) && Intrinsics.areEqual(this.f120917c, zf60Var.f120917c) && Intrinsics.areEqual(this.f120918d, zf60Var.f120918d) && Intrinsics.areEqual(this.f120919e, zf60Var.f120919e) && Intrinsics.areEqual(this.f120920f, zf60Var.f120920f) && Intrinsics.areEqual(this.f120921g, zf60Var.f120921g) && this.f120922h == zf60Var.f120922h && this.f120923i == zf60Var.f120923i && this.f120924j == zf60Var.f120924j && Intrinsics.areEqual(this.f120925k, zf60Var.f120925k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f120915a), this.f120916b, this.f120917c, this.f120918d, this.f120919e, this.f120920f, this.f120921g, Boolean.valueOf(this.f120922h), Boolean.valueOf(this.f120923i), Boolean.valueOf(this.f120924j));
    }

    public final String toString() {
        boolean z = this.f120915a;
        int length = String.valueOf(z).length();
        uxb uxbVar = this.f120916b;
        int length2 = String.valueOf(uxbVar).length();
        q5x q5xVar = this.f120917c;
        int length3 = String.valueOf(q5xVar).length();
        String str = this.f120918d;
        int length4 = str.length();
        String str2 = this.f120919e;
        int length5 = str2.length();
        uxb uxbVar2 = this.f120920f;
        int length6 = String.valueOf(uxbVar2).length();
        uxb uxbVar3 = this.f120921g;
        int length7 = String.valueOf(uxbVar3).length();
        boolean z2 = this.f120922h;
        int length8 = String.valueOf(z2).length();
        boolean z3 = this.f120923i;
        int length9 = String.valueOf(z3).length();
        boolean z4 = this.f120924j;
        int length10 = String.valueOf(z4).length();
        ox50 ox50Var = this.f120925k;
        StringBuilder sb = new StringBuilder(length + 59 + length2 + 9 + length3 + 10 + length4 + 17 + length5 + 30 + length6 + 30 + length7 + 24 + length8 + 26 + length9 + 20 + length10 + 14 + String.valueOf(ox50Var).length() + 1);
        sb.append("SharedStorageInfo(shouldUseSharedStorage=");
        sb.append(z);
        sb.append(", enabledBackings=");
        sb.append(uxbVar);
        sb.append(", secret=");
        sb.append(q5xVar);
        sb.append(", dirPath=");
        sb.append(str);
        sb.append(", gmsCoreDirPath=");
        sb.append(str2);
        sb.append(", includeStaticConfigPackages=");
        sb.append(uxbVar2);
        sb.append(", excludeStaticConfigPackages=");
        sb.append(uxbVar3);
        sb.append(", hasStorageInfoFromGms=");
        sb.append(z2);
        sb.append(", allowEmptySnapshotToken=");
        sb.append(z3);
        sb.append(", enableCommitV2Api=");
        sb.append(z4);
        sb.append(", clientFlags=");
        sb.append(ox50Var);
        sb.append(")");
        return sb.toString();
    }
}
