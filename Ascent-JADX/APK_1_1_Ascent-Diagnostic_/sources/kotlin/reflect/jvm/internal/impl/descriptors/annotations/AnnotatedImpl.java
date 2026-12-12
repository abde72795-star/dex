package kotlin.reflect.jvm.internal.impl.descriptors.annotations;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AnnotatedImpl implements Annotated {

    /* JADX INFO: renamed from: c */
    public final Annotations f49567c;

    public AnnotatedImpl(Annotations annotations) {
        if (annotations != null) {
            this.f49567c = annotations;
        } else {
            m27652a(0);
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27652a(int i) {
        String str;
        int i2;
        if (i != 1) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i2 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        if (i != 1) {
            objArr[0] = "annotations";
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
            objArr[2] = "<init>";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
            objArr[1] = "getAnnotations";
        }
        String str2 = String.format(str, objArr);
        if (i == 1) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotated
    public Annotations getAnnotations() {
        Annotations annotations = this.f49567c;
        if (annotations != null) {
            return annotations;
        }
        m27652a(1);
        throw null;
    }
}
