package p000;

import java.lang.annotation.Annotation;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.internal.EnumsKt;
import yads.pi4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class y5w implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EnumsKt.createAnnotatedEnumSerializer("com.monetization.ads.core.configuration.model.PreloadFormat", pi4.values(), new String[]{"interstitial", "rewarded", "appopen"}, new Annotation[][]{null, null, null}, null);
    }
}
