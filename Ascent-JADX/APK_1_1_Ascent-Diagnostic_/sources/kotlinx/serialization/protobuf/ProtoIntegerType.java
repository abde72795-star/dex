package kotlinx.serialization.protobuf;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlinx.serialization.ExperimentalSerializationApi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\t\n\u0002\b\u000b\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/serialization/protobuf/ProtoIntegerType;", "", "", InAppPurchaseMetaData.KEY_SIGNATURE, "<init>", "(Ljava/lang/String;IJ)V", "c", "J", "getSignature$kotlinx_serialization_protobuf", "()J", "DEFAULT", "SIGNED", "FIXED", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
@ExperimentalSerializationApi
public enum ProtoIntegerType {
    DEFAULT(0),
    SIGNED(8589934592L),
    FIXED(17179869184L);


    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ EnumEntries f55246e = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final long signature;

    ProtoIntegerType(long j) {
        this.signature = j;
    }

    public static EnumEntries<ProtoIntegerType> getEntries() {
        return f55246e;
    }

    /* JADX INFO: renamed from: getSignature$kotlinx_serialization_protobuf, reason: from getter */
    public final long getSignature() {
        return this.signature;
    }
}
