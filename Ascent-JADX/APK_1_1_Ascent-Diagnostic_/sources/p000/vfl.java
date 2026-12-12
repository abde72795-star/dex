package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vfl implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vkm f91752c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        vkm vkmVar = this.f91752c;
        ckg ckgVar = (ckg) obj;
        if (ckgVar instanceof nro) {
            nro nroVar = (nro) ckgVar;
            return new ParcelableSnapshotMutableState(nroVar.getValue() != null ? vkmVar.mo2008a(nroVar.getValue()) : null, nroVar.getF3194d());
        }
        khv.m27192x("Failed requirement.");
        return null;
    }
}
