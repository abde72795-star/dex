package kotlinx.serialization.json.internal;

import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;

/* JADX INFO: renamed from: kotlinx.serialization.json.internal.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C10261b implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractJsonTreeEncoder f55219c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return AbstractJsonTreeEncoder.beginStructure$lambda$0(this.f55219c, (JsonElement) obj);
    }
}
