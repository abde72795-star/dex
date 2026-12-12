package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.StringSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cin implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return new LinkedHashMapSerializer(StringSerializer.INSTANCE, cck.f8858a);
    }
}
