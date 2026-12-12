package kotlin.reflect.jvm.internal;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.ClassKind;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmClassifier;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeProjection;
import kotlin.reflect.jvm.internal.impl.p039km.KmVariance;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.reflect.jvm.internal.impl.p039km.Visibility;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000¨\u0006\u0004"}, m27349d2 = {"createFunctionKmClass", "Lkotlin/reflect/jvm/internal/impl/km/KmClass;", "arity", "", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BuiltinsKt {
    public static final KmClass createFunctionKmClass(int i) {
        KmClass kmClass = new KmClass();
        kmClass.setName("kotlin/Function" + i);
        Attributes.setKind(kmClass, ClassKind.INTERFACE);
        Attributes.setModality(kmClass, Modality.ABSTRACT);
        Attributes.setVisibility(kmClass, Visibility.PUBLIC);
        if (1 <= i) {
            int i2 = 1;
            while (true) {
                ((ArrayList) kmClass.getTypeParameters()).add(new KmTypeParameter(pxh.m33557j(i2, "P"), i2, KmVariance.f50034IN));
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        int i3 = i + 1;
        ((ArrayList) kmClass.getTypeParameters()).add(new KmTypeParameter("R", i3, KmVariance.OUT));
        List<KmType> supertypes = kmClass.getSupertypes();
        KmType kmType = new KmType();
        kmType.setClassifier(new KmClassifier.Class("kotlin/Function"));
        List<KmTypeProjection> arguments = kmType.getArguments();
        KmVariance kmVariance = KmVariance.INVARIANT;
        KmType kmType2 = new KmType();
        kmType2.setClassifier(new KmClassifier.TypeParameter(i3));
        ((ArrayList) arguments).add(new KmTypeProjection(kmVariance, kmType2));
        ((ArrayList) supertypes).add(kmType);
        return kmClass;
    }
}
