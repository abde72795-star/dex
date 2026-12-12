package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ufl implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vkm f88977c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        vkm vkmVar = this.f88977c;
        wim wimVar = (wim) obj;
        ckg ckgVar = (ckg) obj2;
        if (!(ckgVar instanceof nro)) {
            khv.m27192x("If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()");
            return null;
        }
        nro nroVar = (nro) ckgVar;
        Object objMo2009b = vkmVar.mo2009b(wimVar, nroVar.getValue());
        if (objMo2009b != null) {
            return new ParcelableSnapshotMutableState(objMo2009b, nroVar.getF3194d());
        }
        return null;
    }
}
