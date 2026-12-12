package p000;

import com.unity3d.ads.adplayer.AndroidWebViewContainer;
import com.unity3d.ads.adplayer.webviewpool.PoolEntry;
import com.unity3d.ads.adplayer.webviewpool.PooledWebViewContainerFactory;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.services.core.p027di.ServiceProvider;
import com.unity3d.services.core.p027di.ServicesRegistry;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sgn implements PooledWebViewContainerFactory {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ServicesRegistry f82916a;

    @Override // com.unity3d.ads.adplayer.webviewpool.PooledWebViewContainerFactory
    public final AndroidWebViewContainer create(PoolEntry poolEntry, CoroutineScope coroutineScope, AdObject adObject) {
        return ServiceProvider.initialize$lambda$236$lambda$199$lambda$198(this.f82916a, poolEntry, coroutineScope, adObject);
    }
}
