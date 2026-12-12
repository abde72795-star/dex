package p000;

import com.unity3d.services.ads.offerwall.OfferwallAdapterBridge;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yoh implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ OfferwallAdapterBridge f118635a;

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        OfferwallAdapterBridge.tapjoyPlacementListener$lambda$0(this.f118635a, obj, method, objArr);
        return null;
    }
}
