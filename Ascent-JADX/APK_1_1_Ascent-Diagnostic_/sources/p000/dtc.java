package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonNamingStrategy;
import kotlinx.serialization.json.internal.JsonNamesMapKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class dtc implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24897c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ SerialDescriptor f24898d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f24899e;

    public /* synthetic */ dtc(byte b) {
        this.f24897c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f24897c) {
            case 0:
                return JsonNamesMapKt.buildDeserializationNamesMap(this.f24898d, (Json) this.f24899e);
            default:
                return JsonNamesMapKt.serializationNamesIndices$lambda$0(this.f24898d, (JsonNamingStrategy) this.f24899e);
        }
    }
}
