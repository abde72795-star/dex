package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tdd implements f7p {

    /* JADX INFO: renamed from: c */
    public final byte f85905c;

    /* JADX INFO: renamed from: d */
    public final short f85906d;

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f85907e;

    /* JADX INFO: renamed from: f */
    public int f85908f;

    /* JADX WARN: Multi-variable type inference failed */
    public tdd(int i, int i2, int i3) {
        this.f85905c = i2;
        this.f85906d = i3;
        int i4 = (i / i2) * i2;
        this.f85907e = new ParcelableSnapshotMutableState(RangesKt.until(Math.max(i4 - i3, 0), i4 + i2 + i3), gip.f32538a);
        this.f85908f = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m35872a(int i) {
        if (i != this.f85908f) {
            this.f85908f = i;
            byte b = this.f85905c;
            int i2 = (i / b) * b;
            short s = this.f85906d;
            this.f85907e.setValue(RangesKt.until(Math.max(i2 - s, 0), i2 + b + s));
        }
    }

    @Override // p000.f7p
    public final Object getValue() {
        return (IntRange) this.f85907e.getValue();
    }
}
