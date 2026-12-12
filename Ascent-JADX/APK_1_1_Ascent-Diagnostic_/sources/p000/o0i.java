package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o0i implements j0i {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j0i f64962c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pmo f64963d;

    @Override // p000.j0i
    /* JADX INFO: renamed from: a */
    public final boolean mo25859a() {
        return this.f64962c.mo25859a();
    }

    @Override // p000.j0i
    /* JADX INFO: renamed from: b */
    public final List mo25860b(Integer num) {
        List listMo25860b = this.f64962c.mo25860b(null);
        pmo pmoVar = this.f64963d;
        int i = pmoVar.f72632v;
        return i < 0 ? listMo25860b : CollectionsKt.m27408K(s75.m35154a(pmoVar, num, i, Integer.valueOf(pmoVar.m33187G(i, pmoVar.f72612b))), listMo25860b);
    }
}
