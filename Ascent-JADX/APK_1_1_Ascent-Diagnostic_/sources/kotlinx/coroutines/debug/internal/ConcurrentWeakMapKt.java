package kotlinx.coroutines.debug.internal;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.internal.Symbol;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ConcurrentWeakMapKt {

    /* JADX INFO: renamed from: a */
    public static final Symbol f53155a = new Symbol("REHASH");

    /* JADX INFO: renamed from: b */
    public static final Marked f53156b = new Marked(null);

    /* JADX INFO: renamed from: c */
    public static final Marked f53157c = new Marked(Boolean.TRUE);

    public static final Marked access$mark(Object obj) {
        if (obj == null) {
            return f53156b;
        }
        return Intrinsics.areEqual(obj, Boolean.TRUE) ? f53157c : new Marked(obj);
    }

    public static final Void access$noImpl() {
        throw new UnsupportedOperationException("not implemented");
    }
}
