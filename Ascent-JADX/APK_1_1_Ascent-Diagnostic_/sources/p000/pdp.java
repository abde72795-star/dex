package p000;

import java.util.Spliterators;
import java.util.function.Supplier;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pdp implements Supplier {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Sequence f71903c;

    @Override // java.util.function.Supplier
    public final Object get() {
        return Spliterators.spliteratorUnknownSize(this.f71903c.iterator(), 16);
    }
}
