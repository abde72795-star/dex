package p000;

import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.impl.C8900Xd;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrash;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class g1v implements Consumer {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ C8900Xd f31240a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ NativeCrash f31241b;

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Consumer
    public final void consume(Object obj) {
        C8900Xd.m24259a(this.f31240a, this.f31241b, (File) obj);
    }
}
