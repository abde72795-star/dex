package yads;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r95 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xf5 f111931c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ w52 f111932d;

    public r95(s95 s95Var, xf5 xf5Var, w52 w52Var) {
        this.f111931c = xf5Var;
        this.f111932d = w52Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ComparisonsKt.compareValues(Integer.valueOf(s95.m44267a(this.f111931c.f115793j, (hr1) obj, this.f111932d)), Integer.valueOf(s95.m44267a(this.f111931c.f115793j, (hr1) obj2, this.f111932d)));
    }
}
