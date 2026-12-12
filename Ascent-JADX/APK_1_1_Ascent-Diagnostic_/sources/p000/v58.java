package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v58 implements vjt {

    /* JADX INFO: renamed from: a */
    public ParcelableSnapshotMutableState f91037a;

    @Override // p000.vjt
    /* JADX INFO: renamed from: a */
    public final Object mo19123a(mhj mhjVar) {
        return this.f91037a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v58) && Intrinsics.areEqual(this.f91037a, ((v58) obj).f91037a);
    }

    public final int hashCode() {
        return this.f91037a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.f91037a + ")";
    }
}
