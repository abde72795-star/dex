package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jjd extends p4g implements bsj, da5, ioa {

    /* JADX INFO: renamed from: c */
    public tjd f45112c;

    /* JADX INFO: renamed from: d */
    public ckd f45113d;

    /* JADX INFO: renamed from: e */
    public tir f45114e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableState f45115f;

    @Override // p000.p4g
    public final void onAttach() {
        tjd tjdVar = this.f45112c;
        if (tjdVar.f86368a == null) {
            tjdVar.f86368a = this;
        } else {
            oac.m31309c("Expected textInputModifierNode to be null");
            throw null;
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        this.f45112c.m36013i(this);
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        this.f45115f.setValue(w3dVar);
    }
}
