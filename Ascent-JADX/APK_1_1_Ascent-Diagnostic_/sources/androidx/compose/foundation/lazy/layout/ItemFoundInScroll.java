package androidx.compose.foundation.lazy.layout;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import p000.wn0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;", "Ljava/util/concurrent/CancellationException;", "Lkotlin/coroutines/cancellation/CancellationException;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ItemFoundInScroll extends CancellationException {

    /* JADX INFO: renamed from: c */
    public final int f3183c;

    /* JADX INFO: renamed from: d */
    public final wn0 f3184d;

    public ItemFoundInScroll(int i, wn0 wn0Var) {
        this.f3183c = i;
        this.f3184d = wn0Var;
    }
}
