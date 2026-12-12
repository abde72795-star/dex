package kotlin.reflect.jvm.internal.impl.load.kotlin;

import java.util.ArrayList;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ClassLiteralValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.EnumValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.KClassValue;

/* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.kotlin.BinaryClassAnnotationAndConstantLoaderImpl$AbstractAnnotationArgumentVisitor$visitArray$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9852x4262547b implements KotlinJvmBinaryClass.AnnotationArrayArgumentVisitor {

    /* JADX INFO: renamed from: a */
    public ArrayList f50618a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ BinaryClassAnnotationAndConstantLoaderImpl f50619b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Name f50620c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BinaryClassAnnotationAndConstantLoaderImpl.AbstractAnnotationArgumentVisitor f50621d;

    @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationArrayArgumentVisitor
    public void visit(Object obj) {
        this.f50618a.add(BinaryClassAnnotationAndConstantLoaderImpl.access$createConstant(this.f50619b, this.f50620c, obj));
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationArrayArgumentVisitor
    public KotlinJvmBinaryClass.AnnotationArgumentVisitor visitAnnotation(ClassId classId) {
        ArrayList arrayList = new ArrayList();
        KotlinJvmBinaryClass.AnnotationArgumentVisitor annotationArgumentVisitorLoadAnnotation = this.f50619b.loadAnnotation(classId, SourceElement.NO_SOURCE, arrayList);
        C9853x6c2b00fe c9853x6c2b00fe = new C9853x6c2b00fe();
        BinaryClassAnnotationAndConstantLoaderImpl.C98541 c98541 = (BinaryClassAnnotationAndConstantLoaderImpl.C98541) annotationArgumentVisitorLoadAnnotation;
        c9853x6c2b00fe.f50623b = c98541;
        c9853x6c2b00fe.f50624c = this;
        c9853x6c2b00fe.f50625d = arrayList;
        c9853x6c2b00fe.f50622a = c98541;
        return c9853x6c2b00fe;
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationArrayArgumentVisitor
    public void visitClassLiteral(ClassLiteralValue classLiteralValue) {
        this.f50618a.add(new KClassValue(classLiteralValue));
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationArrayArgumentVisitor
    public void visitEnd() {
        this.f50621d.visitArrayValue(this.f50620c, this.f50618a);
    }

    @Override // kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinaryClass.AnnotationArrayArgumentVisitor
    public void visitEnum(ClassId classId, Name name) {
        this.f50618a.add(new EnumValue(classId, name));
    }
}
