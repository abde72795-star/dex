package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface tig extends ckg, f7p {
    @Override // p000.f7p
    default Object getValue() {
        return Integer.valueOf(((ParcelableSnapshotMutableIntState) this).m1040i());
    }

    @Override // p000.ckg
    default void setValue(Object obj) {
        ((ParcelableSnapshotMutableIntState) this).m1041j(((Number) obj).intValue());
    }
}
