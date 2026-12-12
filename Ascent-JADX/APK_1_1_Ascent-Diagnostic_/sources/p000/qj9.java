package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qj9 implements nyc {
    @Override // p000.nyc
    public final String key(Object obj, r1i r1iVar) {
        String strM27098b;
        hdt hdtVar = (hdt) obj;
        String str = hdtVar.f35066c;
        if ((str != null && !Intrinsics.areEqual(str, "file")) || hdtVar.f35068e == null || ((Intrinsics.areEqual(hdtVar.f35066c, "file") && Intrinsics.areEqual(CollectionsKt.firstOrNull(kdt.m27099c(hdtVar)), "android_asset")) || !((Boolean) n79.m30478b(r1iVar, lsb.f58601c)).booleanValue() || (strM27098b = kdt.m27098b(hdtVar)) == null)) {
            return null;
        }
        return hdtVar + "-" + r1iVar.f76790f.metadata(Path.Companion.get$default(Path.INSTANCE, strM27098b, false, 1, (Object) null)).getLastModifiedAtMillis();
    }
}
