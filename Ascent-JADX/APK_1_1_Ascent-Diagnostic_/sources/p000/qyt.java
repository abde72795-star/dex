package p000;

import android.view.View;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qyt implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC11798z0 f76568c;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AbstractC11798z0 abstractC11798z0 = this.f76568c;
        int i = nzj.f64880a;
        for (Object obj : SequencesKt.generateSequence(abstractC11798z0.getParent(), h0u.f34194d)) {
            if (obj instanceof View) {
                Object tag = ((View) obj).getTag(nzj.f64881b);
                Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                if (bool != null ? bool.booleanValue() : false) {
                    return;
                }
            }
        }
        abstractC11798z0.disposeComposition();
    }
}
