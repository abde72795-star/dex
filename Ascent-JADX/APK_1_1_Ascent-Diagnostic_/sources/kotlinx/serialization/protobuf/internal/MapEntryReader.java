package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.ProtoBuf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\b\u0002\u0018\u00002\u00020\u0001B-\bF\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0010\u0006\u001a\u00060\u0007j\u0002`\b\u0012\u0006\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\r\u001a\u00060\u0007j\u0002`\b*\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0094\u0080\u0004R\u0015\u0010\u0006\u001a\u00060\u0007j\u0002`\b8\u0006X\u0087\u0084\b¢\u0006\u0002\n\u0000¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/MapEntryReader;", "Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;", "proto", "Lkotlinx/serialization/protobuf/ProtoBuf;", "decoder", "Lkotlinx/serialization/protobuf/internal/ProtobufReader;", "parentTag", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "descriptor", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "<init>", "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V", "getTag", "index", "", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
final class MapEntryReader extends ProtobufDecoder {
    public final long parentTag;

    public MapEntryReader(ProtoBuf protoBuf, ProtobufReader protobufReader, long j, SerialDescriptor serialDescriptor) {
        super(protoBuf, protobufReader, serialDescriptor);
        this.parentTag = j;
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public long getTag(SerialDescriptor serialDescriptor, int i) {
        long j;
        long j2;
        int i2 = i % 2;
        long j3 = this.parentTag;
        if (i2 == 0) {
            j = HelpersKt.getIntegerType(j3).getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String();
            j2 = 1;
        } else {
            j = HelpersKt.getIntegerType(j3).getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String();
            j2 = 2;
        }
        return j | j2;
    }
}
