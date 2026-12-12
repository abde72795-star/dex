package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pol implements dg9 {
    @Override // p000.dg9
    public final eg9 create(Object obj, r1i r1iVar, drb drbVar) {
        hdt hdtVar = (hdt) obj;
        if (!Intrinsics.areEqual(hdtVar.f35066c, "android.resource")) {
            return null;
        }
        qol qolVar = new qol();
        qolVar.f75638a = hdtVar;
        qolVar.f75639b = r1iVar;
        return qolVar;
    }
}
