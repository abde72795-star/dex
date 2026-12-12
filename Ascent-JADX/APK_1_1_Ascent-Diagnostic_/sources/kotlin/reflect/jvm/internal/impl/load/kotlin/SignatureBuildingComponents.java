package kotlin.reflect.jvm.internal.impl.load.kotlin;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class SignatureBuildingComponents {
    public static final SignatureBuildingComponents INSTANCE = new SignatureBuildingComponents();

    public final String[] constructors(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add("<init>(" + str + ")V");
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public final Set<String> inClass(String str, String... strArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str2 : strArr) {
            linkedHashSet.add(str + '.' + str2);
        }
        return linkedHashSet;
    }

    public final Set<String> inJavaLang(String str, String... strArr) {
        return inClass(javaLang(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final Set<String> inJavaUtil(String str, String... strArr) {
        return inClass(javaUtil(str), (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final String javaFunction(String str) {
        return "java/util/function/".concat(str);
    }

    public final String javaLang(String str) {
        return "java/lang/".concat(str);
    }

    public final String javaUtil(String str) {
        return "java/util/".concat(str);
    }

    public final String javaUtilConcurrentAtomic(String str) {
        return "java/util/concurrent/atomic/".concat(str);
    }

    public final String jvmDescriptor(String str, List<String> list, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append('(');
        sb.append(CollectionsKt___CollectionsKt.joinToString$default(list, "", null, null, 0, null, new Function1() { // from class: kotlin.reflect.jvm.internal.impl.load.kotlin.SignatureBuildingComponents$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                String str3 = (String) obj;
                SignatureBuildingComponents.INSTANCE.getClass();
                return str3.length() > 1 ? pxh.m33564q("L", str3, ';') : str3;
            }
        }, 30, null));
        sb.append(')');
        if (str2.length() > 1) {
            str2 = pxh.m33564q("L", str2, ';');
        }
        sb.append(str2);
        return sb.toString();
    }

    public final String signature(String str, String str2) {
        return pxh.m33562o(str, '.', str2);
    }
}
