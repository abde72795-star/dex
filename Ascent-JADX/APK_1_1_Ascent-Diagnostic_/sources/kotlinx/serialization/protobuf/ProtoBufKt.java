package kotlinx.serialization.protobuf;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.ExperimentalSerializationApi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a-\u0010\u0000\u001a\u00020\u00012\b\b\u0002\u0010\u0002\u001a\u00020\u00012\u0017\u0010\u0003\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u0007H\u0087\u0080\u0004¨\u0006\b"}, m27349d2 = {"ProtoBuf", "Lkotlinx/serialization/protobuf/ProtoBuf;", "from", "builderAction", "Lkotlin/Function1;", "Lkotlinx/serialization/protobuf/ProtoBufBuilder;", "", "Lkotlin/ExtensionFunctionType;", "kotlinx-serialization-protobuf"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class ProtoBufKt {
    @ExperimentalSerializationApi
    public static final ProtoBuf ProtoBuf(ProtoBuf protoBuf, Function1<? super ProtoBufBuilder, Unit> function1) {
        ProtoBufBuilder protoBufBuilder = new ProtoBufBuilder(protoBuf);
        function1.invoke(protoBufBuilder);
        return new ProtoBufImpl(protoBufBuilder.getEncodeDefaults(), protoBufBuilder.getSerializersModule());
    }

    public static /* synthetic */ ProtoBuf ProtoBuf$default(ProtoBuf protoBuf, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            protoBuf = ProtoBuf.INSTANCE;
        }
        return ProtoBuf(protoBuf, function1);
    }
}
