package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class krc implements dg9 {
    @Override // p000.dg9
    public final eg9 create(Object obj, r1i r1iVar, drb drbVar) {
        hdt hdtVar = (hdt) obj;
        if (!Intrinsics.areEqual(hdtVar.f35066c, "jar:file")) {
            return null;
        }
        lrc lrcVar = new lrc();
        lrcVar.f58537a = hdtVar;
        lrcVar.f58538b = r1iVar;
        return lrcVar;
    }
}
