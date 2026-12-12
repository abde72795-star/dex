package p000;

import androidx.datastore.core.CorruptionException;
import com.unity3d.ads.core.data.datasource.UniversalRequestDataStoreProvider;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e7t implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return UniversalRequestDataStoreProvider.createDataStore$lambda$2((CorruptionException) obj);
    }
}
