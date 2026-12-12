package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.internal.TaggedDecoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class y4r implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99923c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TaggedDecoder f99924d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ DeserializationStrategy f99925e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f99926f;

    public /* synthetic */ y4r(byte b) {
        this.f99923c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f99923c) {
            case 0:
                return this.f99924d.decodeSerializableValue(this.f99925e, this.f99926f);
            default:
                return TaggedDecoder.decodeNullableSerializableElement$lambda$0(this.f99924d, this.f99925e, this.f99926f);
        }
    }
}
