package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xj6 implements dg9 {
    @Override // p000.dg9
    public final eg9 create(Object obj, r1i r1iVar, drb drbVar) {
        hdt hdtVar = (hdt) obj;
        if (!Intrinsics.areEqual(hdtVar.f35066c, "data")) {
            return null;
        }
        yj6 yj6Var = new yj6();
        yj6Var.f118214a = hdtVar;
        yj6Var.f118215b = r1iVar;
        return yj6Var;
    }
}
