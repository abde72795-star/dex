package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ehg implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hhg f26720c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        gbi gbiVar = (gbi) CollectionsKt.firstOrNull(this.f26720c.f35266b.f60978a.f24723a.m19667b());
        if (gbiVar == null || !(gbiVar instanceof ebi)) {
            return null;
        }
        ebi ebiVar = (ebi) gbiVar;
        if (ebiVar.f26299a == o4e.f65330c) {
            return ebiVar;
        }
        return null;
    }
}
