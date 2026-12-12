package kotlin.reflect.jvm.internal.impl.load.kotlin;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.Name;

/* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationAndConstantLoader$loadAnnotationsAndInitializers$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9849x2cf49cf1 implements KotlinJvmBinaryClass.MemberVisitor {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AbstractBinaryClassAnnotationAndConstantLoader f50576a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ HashMap f50577b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ KotlinJvmBinaryClass f50578c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ HashMap f50579d;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationAndConstantLoader$loadAnnotationsAndInitializers$1$AnnotationVisitorForMethod */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class AnnotationVisitorForMethod extends MemberAnnotationVisitor implements KotlinJvmBinaryClass.MethodAnnotationVisitor {
        public AnnotationVisitorForMethod(MemberSignature memberSignature) {
            super(memberSignature);
        }

        @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.MethodAnnotationVisitor
        public KotlinJvmBinaryClass.AnnotationArgumentVisitor visitParameterAnnotation(int i, ClassId classId, SourceElement sourceElement) {
            MemberSignature memberSignatureFromMethodSignatureAndParameterIndex = MemberSignature.Companion.fromMethodSignatureAndParameterIndex(getSignature(), i);
            C9849x2cf49cf1 c9849x2cf49cf1 = C9849x2cf49cf1.this;
            Collection arrayList = (List) c9849x2cf49cf1.f50577b.get(memberSignatureFromMethodSignatureAndParameterIndex);
            if (arrayList == null) {
                arrayList = new ArrayList();
                c9849x2cf49cf1.f50577b.put(memberSignatureFromMethodSignatureAndParameterIndex, arrayList);
            }
            return c9849x2cf49cf1.f50576a.loadAnnotationIfNotSpecial(classId, sourceElement, arrayList);
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.kotlin.AbstractBinaryClassAnnotationAndConstantLoader$loadAnnotationsAndInitializers$1$MemberAnnotationVisitor */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class MemberAnnotationVisitor implements KotlinJvmBinaryClass.AnnotationVisitor {

        /* JADX INFO: renamed from: a */
        public final MemberSignature f50581a;

        /* JADX INFO: renamed from: b */
        public final ArrayList f50582b = new ArrayList();

        public MemberAnnotationVisitor(MemberSignature memberSignature) {
            this.f50581a = memberSignature;
        }

        public final MemberSignature getSignature() {
            return this.f50581a;
        }

        @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationVisitor
        public KotlinJvmBinaryClass.AnnotationArgumentVisitor visitAnnotation(ClassId classId, SourceElement sourceElement) {
            return C9849x2cf49cf1.this.f50576a.loadAnnotationIfNotSpecial(classId, sourceElement, this.f50582b);
        }

        @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationVisitor
        public void visitEnd() {
            ArrayList arrayList = this.f50582b;
            if (arrayList.isEmpty()) {
                return;
            }
            C9849x2cf49cf1.this.f50577b.put(this.f50581a, arrayList);
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.MemberVisitor
    public KotlinJvmBinaryClass.AnnotationVisitor visitField(Name name, String str, Object obj) {
        Object objLoadConstant;
        MemberSignature memberSignatureFromFieldNameAndDesc = MemberSignature.Companion.fromFieldNameAndDesc(name.asString(), str);
        if (obj != null && (objLoadConstant = this.f50576a.loadConstant(str, obj)) != null) {
            this.f50579d.put(memberSignatureFromFieldNameAndDesc, objLoadConstant);
        }
        return new MemberAnnotationVisitor(memberSignatureFromFieldNameAndDesc);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.MemberVisitor
    public KotlinJvmBinaryClass.MethodAnnotationVisitor visitMethod(Name name, String str) {
        return new AnnotationVisitorForMethod(MemberSignature.Companion.fromMethodNameAndDesc(name.asString(), str));
    }
}
