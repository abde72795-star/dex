package p000;

import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ozr implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf(TimeoutConfigurations.m12331a((JSONObject) obj, ((Integer) obj2).intValue()));
    }
}
