package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zar extends z27 implements da5, ioa {

    /* JADX INFO: renamed from: e */
    public Function2 f120544e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableState f120545f;

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        this.f120545f.setValue(w3dVar);
    }
}
