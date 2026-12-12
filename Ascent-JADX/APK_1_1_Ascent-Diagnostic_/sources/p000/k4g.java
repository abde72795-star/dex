package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class k4g implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f3g f46954c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        f3g f3gVar = this.f46954c;
        y2g y2gVarM20160h = f3gVar.m20160h((l7e) obj);
        y2g y2gVar = y2g.f99708c;
        return ComparisonsKt.compareValues(Integer.valueOf(y2gVarM20160h == y2gVar ? 0 : 1), Integer.valueOf(f3gVar.m20160h((l7e) obj2) == y2gVar ? 0 : 1));
    }
}
