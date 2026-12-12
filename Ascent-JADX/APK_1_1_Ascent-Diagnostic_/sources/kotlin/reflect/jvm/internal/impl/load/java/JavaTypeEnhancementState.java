package kotlin.reflect.jvm.internal.impl.load.java;

import kotlin.KotlinVersion;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.reflect.jvm.internal.impl.name.FqName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaTypeEnhancementState {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public final Jsr305Settings f50151a;

    /* JADX INFO: renamed from: b */
    public final Function1 f50152b;

    /* JADX INFO: renamed from: c */
    public final boolean f50153c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final JavaTypeEnhancementState getDefault(final KotlinVersion kotlinVersion) {
            return new JavaTypeEnhancementState(JavaNullabilityAnnotationSettingsKt.getDefaultJsr305Settings(kotlinVersion), new Function1(kotlinVersion) { // from class: kotlin.reflect.jvm.internal.impl.load.java.JavaTypeEnhancementState$Companion$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final KotlinVersion f50154c;

                {
                    this.f50154c = kotlinVersion;
                }

                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj) {
                    return JavaNullabilityAnnotationSettingsKt.getDefaultReportLevelForAnnotation((FqName) obj, this.f50154c);
                }
            });
        }
    }

    public JavaTypeEnhancementState(Jsr305Settings jsr305Settings, Function1<? super FqName, ? extends ReportLevel> function1) {
        this.f50151a = jsr305Settings;
        this.f50152b = function1;
        this.f50153c = jsr305Settings.isDisabled() || function1.invoke(JavaNullabilityAnnotationSettingsKt.getJSPECIFY_ANNOTATIONS_PACKAGE()) == ReportLevel.IGNORE;
    }

    public final boolean getDisabledDefaultAnnotations() {
        return this.f50153c;
    }

    public final Function1<FqName, ReportLevel> getGetReportLevelForAnnotation() {
        return this.f50152b;
    }

    public final Jsr305Settings getJsr305() {
        return this.f50151a;
    }

    public String toString() {
        return "JavaTypeEnhancementState(jsr305=" + this.f50151a + ')';
    }
}
