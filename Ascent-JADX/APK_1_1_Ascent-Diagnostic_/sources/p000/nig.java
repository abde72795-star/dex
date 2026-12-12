package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface nig extends ckg, f7p {
    @Override // p000.f7p
    default Object getValue() {
        return Float.valueOf(((ParcelableSnapshotMutableFloatState) this).m1038i());
    }

    @Override // p000.ckg
    default void setValue(Object obj) {
        ((ParcelableSnapshotMutableFloatState) this).m1039j(((Number) obj).floatValue());
    }
}
