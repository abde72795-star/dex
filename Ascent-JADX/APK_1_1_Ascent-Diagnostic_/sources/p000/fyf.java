package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fyf implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f31026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ opj f31027d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f31028e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int i = this.f31026c;
        opj opjVar = this.f31027d;
        ((npj) obj).m30870i(opjVar, MathKt.roundToInt((i - opjVar.f68253c) / 2.0f), MathKt.roundToInt((this.f31028e - opjVar.f68254d) / 2.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Unit.INSTANCE;
    }
}
