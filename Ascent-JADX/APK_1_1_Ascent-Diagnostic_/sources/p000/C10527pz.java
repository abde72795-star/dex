package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: renamed from: pz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10527pz {

    /* JADX INFO: renamed from: a */
    public Object f73779a;

    /* JADX INFO: renamed from: b */
    public Object f73780b;

    /* JADX INFO: renamed from: c */
    public float f73781c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C10547qz f73782d;

    /* JADX INFO: renamed from: a */
    public final void m33591a(float f, float f2) {
        C10547qz c10547qz = this.f73782d;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = c10547qz.f76591c;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = c10547qz.f76594f;
        float fM1038i = parcelableSnapshotMutableFloatState.m1038i();
        parcelableSnapshotMutableFloatState.m1039j(f);
        c10547qz.f76595g.m1039j(f2);
        if (Float.isNaN(fM1038i)) {
            return;
        }
        boolean z = f >= fM1038i;
        if (parcelableSnapshotMutableFloatState.m1038i() == ((qu6) c10547qz.m34245d()).m34140f(parcelableSnapshotMutableState.getValue())) {
            Object objM34136b = ((qu6) c10547qz.m34245d()).m34136b(parcelableSnapshotMutableFloatState.m1038i() + (z ? 1.0f : -1.0f), z);
            if (objM34136b == null) {
                objM34136b = parcelableSnapshotMutableState.getValue();
            }
            if (z) {
                this.f73779a = parcelableSnapshotMutableState.getValue();
                this.f73780b = objM34136b;
            } else {
                this.f73779a = objM34136b;
                this.f73780b = parcelableSnapshotMutableState.getValue();
            }
        } else {
            Object objM34136b2 = ((qu6) c10547qz.m34245d()).m34136b(parcelableSnapshotMutableFloatState.m1038i(), false);
            if (objM34136b2 == null) {
                objM34136b2 = parcelableSnapshotMutableState.getValue();
            }
            Object objM34136b3 = ((qu6) c10547qz.m34245d()).m34136b(parcelableSnapshotMutableFloatState.m1038i(), true);
            if (objM34136b3 == null) {
                objM34136b3 = parcelableSnapshotMutableState.getValue();
            }
            this.f73779a = objM34136b2;
            this.f73780b = objM34136b3;
        }
        this.f73781c = Math.abs(((qu6) c10547qz.m34245d()).m34140f(this.f73779a) - ((qu6) c10547qz.m34245d()).m34140f(this.f73780b));
        if (Math.abs(parcelableSnapshotMutableFloatState.m1038i() - ((qu6) c10547qz.m34245d()).m34140f(parcelableSnapshotMutableState.getValue())) >= this.f73781c / 2.0f) {
            Object value = z ? this.f73780b : this.f73779a;
            if (value == null) {
                value = parcelableSnapshotMutableState.getValue();
            }
            if (((Boolean) c10547qz.f76589a.invoke(value)).booleanValue()) {
                parcelableSnapshotMutableState.setValue(value);
            }
        }
    }
}
