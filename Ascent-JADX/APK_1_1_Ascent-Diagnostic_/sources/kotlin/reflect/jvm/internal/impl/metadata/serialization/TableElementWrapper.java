package kotlin.reflect.jvm.internal.impl.metadata.serialization;

import java.util.Arrays;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
final class TableElementWrapper<Element extends GeneratedMessageLite.Builder<?, Element>> {

    /* JADX INFO: renamed from: a */
    public final byte[] f51323a;

    /* JADX INFO: renamed from: b */
    public final int f51324b;

    public TableElementWrapper(Element element) {
        byte[] byteArray = element.build().toByteArray();
        this.f51323a = byteArray;
        this.f51324b = Arrays.hashCode(byteArray);
    }

    public boolean equals(Object obj) {
        if (obj instanceof TableElementWrapper) {
            return Arrays.equals(this.f51323a, ((TableElementWrapper) obj).f51323a);
        }
        return false;
    }

    public int hashCode() {
        return this.f51324b;
    }
}
