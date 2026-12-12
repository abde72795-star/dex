package com.inmobi.media;

import android.widget.ProgressBar;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: renamed from: com.inmobi.media.mp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5646mp implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5730pp f18648a;

    public C5646mp(CoroutineScope coroutineScope, C5730pp c5730pp) {
        this.f18648a = c5730pp;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        ProgressBar progressBar;
        AbstractC5421eo abstractC5421eo = (AbstractC5421eo) obj;
        C5730pp c5730pp = this.f18648a;
        c5730pp.getClass();
        if (abstractC5421eo instanceof C5982yp) {
            ProgressBar progressBar2 = c5730pp.f18924e;
            if (progressBar2 != null) {
                progressBar2.setVisibility(0);
            }
        } else if (abstractC5421eo instanceof C5618lp) {
            int i = ((C5618lp) abstractC5421eo).f18584b;
            ProgressBar progressBar3 = c5730pp.f18924e;
            if (progressBar3 != null) {
                AbstractC5516i7.m11594a(c5730pp.f18925f);
                c5730pp.f18925f = AbstractC5738q5.m12004a(c5730pp.f18920a, new C5702op(progressBar3, c5730pp, i, null));
            }
        } else if ((abstractC5421eo instanceof C5336bo) && c5730pp.f18922c.f17586b && (progressBar = c5730pp.f18924e) != null) {
            progressBar.setVisibility(8);
        }
        return Unit.INSTANCE;
    }
}
