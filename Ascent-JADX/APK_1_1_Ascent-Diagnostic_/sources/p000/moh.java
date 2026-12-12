package p000;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class moh implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ woh f61160c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        lkh lkhVar = (lkh) obj;
        woh wohVar = this.f61160c;
        lkh lkhVar2 = (lkh) obj2;
        return ComparisonsKt.compareValues(Float.valueOf(wohVar.m38457z(lkhVar.f58009e, lkhVar.f58010f)), Float.valueOf(wohVar.m38457z(lkhVar2.f58009e, lkhVar2.f58010f)));
    }
}
