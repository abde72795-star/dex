package kotlinx.serialization.protobuf.internal;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\r\b\u0080\u0081\u0002\u0018\u0000 \u00102\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fj\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtoWireType;", "", "", "typeId", "<init>", "(Ljava/lang/String;II)V", "tag", "wireIntWithTag", "(I)I", "", "toString", "()Ljava/lang/String;", "c", "I", "getTypeId", "()I", "Companion", "INVALID", "VARINT", "i64", "SIZE_DELIMITED", "i32", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public enum ProtoWireType {
    INVALID(-1),
    VARINT(0),
    i64(1),
    SIZE_DELIMITED(2),
    i32(5);


    /* JADX INFO: renamed from: d */
    public static final ProtoWireType[] f55262d;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final int typeId;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ EnumEntries f55264f = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0086\u0080\u0004R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0084\b¢\u0006\u0004\n\u0002\u0010\u0007¨\u0006\u000b"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ProtoWireType$Companion;", "", "<init>", "()V", "entryArray", "", "Lkotlinx/serialization/protobuf/internal/ProtoWireType;", "[Lkotlinx/serialization/protobuf/internal/ProtoWireType;", "fromLeastSignificantBits", "value", "", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ProtoWireType fromLeastSignificantBits(int value) {
            return ProtoWireType.f55262d[value & 7];
        }
    }

    static {
        ProtoWireType next;
        ProtoWireType[] protoWireTypeArr = new ProtoWireType[8];
        for (int i = 0; i < 8; i++) {
            Iterator<ProtoWireType> it = getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (next.typeId != i);
            ProtoWireType protoWireType = next;
            if (protoWireType == null) {
                protoWireType = INVALID;
            }
            protoWireTypeArr[i] = protoWireType;
        }
        f55262d = protoWireTypeArr;
    }

    ProtoWireType(int i) {
        this.typeId = i;
    }

    public static EnumEntries<ProtoWireType> getEntries() {
        return f55264f;
    }

    public final int getTypeId() {
        return this.typeId;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(name());
        sb.append('(');
        return u3a.m36348k(sb, this.typeId, ')');
    }

    public final int wireIntWithTag(int tag) {
        return this.typeId | (tag << 3);
    }
}
