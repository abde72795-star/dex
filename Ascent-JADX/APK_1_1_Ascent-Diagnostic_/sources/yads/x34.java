package yads;

import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import p000.klw;
import p000.llw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x34 {

    /* JADX INFO: renamed from: a */
    public final dk3 f115519a = new dk3();

    /* JADX INFO: renamed from: a */
    public static final Iterable m45402a(x34 x34Var, qv3 qv3Var) {
        dk3 dk3Var = x34Var.f115519a;
        return dk3.m40588a(qv3Var);
    }

    /* JADX INFO: renamed from: a */
    public static final Pair m45403a(ov5 ov5Var) {
        return TuplesKt.m27355to(((l34) ov5Var.f110557d).f107918a, ov5Var.f110559f);
    }

    /* JADX INFO: renamed from: a */
    public static final ov5 m45404a(wu5 wu5Var) {
        return (ov5) CollectionsKt.first(wu5Var.f115378a);
    }

    /* JADX INFO: renamed from: a */
    public static final wu5 m45405a(bk3 bk3Var) {
        return bk3Var.f101294b;
    }

    /* JADX INFO: renamed from: b */
    public static final qt2 m45406b(wu5 wu5Var) {
        return wu5Var.f115380c;
    }

    /* JADX INFO: renamed from: a */
    public final List m45407a(uy3 uy3Var) {
        return SequencesKt.toList(SequencesKt.m28001m(SequencesKt.m28001m(m45408b(uy3Var), new klw((byte) 0)), new klw((byte) 1)));
    }

    /* JADX INFO: renamed from: b */
    public final Sequence m45408b(uy3 uy3Var) {
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(uy3Var.f114244a);
        llw llwVar = new llw();
        llwVar.f58128c = this;
        return SequencesKt.m28003o(SequencesKt.m27998j(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, llwVar), new klw((byte) 3));
    }

    /* JADX INFO: renamed from: c */
    public final Set m45409c(uy3 uy3Var) {
        return SequencesKt.toSet(SequencesKt.m28003o(m45408b(uy3Var), new klw((byte) 2)));
    }
}
