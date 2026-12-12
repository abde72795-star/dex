package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oj9 implements dg9 {
    @Override // p000.dg9
    public final eg9 create(Object obj, r1i r1iVar, drb drbVar) {
        hdt hdtVar = (hdt) obj;
        String str = hdtVar.f35066c;
        if ((str != null && !Intrinsics.areEqual(str, "file")) || hdtVar.f35068e == null) {
            return null;
        }
        if (Intrinsics.areEqual(hdtVar.f35066c, "file") && Intrinsics.areEqual(CollectionsKt.firstOrNull(kdt.m27099c(hdtVar)), "android_asset")) {
            return null;
        }
        pj9 pj9Var = new pj9();
        pj9Var.f72276a = hdtVar;
        pj9Var.f72277b = r1iVar;
        return pj9Var;
    }
}
