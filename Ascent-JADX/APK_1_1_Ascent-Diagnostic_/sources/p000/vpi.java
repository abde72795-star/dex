package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vpi extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public float f92604c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableIntState f92605d;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = this.f92605d;
        int iRound = (parcelableSnapshotMutableIntState == null || ((Number) parcelableSnapshotMutableIntState.getValue()).intValue() == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(((Number) parcelableSnapshotMutableIntState.getValue()).floatValue() * this.f92604c);
        int iM33091k = iRound != Integer.MAX_VALUE ? iRound : ph5.m33091k(j);
        int iM33090j = ph5.m33090j(j);
        if (iRound == Integer.MAX_VALUE) {
            iRound = ph5.m33089i(j);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(iM33091k, iRound, iM33090j, ph5.m33088h(j)));
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        upi upiVar = new upi();
        upiVar.f89758c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), upiVar);
    }
}
