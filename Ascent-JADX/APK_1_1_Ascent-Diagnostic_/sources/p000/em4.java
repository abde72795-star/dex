package p000;

import com.unity3d.ads.core.domain.CleanUpWhenOpportunityExpires;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class em4 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Job f27169c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return CleanUpWhenOpportunityExpires.invoke$lambda$2(this.f27169c, (Throwable) obj);
    }
}
