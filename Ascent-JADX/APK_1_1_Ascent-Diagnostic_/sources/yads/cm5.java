package yads;

import android.view.View;
import java.util.Iterator;
import kotlin.sequences.SequencesKt;
import p000.g0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cm5 implements zl5 {

    /* JADX INFO: renamed from: a */
    public int f102066a;

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        int i = this.f102066a + 1;
        this.f102066a = i;
        if (i == 1) {
            view.invalidate();
            Iterator<T> it = SequencesKt.m27993e(SequencesKt.m28009u(new g0u(view, null)), bm5.f101313c).iterator();
            while (it.hasNext()) {
                ((n31) it.next()).mo39648c();
            }
        }
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        int i = this.f102066a;
        if (i > 0) {
            int i2 = i - 1;
            this.f102066a = i2;
            if (i2 == 0) {
                view.invalidate();
                Iterator<T> it = SequencesKt.m27993e(SequencesKt.m28009u(new g0u(view, null)), bm5.f101313c).iterator();
                while (it.hasNext()) {
                    ((n31) it.next()).mo39648c();
                }
            }
        }
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f102066a != 0;
    }
}
