package kotlin.sequences;

import com.rlmobile.ascent.reader.app.extension.util.C6296a;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerPageHolder;
import java.util.Comparator;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.hm4;
import p000.vzt;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/sequences/SequencesKt__SequenceBuilderKt", "kotlin/sequences/SequencesKt__SequencesJVMKt", "kotlin/sequences/SequencesKt__SequencesKt", "kotlin/sequences/SequencesKt___SequencesJvmKt", "kotlin/sequences/SequencesKt___SequencesKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class SequencesKt extends SequencesKt___SequencesKt {
    /* JADX INFO: renamed from: A */
    public static /* bridge */ /* synthetic */ MergingSequence m27988A(vzt vztVar, CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1) {
        return (MergingSequence) SequencesKt___SequencesKt.zip(vztVar, collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1);
    }

    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ SequencesKt___SequencesKt$asIterable$$inlined$Iterable$1 m27989a(Sequence sequence) {
        return (SequencesKt___SequencesKt$asIterable$$inlined$Iterable$1) SequencesKt___SequencesKt.asIterable(sequence);
    }

    /* JADX INFO: renamed from: c */
    public static /* bridge */ /* synthetic */ DistinctSequence m27991c(TransformingSequence transformingSequence) {
        return (DistinctSequence) SequencesKt___SequencesKt.distinct(transformingSequence);
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ DistinctSequence m27992d(FlatteningSequence flatteningSequence, C6296a c6296a) {
        return (DistinctSequence) SequencesKt___SequencesKt.distinctBy(flatteningSequence, c6296a);
    }

    /* JADX INFO: renamed from: e */
    public static /* bridge */ /* synthetic */ FilteringSequence m27993e(Sequence sequence, Function1 function1) {
        return (FilteringSequence) SequencesKt___SequencesKt.filter(sequence, function1);
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ FilteringSequence m27994f(vzt vztVar) {
        return (FilteringSequence) SequencesKt___SequencesJvmKt.filterIsInstance(vztVar, PagerPageHolder.class);
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ FilteringSequence m27995g(Sequence sequence, Function1 function1) {
        return (FilteringSequence) SequencesKt___SequencesKt.filterNot(sequence, function1);
    }

    /* JADX INFO: renamed from: h */
    public static /* bridge */ /* synthetic */ FilteringSequence m27996h(FlatteningSequence flatteningSequence) {
        return (FilteringSequence) SequencesKt___SequencesKt.filterNotNull(flatteningSequence);
    }

    /* JADX INFO: renamed from: i */
    public static /* bridge */ /* synthetic */ FlatteningSequence m27997i(Sequence sequence, Function1 function1) {
        return (FlatteningSequence) SequencesKt___SequencesKt.flatMap(sequence, function1);
    }

    /* JADX INFO: renamed from: j */
    public static /* bridge */ /* synthetic */ FlatteningSequence m27998j(Sequence sequence, Function1 function1) {
        return (FlatteningSequence) SequencesKt___SequencesKt.flatMapIterable(sequence, function1);
    }

    /* JADX INFO: renamed from: m */
    public static /* bridge */ /* synthetic */ TransformingSequence m28001m(Sequence sequence, Function1 function1) {
        return (TransformingSequence) SequencesKt___SequencesKt.map(sequence, function1);
    }

    /* JADX INFO: renamed from: n */
    public static /* bridge */ /* synthetic */ TransformingIndexedSequence m28002n(Sequence sequence, Function2 function2) {
        return (TransformingIndexedSequence) SequencesKt___SequencesKt.mapIndexed(sequence, function2);
    }

    /* JADX INFO: renamed from: o */
    public static /* bridge */ /* synthetic */ FilteringSequence m28003o(Sequence sequence, Function1 function1) {
        return (FilteringSequence) SequencesKt___SequencesKt.mapNotNull(sequence, function1);
    }

    /* JADX INFO: renamed from: q */
    public static /* bridge */ /* synthetic */ FlatteningSequence m28005q(FlatteningSequence flatteningSequence, Iterable iterable) {
        return (FlatteningSequence) SequencesKt___SequencesKt.plus((Sequence) flatteningSequence, iterable);
    }

    /* JADX INFO: renamed from: r */
    public static /* bridge */ /* synthetic */ FlatteningSequence m28006r(Sequence sequence, Object obj) {
        return (FlatteningSequence) SequencesKt___SequencesKt.plus((Sequence<? extends Object>) sequence, obj);
    }

    /* JADX INFO: renamed from: s */
    public static /* bridge */ /* synthetic */ FlatteningSequence m28007s(Sequence sequence, Sequence sequence2) {
        return (FlatteningSequence) SequencesKt___SequencesKt.plus(sequence, sequence2);
    }

    /* JADX INFO: renamed from: t */
    public static /* bridge */ /* synthetic */ SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1 m28008t(SequencesKt___SequencesKt.C99981 c99981, Pair pair, hm4 hm4Var) {
        return (SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1) SequencesKt___SequencesKt.runningFold(c99981, pair, hm4Var);
    }

    /* JADX INFO: renamed from: u */
    public static /* bridge */ /* synthetic */ SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1 m28009u(Function2 function2) {
        return (SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1) SequencesKt__SequenceBuilderKt.sequence(function2);
    }

    /* JADX INFO: renamed from: v */
    public static /* bridge */ /* synthetic */ SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1 m28010v(Object obj) {
        return (SequencesKt__SequencesKt$sequenceOf$$inlined$Sequence$1) SequencesKt__SequencesKt.sequenceOf(obj);
    }

    /* JADX INFO: renamed from: w */
    public static /* bridge */ /* synthetic */ SequencesKt___SequencesKt.C99981 m28011w(Sequence sequence, Comparator comparator) {
        return (SequencesKt___SequencesKt.C99981) SequencesKt___SequencesKt.sortedWith(sequence, comparator);
    }

    /* JADX INFO: renamed from: x */
    public static /* bridge */ /* synthetic */ TakeWhileSequence m28012x(Sequence sequence, Function1 function1) {
        return (TakeWhileSequence) SequencesKt___SequencesKt.takeWhile(sequence, function1);
    }
}
