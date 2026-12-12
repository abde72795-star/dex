package kotlin.reflect.jvm.internal.impl.load.java.structure;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.name.FqName;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaLoadingKt {
    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    public static final boolean isObjectMethodInInterface(JavaMember javaMember) {
        boolean zIsEmpty;
        FqName fqName;
        if (javaMember.getContainingClass().isInterface() && (javaMember instanceof JavaMethod)) {
            JavaMethod javaMethod = (JavaMethod) javaMember;
            String strAsString = javaMethod.getName().asString();
            int iHashCode = strAsString.hashCode();
            if (iHashCode != -1776922004) {
                if (iHashCode != -1295482945) {
                    if (iHashCode == 147696667 && strAsString.equals("hashCode")) {
                        zIsEmpty = ((ArrayList) javaMethod.getValueParameters()).isEmpty();
                    }
                } else if (strAsString.equals("equals")) {
                    JavaValueParameter javaValueParameter = (JavaValueParameter) CollectionsKt.singleOrNull((List) javaMethod.getValueParameters());
                    JavaType type = javaValueParameter != null ? javaValueParameter.getType() : null;
                    JavaClassifierType javaClassifierType = type instanceof JavaClassifierType ? (JavaClassifierType) type : null;
                    if (javaClassifierType != null) {
                        JavaClassifier classifier = javaClassifierType.getClassifier();
                        if ((classifier instanceof JavaClass) && (fqName = ((JavaClass) classifier).getFqName()) != null && Intrinsics.areEqual(fqName.asString(), "java.lang.Object")) {
                            zIsEmpty = true;
                        }
                    }
                }
                zIsEmpty = false;
            } else if (strAsString.equals("toString")) {
                zIsEmpty = ((ArrayList) javaMethod.getValueParameters()).isEmpty();
            } else {
                zIsEmpty = false;
            }
            if (zIsEmpty) {
                return true;
            }
        }
        return false;
    }
}
