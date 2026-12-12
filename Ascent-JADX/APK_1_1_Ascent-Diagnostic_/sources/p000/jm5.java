package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jm5 implements dg9 {
    @Override // p000.dg9
    public final eg9 create(Object obj, r1i r1iVar, drb drbVar) {
        hdt hdtVar = (hdt) obj;
        if (!Intrinsics.areEqual(hdtVar.f35066c, "content")) {
            return null;
        }
        km5 km5Var = new km5();
        km5Var.f48094a = hdtVar;
        km5Var.f48095b = r1iVar;
        return km5Var;
    }
}
