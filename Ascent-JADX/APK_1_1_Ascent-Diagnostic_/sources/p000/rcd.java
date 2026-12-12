package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rcd implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77660c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cvg f77661d;

    public /* synthetic */ rcd(byte b) {
        this.f77660c = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f77660c) {
            case 0:
                cvg cvgVar = this.f77661d;
                return ComparisonsKt.compareValues(Integer.valueOf(cvgVar.m17596a(((pdd) obj).getKey())), Integer.valueOf(cvgVar.m17596a(((pdd) obj2).getKey())));
            case 1:
                cvg cvgVar2 = this.f77661d;
                return ComparisonsKt.compareValues(Integer.valueOf(cvgVar2.m17596a(((pdd) obj).getKey())), Integer.valueOf(cvgVar2.m17596a(((pdd) obj2).getKey())));
            case 2:
                cvg cvgVar3 = this.f77661d;
                return ComparisonsKt.compareValues(Integer.valueOf(cvgVar3.m17596a(((pdd) obj2).getKey())), Integer.valueOf(cvgVar3.m17596a(((pdd) obj).getKey())));
            default:
                cvg cvgVar4 = this.f77661d;
                return ComparisonsKt.compareValues(Integer.valueOf(cvgVar4.m17596a(((pdd) obj2).getKey())), Integer.valueOf(cvgVar4.m17596a(((pdd) obj).getKey())));
        }
    }
}
