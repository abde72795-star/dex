package com.applovin.impl.adview;

import android.content.Context;

/* JADX INFO: renamed from: com.applovin.impl.adview.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0223h extends AbstractC0220e {
    public C0223h(Context context) {
        super(context);
    }

    @Override // com.applovin.impl.adview.AbstractC0220e
    /* JADX INFO: renamed from: a */
    public void mo4487a(int i) {
        setViewScale(i / 30.0f);
    }

    @Override // com.applovin.impl.adview.AbstractC0220e
    public AbstractC0220e.a getStyle() {
        return AbstractC0220e.a.INVISIBLE;
    }
}
