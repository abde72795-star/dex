package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ltpi;", "Lx4g;", "Lvpi;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class tpi extends x4g {

    /* JADX INFO: renamed from: c */
    public float f86911c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableIntState f86912d;

    /* JADX INFO: renamed from: e */
    public String f86913e;

    @Override // p000.x4g
    public final p4g create() {
        float f = this.f86911c;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f86912d;
        vpi vpiVar = new vpi();
        vpiVar.f92604c = f;
        vpiVar.f92605d = parcelableSnapshotMutableIntState;
        return vpiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tpi)) {
            return false;
        }
        tpi tpiVar = (tpi) obj;
        return this.f86911c == tpiVar.f86911c && Intrinsics.areEqual(this.f86912d, tpiVar.f86912d) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f86912d;
        return Float.hashCode(this.f86911c) + ((parcelableSnapshotMutableIntState != null ? parcelableSnapshotMutableIntState.hashCode() : 0) * 961);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = this.f86913e;
        mecVar.f60234b = Float.valueOf(this.f86911c);
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        vpi vpiVar = (vpi) p4gVar;
        vpiVar.f92604c = this.f86911c;
        vpiVar.f92605d = this.f86912d;
    }
}
