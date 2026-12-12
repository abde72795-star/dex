package kotlinx.serialization.descriptors;

import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\n\bg\u0018\u00002\u00020\u0001J\u0012\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u000fH¦\u0080\u0004J\u0012\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0003H¦\u0080\u0004J\u0018\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0018\u001a\u00020\u000fH¦\u0080\u0004J\u0012\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u000fH¦\u0080\u0004J\u0012\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000fH¦\u0080\u0004R\u0013\u0010\u0002\u001a\u00020\u0003X¦\u0084\b¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0013\u0010\u0006\u001a\u00020\u0007X¦\u0084\b¢\u0006\u0006\u001a\u0004\b\b\u0010\tR\u0015\u0010\n\u001a\u00020\u000b8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\n\u0010\fR\u0015\u0010\r\u001a\u00020\u000b8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\r\u0010\fR\u0013\u0010\u000e\u001a\u00020\u000fX¦\u0084\b¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00140\u00138VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u001eÀ\u0006\u0003"}, m27349d2 = {"Lkotlinx/serialization/descriptors/SerialDescriptor;", "", "serialName", "", "getSerialName", "()Ljava/lang/String;", "kind", "Lkotlinx/serialization/descriptors/SerialKind;", "getKind", "()Lkotlinx/serialization/descriptors/SerialKind;", "isNullable", "", "()Z", "isInline", "elementsCount", "", "getElementsCount", "()I", "annotations", "", "", "getAnnotations", "()Ljava/util/List;", "getElementName", "index", "getElementIndex", MediationMetaData.KEY_NAME, "getElementAnnotations", "getElementDescriptor", "isElementOptional", "kotlinx-serialization-core"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public interface SerialDescriptor {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static List<Annotation> getAnnotations(SerialDescriptor serialDescriptor) {
            return SerialDescriptor.super.getAnnotations();
        }

        @Deprecated
        public static boolean isInline(SerialDescriptor serialDescriptor) {
            SerialDescriptor.access$isInline$jd(serialDescriptor);
            return false;
        }

        @Deprecated
        public static boolean isNullable(SerialDescriptor serialDescriptor) {
            SerialDescriptor.access$isNullable$jd(serialDescriptor);
            return false;
        }
    }

    static /* synthetic */ boolean access$isInline$jd(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return false;
    }

    static /* synthetic */ boolean access$isNullable$jd(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return false;
    }

    default List<Annotation> getAnnotations() {
        return CollectionsKt.m27447t();
    }

    List<Annotation> getElementAnnotations(int index);

    SerialDescriptor getElementDescriptor(int index);

    int getElementIndex(String name);

    String getElementName(int index);

    int getElementsCount();

    SerialKind getKind();

    String getSerialName();

    boolean isElementOptional(int index);

    default boolean isInline() {
        return false;
    }

    default boolean isNullable() {
        return false;
    }
}
