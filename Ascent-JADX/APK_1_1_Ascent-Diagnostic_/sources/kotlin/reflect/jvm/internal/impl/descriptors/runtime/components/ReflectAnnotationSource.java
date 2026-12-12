package kotlin.reflect.jvm.internal.impl.descriptors.runtime.components;

import java.lang.annotation.Annotation;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ReflectAnnotationSource implements SourceElement {

    /* JADX INFO: renamed from: a */
    public final Annotation f49818a;

    public ReflectAnnotationSource(Annotation annotation) {
        this.f49818a = annotation;
    }

    public final Annotation getAnnotation() {
        return this.f49818a;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.SourceElement
    public SourceFile getContainingFile() {
        return SourceFile.NO_SOURCE_FILE;
    }
}
