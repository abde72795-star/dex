package p000;

import android.content.Context;
import com.unity3d.ads.core.extensions.ContextExtensionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m6t implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f59706c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f59707d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return ContextExtensionsKt.unityAdsDataStoreFile(this.f59706c, this.f59707d);
    }
}
