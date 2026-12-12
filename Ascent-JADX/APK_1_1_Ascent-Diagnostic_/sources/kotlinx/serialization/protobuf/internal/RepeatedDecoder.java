package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.ProtoBuf;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\b\u001a\u00060\u0006j\u0002`\u0007\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u001f\u0010\u0014\u001a\u00060\u0006j\u0002`\u0007*\u00020\t2\u0006\u0010\u0013\u001a\u00020\rH\u0014¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/RepeatedDecoder;", "Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;", "Lkotlinx/serialization/protobuf/ProtoBuf;", "proto", "Lkotlinx/serialization/protobuf/internal/ProtobufReader;", "decoder", "", "Lkotlinx/serialization/protobuf/internal/ProtoDesc;", "currentTag", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "descriptor", "<init>", "(Lkotlinx/serialization/protobuf/ProtoBuf;Lkotlinx/serialization/protobuf/internal/ProtobufReader;JLkotlinx/serialization/descriptors/SerialDescriptor;)V", "", "decodeListIndexNoTag", "()I", "decodeTaggedListIndex", "decodeElementIndex", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)I", "index", "getTag", "(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
final class RepeatedDecoder extends ProtobufDecoder {

    /* JADX INFO: renamed from: g */
    public int f55280g;

    /* JADX INFO: renamed from: h */
    public final long f55281h;

    public RepeatedDecoder(ProtoBuf protoBuf, ProtobufReader protobufReader, long j, SerialDescriptor serialDescriptor) {
        super(protoBuf, protobufReader, serialDescriptor);
        this.f55280g = -1;
        if (j == ProtobufTaggedBaseKt.MISSING_TAG) {
            int int32NoTag = this.reader.readInt32NoTag();
            if (int32NoTag < 0) {
                yhl.m45996n("Expected positive length for ", serialDescriptor, ", but got ", int32NoTag);
                throw null;
            }
            j = -int32NoTag;
        }
        this.f55281h = j;
    }

    private final int decodeListIndexNoTag() {
        long j = -this.f55281h;
        int i = this.f55280g + 1;
        this.f55280g = i;
        if (i == j || this.reader.getEof()) {
            return -1;
        }
        return i;
    }

    private final int decodeTaggedListIndex() {
        int i = this.f55280g;
        ProtobufReader protobufReader = this.reader;
        if ((i == -1 ? protobufReader.currentId : protobufReader.readTag()) != ((int) (this.f55281h & 2147483647L))) {
            this.reader.pushBackTag();
            return -1;
        }
        int i2 = this.f55280g + 1;
        this.f55280g = i2;
        return i2;
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.encoding.CompositeDecoder
    public int decodeElementIndex(SerialDescriptor descriptor) {
        return this.f55281h > 0 ? decodeTaggedListIndex() : decodeListIndexNoTag();
    }

    @Override // kotlinx.serialization.protobuf.internal.ProtobufDecoder, kotlinx.serialization.protobuf.internal.ProtobufTaggedDecoder
    public long getTag(SerialDescriptor serialDescriptor, int i) {
        long j = this.f55281h;
        return j > 0 ? j : ProtobufTaggedBaseKt.MISSING_TAG;
    }
}
