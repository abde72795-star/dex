package com.facebook.ads.redexgen.p014X;

import android.os.Build;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3u */
/* JADX INFO: loaded from: assets.dex */
public class C08563u extends C10727O {
    public C08563u(C1694Hi c1694Hi) {
        super(c1694Hi);
        setCarouselLayoutManager(c1694Hi);
    }

    public AbstractC1378Cb getFullscreenCarouselRecyclerViewAdapter() {
        getAdapter();
        if (0 != 0) {
            getAdapter();
            return null;
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.C10727O
    public C1780J7 getLayoutManager() {
        return (C1780J7) super.getLayoutManager();
    }

    public AbstractC3347j1 getOnScrollListener() {
        return new C1580Fs(this);
    }

    private void setCarouselLayoutManager(C1694Hi c1694Hi) {
        C1780J7 c1780j7 = new C1780J7(c1694Hi, 0, false);
        if (Build.VERSION.SDK_INT >= 24) {
            c1780j7.A2q(true);
        }
        super.setLayoutManager(c1780j7);
    }

    @Override // com.facebook.ads.redexgen.p014X.C10727O
    public void setLayoutManager(AbstractC3342iw abstractC3342iw) {
    }
}
