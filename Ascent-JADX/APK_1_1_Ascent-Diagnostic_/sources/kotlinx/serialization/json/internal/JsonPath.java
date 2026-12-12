package kotlinx.serialization.json.internal;

import java.util.Arrays;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.StructureKind;
import kotlinx.serialization.json.JsonConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u000e\b\u0000\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\b\u001a\u00020\u00072\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\n¢\u0006\u0004\b\u0018\u0010\fJ\r\u0010\u0019\u001a\u00020\n¢\u0006\u0004\b\u0019\u0010\fJ\r\u0010\u001a\u001a\u00020\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u001c\u0010\u001b¨\u0006\u001f"}, m27349d2 = {"Lkotlinx/serialization/json/internal/JsonPath;", "", "Lkotlinx/serialization/json/JsonConfiguration;", "configuration", "<init>", "(Lkotlinx/serialization/json/JsonConfiguration;)V", "it", "", "prettyString", "(Ljava/lang/Object;)Ljava/lang/String;", "", "resize", "()V", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "sd", "pushDescriptor", "(Lkotlinx/serialization/descriptors/SerialDescriptor;)V", "", "index", "updateDescriptorIndex", "(I)V", "key", "updateCurrentMapKey", "(Ljava/lang/Object;)V", "resetCurrentMapKey", "popDescriptor", "getPath", "()Ljava/lang/String;", "toString", "Tombstone", "RedactedKey", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class JsonPath {

    /* JADX INFO: renamed from: a */
    public final JsonConfiguration f55149a;

    /* JADX INFO: renamed from: b */
    public Object[] f55150b = new Object[8];

    /* JADX INFO: renamed from: c */
    public int[] f55151c;

    /* JADX INFO: renamed from: d */
    public int f55152d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\bÂ\u0002\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lkotlinx/serialization/json/internal/JsonPath$RedactedKey;", "", "<init>", "()V", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final class RedactedKey {
        public static final RedactedKey INSTANCE = new RedactedKey();

        private RedactedKey() {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\bÂ\u0002\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lkotlinx/serialization/json/internal/JsonPath$Tombstone;", "", "<init>", "()V", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final class Tombstone {
        public static final Tombstone INSTANCE = new Tombstone();

        private Tombstone() {
        }
    }

    public JsonPath(JsonConfiguration jsonConfiguration) {
        this.f55149a = jsonConfiguration;
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        this.f55151c = iArr;
        this.f55152d = -1;
    }

    private final String prettyString(Object it) {
        String serialName;
        SerialDescriptor serialDescriptor = it instanceof SerialDescriptor ? (SerialDescriptor) it : null;
        return (serialDescriptor == null || (serialName = serialDescriptor.getSerialName()) == null) ? String.valueOf(it) : serialName;
    }

    private final void resize() {
        int i = this.f55152d * 2;
        this.f55150b = Arrays.copyOf(this.f55150b, i);
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = -1;
        }
        ArraysKt___ArraysJvmKt.copyInto$default(this.f55151c, iArr, 0, 0, 0, 14, (Object) null);
        this.f55151c = iArr;
    }

    public final String getPath() {
        StringBuilder sb = new StringBuilder("$");
        int i = this.f55152d + 1;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = this.f55150b[i2];
            if (obj instanceof SerialDescriptor) {
                SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
                boolean zAreEqual = Intrinsics.areEqual(serialDescriptor.getKind(), StructureKind.LIST.INSTANCE);
                int[] iArr = this.f55151c;
                if (!zAreEqual) {
                    int i3 = iArr[i2];
                    if (i3 >= 0) {
                        sb.append(".");
                        sb.append(serialDescriptor.getElementName(i3));
                    }
                } else if (iArr[i2] != -1) {
                    sb.append("[");
                    sb.append(this.f55151c[i2]);
                    sb.append("]");
                }
            } else if (obj == RedactedKey.INSTANCE) {
                sb.append("[<debug info disabled>]");
            } else if (obj != Tombstone.INSTANCE) {
                sb.append("['");
                sb.append(obj);
                sb.append("']");
            }
        }
        return sb.toString();
    }

    public final void popDescriptor() {
        int i = this.f55152d;
        int[] iArr = this.f55151c;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            i--;
            this.f55152d = i;
        }
        if (i != -1) {
            this.f55152d = i - 1;
        }
    }

    public final void pushDescriptor(SerialDescriptor sd) {
        int i = this.f55152d + 1;
        this.f55152d = i;
        if (i == this.f55150b.length) {
            resize();
        }
        this.f55150b[i] = sd;
    }

    public final void resetCurrentMapKey() {
        int[] iArr = this.f55151c;
        int i = this.f55152d;
        if (iArr[i] == -2) {
            this.f55150b[i] = Tombstone.INSTANCE;
        }
    }

    public String toString() {
        return getPath();
    }

    public final void updateCurrentMapKey(Object key) {
        int[] iArr = this.f55151c;
        int i = this.f55152d;
        if (iArr[i] != -2) {
            int i2 = i + 1;
            this.f55152d = i2;
            if (i2 == this.f55150b.length) {
                resize();
            }
        }
        Object[] objArr = this.f55150b;
        int i3 = this.f55152d;
        if (!this.f55149a.getExceptionsWithDebugInfo()) {
            key = RedactedKey.INSTANCE;
        }
        objArr[i3] = key;
        this.f55151c[this.f55152d] = -2;
    }

    public final void updateDescriptorIndex(int index) {
        this.f55151c[this.f55152d] = index;
    }
}
