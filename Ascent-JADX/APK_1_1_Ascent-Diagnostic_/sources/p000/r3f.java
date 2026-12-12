package p000;

import android.os.Bundle;
import com.unity3d.ads.core.data.datasource.MaxAdRevenueListener;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class r3f implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MaxAdRevenueListener f76955c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f76956d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return MaxAdRevenueListener.onMessageReceived$lambda$0(this.f76955c, this.f76956d);
    }
}
