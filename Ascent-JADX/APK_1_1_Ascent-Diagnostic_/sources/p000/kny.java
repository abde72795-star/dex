package p000;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kny implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ enx f48218c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ n330 f48219d;

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        s2y s2yVar = (s2y) obj;
        s2y s2yVar2 = (s2y) obj2;
        if (s2yVar instanceof tcy) {
            return !(s2yVar2 instanceof tcy) ? 1 : 0;
        }
        if (s2yVar2 instanceof tcy) {
            return -1;
        }
        enx enxVar = this.f48218c;
        return enxVar == null ? s2yVar.mo3839h().compareTo(s2yVar2.mo3839h()) : (int) yu30.m46223h(enxVar.mo2307b(this.f48219d, Arrays.asList(s2yVar, s2yVar2)).mo3838e().doubleValue());
    }
}
