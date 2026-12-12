package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qos {

    /* JADX INFO: renamed from: a */
    public ParcelableSnapshotMutableState f75648a;

    /* JADX INFO: renamed from: b */
    public ParcelableSnapshotMutableFloatState f75649b;

    /* JADX INFO: renamed from: c */
    public ParcelableSnapshotMutableState f75650c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableFloatState f75651d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableState f75652e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableState f75653f;

    /* JADX INFO: renamed from: g */
    public ParcelableSnapshotMutableState f75654g;

    /* JADX INFO: renamed from: h */
    public ParcelableSnapshotMutableState f75655h;

    /* JADX INFO: renamed from: a */
    public final boolean m34056a() {
        return ((Boolean) this.f75648a.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m34057b() {
        return ((Boolean) this.f75650c.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m34058c() {
        return ((Boolean) this.f75654g.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: d */
    public final void m34059d() {
        this.f75649b.m1039j(1.0f);
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.f75648a;
        Boolean bool = Boolean.FALSE;
        parcelableSnapshotMutableState.setValue(bool);
        this.f75651d.m1039j(1.0f);
        this.f75650c.setValue(bool);
        this.f75653f.setValue(oos.m31681a(pos.m33321a(0.5f, 0.5f)));
        this.f75652e.setValue(bool);
        this.f75655h.setValue(zs4.m46942a(0L));
        this.f75654g.setValue(bool);
    }
}
