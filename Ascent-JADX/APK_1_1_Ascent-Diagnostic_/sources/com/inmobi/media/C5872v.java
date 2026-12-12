package com.inmobi.media;

import com.squareup.picasso.Callback;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5872v implements Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5928x f19312a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ CancellableContinuationImpl f19313b;

    public C5872v(C5928x c5928x, CancellableContinuationImpl cancellableContinuationImpl) {
        this.f19312a = c5928x;
        this.f19313b = cancellableContinuationImpl;
    }

    @Override // com.squareup.picasso.Callback
    public final void onError(Exception exc) {
        C5265Z9 c5265z9 = this.f19312a.f19490d;
        if (c5265z9 != null) {
            c5265z9.m11350a("AdChoiceViewManager", "onError Called " + exc);
        }
        AbstractC5738q5.m12006a(this.f19313b, Boolean.FALSE);
    }

    @Override // com.squareup.picasso.Callback
    public final void onSuccess() {
        C5265Z9 c5265z9 = this.f19312a.f19490d;
        if (c5265z9 != null) {
            c5265z9.m11350a("AdChoiceViewManager", "onSuccess Called");
        }
        AbstractC5738q5.m12006a(this.f19313b, Boolean.TRUE);
    }
}
