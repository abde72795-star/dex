package kotlin.reflect.jvm.internal.impl.descriptors;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface SourceElement {
    public static final SourceElement NO_SOURCE = new C98111();

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.descriptors.SourceElement$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C98111 implements SourceElement {
        @Override // kotlin.reflect.jvm.internal.impl.descriptors.SourceElement
        public SourceFile getContainingFile() {
            SourceFile sourceFile = SourceFile.NO_SOURCE_FILE;
            if (sourceFile != null) {
                return sourceFile;
            }
            guv.m21655B("@NotNull method kotlin/reflect/jvm/internal/impl/descriptors/SourceElement$1.getContainingFile must not return null");
            return null;
        }

        public String toString() {
            return "NO_SOURCE";
        }
    }

    SourceFile getContainingFile();
}
