package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\n\u0010\u0003\u001a\u00060\u0004j\u0002`\u0005H\u0082\u0080\u0004\u001a\u001e\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\n\u0010\u0003\u001a\u00060\u0004j\u0002`\u0005H\u0082\u0080\u0004¨\u0006\u0007"}, m27349d2 = {"makeDelimited", "Lkotlinx/serialization/protobuf/internal/ProtobufReader;", "decoder", "parentTag", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "makeDelimitedForced", "kotlinx-serialization-protobuf"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class ProtobufDecodingKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final ProtobufReader makeDelimited(ProtobufReader protobufReader, long j) {
        return new ProtobufReader(j == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.objectTaglessInput() : protobufReader.objectInput());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ProtobufReader makeDelimitedForced(ProtobufReader protobufReader, long j) {
        return new ProtobufReader(j == ProtobufTaggedBaseKt.MISSING_TAG ? protobufReader.objectTaglessInput() : protobufReader.objectInput());
    }
}
