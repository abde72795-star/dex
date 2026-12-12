package androidx.compose.runtime;

import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt__IndentKt;
import p000.aih;
import p000.d75;
import p000.ljg;
import p000.vhc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/compose/runtime/ComposePausableCompositionException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ComposePausableCompositionException extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public aih f3186c;

    /* JADX INFO: renamed from: d */
    public ljg f3187d;

    /* JADX INFO: renamed from: e */
    public vhc f3188e;

    /* JADX INFO: renamed from: f */
    public int f3189f;

    @Override // java.lang.Throwable
    public final String getMessage() {
        return StringsKt__IndentKt.trimMargin$default("\n            |Failed to execute op number " + this.f3189f + ":\n            |" + CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.takeLast(SequencesKt.toList(SequencesKt.m28009u(new d75(this, null))), 50), "\n", null, null, 0, null, null, 62, null) + "\n            ", null, 1, null);
    }
}
