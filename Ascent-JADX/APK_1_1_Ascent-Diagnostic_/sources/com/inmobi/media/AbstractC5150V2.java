package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.ijt;

/* JADX INFO: renamed from: com.inmobi.media.V2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5150V2 extends WebView {

    /* JADX INFO: renamed from: a */
    public final Lazy f17396a;

    public AbstractC5150V2(Context context) {
        super(context);
        ijt ijtVar = new ijt();
        ijtVar.f38227c = this;
        this.f17396a = LazyKt.lazy(ijtVar);
    }

    /* JADX INFO: renamed from: a */
    public static final C5132Ub m11190a(AbstractC5150V2 abstractC5150V2) {
        return abstractC5150V2.mo10567d();
    }

    /* JADX INFO: renamed from: d */
    public abstract C5132Ub mo10567d();

    public final C5132Ub getLandingPageHandler() {
        return (C5132Ub) this.f17396a.getValue();
    }
}
