package kotlin.reflect.jvm.internal;

import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0010\b\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/DescriptorPatchingResult;", "", "", "newDescriptor", "", "", "boxedIndices", "<init>", "(Ljava/lang/String;Ljava/util/Set;)V", "a", "Ljava/lang/String;", "getNewDescriptor", "()Ljava/lang/String;", "b", "Ljava/util/Set;", "getBoxedIndices", "()Ljava/util/Set;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DescriptorPatchingResult {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final String newDescriptor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final Set boxedIndices;

    public DescriptorPatchingResult(String str, Set<Integer> set) {
        this.newDescriptor = str;
        this.boxedIndices = set;
    }

    public final Set<Integer> getBoxedIndices() {
        return this.boxedIndices;
    }

    public final String getNewDescriptor() {
        return this.newDescriptor;
    }
}
