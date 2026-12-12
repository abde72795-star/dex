package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zye implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cze f122423c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        cze czeVar = this.f122423c;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = czeVar.f22595g;
        if (parcelableSnapshotMutableIntState.m1040i() <= czeVar.f22596h.m1040i()) {
            return null;
        }
        ((tye) czeVar.f22601m.getValue()).getClass();
        return Float.valueOf(czeVar.m17739K0() + parcelableSnapshotMutableIntState.m1040i());
    }
}
