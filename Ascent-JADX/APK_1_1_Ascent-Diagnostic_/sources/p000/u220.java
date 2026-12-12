package p000;

import android.os.Bundle;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u220 implements ke20 {

    /* JADX INFO: renamed from: a */
    public boolean f87912a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        ((Bundle) obj).putString("adid_p", true != this.f87912a ? CommonUrlParts.Values.FALSE_INTEGER : "1");
    }
}
