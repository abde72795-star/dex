package yads;

import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j71 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ w52 f106417c;

    public j71(w52 w52Var) {
        this.f106417c = w52Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ComparisonsKt.compareValues((Double) ((zg1) obj).f117266b.mo43527a(this.f106417c), (Double) ((zg1) obj2).f117266b.mo43527a(this.f106417c));
    }
}
