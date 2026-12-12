package p000;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.SerializersCacheKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zfn implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120944c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f120945d;

    public /* synthetic */ zfn(byte b) {
        this.f120944c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f120944c;
        List list = this.f120945d;
        switch (b) {
            case 0:
                return SerializersCacheKt.PARAMETRIZED_SERIALIZERS_CACHE$lambda$0$0(list);
            default:
                return SerializersCacheKt.PARAMETRIZED_SERIALIZERS_CACHE_NULLABLE$lambda$0$0(list);
        }
    }
}
