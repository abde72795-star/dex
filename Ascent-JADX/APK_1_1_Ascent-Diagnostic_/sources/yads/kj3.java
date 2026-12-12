package yads;

import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.sequences.SequencesKt;
import p000.wwv;
import p000.xwv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kj3 {

    /* JADX INFO: renamed from: a */
    public final dk3 f107601a;

    public kj3(dk3 dk3Var) {
        this.f107601a = dk3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Iterable m42230a(kj3 kj3Var, qv3 qv3Var) {
        dk3 dk3Var = kj3Var.f107601a;
        return dk3.m40588a(qv3Var);
    }

    /* JADX INFO: renamed from: a */
    public static final eg3 m42231a(bk3 bk3Var) {
        return bk3Var.f101293a;
    }

    /* JADX INFO: renamed from: a */
    public final Set m42232a(cw3 cw3Var) {
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(cw3Var.f102289a.f114244a);
        wwv wwvVar = new wwv();
        wwvVar.f96117c = this;
        return SequencesKt.toSet(SequencesKt.m28003o(SequencesKt.m27998j(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, wwvVar), new xwv()));
    }
}
