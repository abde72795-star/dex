package p000;

import android.view.ScrollFeedbackProvider;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qsm implements ssm {

    /* JADX INFO: renamed from: a */
    public final ScrollFeedbackProvider f76002a;

    public qsm(ViewGroup viewGroup) {
        this.f76002a = ScrollFeedbackProvider.createProvider(viewGroup);
    }

    @Override // p000.ssm
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.f76002a.onScrollLimit(i, i2, i3, z);
    }

    @Override // p000.ssm
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.f76002a.onScrollProgress(i, i2, i3, i4);
    }
}
