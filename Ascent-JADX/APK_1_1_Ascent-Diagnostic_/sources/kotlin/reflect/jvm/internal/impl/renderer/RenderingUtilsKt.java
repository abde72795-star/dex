package kotlin.reflect.jvm.internal.impl.renderer;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.name.NameRenderingUtils;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RenderingUtilsKt {
    public static final String renderFlexibleMutabilityOrArrayElementVarianceType(String str, String str2, Function0<String> function0, Function0<String> function1, Function1<? super String, String> function2) {
        String strInvoke = function0.invoke();
        String strReplacePrefixesInTypeRepresentations = replacePrefixesInTypeRepresentations(str, vqo.m37482l(strInvoke, "Mutable"), str2, strInvoke, vqo.m37482l(strInvoke, "(Mutable)"));
        if (strReplacePrefixesInTypeRepresentations != null) {
            return strReplacePrefixesInTypeRepresentations;
        }
        String strReplacePrefixesInTypeRepresentations2 = replacePrefixesInTypeRepresentations(str, strInvoke.concat("MutableMap.MutableEntry"), str2, strInvoke.concat("Map.Entry"), strInvoke.concat("(Mutable)Map.(Mutable)Entry"));
        if (strReplacePrefixesInTypeRepresentations2 != null) {
            return strReplacePrefixesInTypeRepresentations2;
        }
        String strInvoke2 = function1.invoke();
        StringBuilder sbM36354q = u3a.m36354q(strInvoke2);
        sbM36354q.append(function2.invoke("Array<"));
        String string = sbM36354q.toString();
        StringBuilder sbM36354q2 = u3a.m36354q(strInvoke2);
        sbM36354q2.append(function2.invoke("Array<out "));
        String string2 = sbM36354q2.toString();
        StringBuilder sbM36354q3 = u3a.m36354q(strInvoke2);
        sbM36354q3.append(function2.invoke("Array<(out) "));
        String strReplacePrefixesInTypeRepresentations3 = replacePrefixesInTypeRepresentations(str, string, str2, string2, sbM36354q3.toString());
        if (strReplacePrefixesInTypeRepresentations3 != null) {
            return strReplacePrefixesInTypeRepresentations3;
        }
        return null;
    }

    public static /* synthetic */ String renderFlexibleMutabilityOrArrayElementVarianceType$default(String str, String str2, Function0 function0, Function0 function1, Function1 function2, int i, Object obj) {
        if ((i & 16) != 0) {
            function2 = new Function1() { // from class: kotlin.reflect.jvm.internal.impl.renderer.RenderingUtilsKt$$Lambda$0
                @Override // kotlin.jvm.functions.Function1
                public Object invoke(Object obj2) {
                    return (String) obj2;
                }
            };
        }
        return renderFlexibleMutabilityOrArrayElementVarianceType(str, str2, function0, function1, function2);
    }

    public static final String renderFqName(List<Name> list) {
        StringBuilder sb = new StringBuilder();
        for (Name name : list) {
            if (sb.length() > 0) {
                sb.append(".");
            }
            sb.append(NameRenderingUtils.render$default(name, false, 1, null));
        }
        return sb.toString();
    }

    public static final String replacePrefixesInTypeRepresentations(String str, String str2, String str3, String str4, String str5) {
        if (!StringsKt__StringsJVMKt.startsWith$default(str, str2, false, 2, null) || !StringsKt__StringsJVMKt.startsWith$default(str3, str4, false, 2, null)) {
            return null;
        }
        String strSubstring = str.substring(str2.length());
        String strSubstring2 = str3.substring(str4.length());
        String strConcat = str5.concat(strSubstring);
        if (Intrinsics.areEqual(strSubstring, strSubstring2)) {
            return strConcat;
        }
        if (typeStringsDifferOnlyInNullability(strSubstring, strSubstring2)) {
            return strConcat.concat("!");
        }
        return null;
    }

    public static final boolean typeStringsDifferOnlyInNullability(String str, String str2) {
        if (Intrinsics.areEqual(str, StringsKt__StringsJVMKt.replace$default(str2, "?", "", false, 4, (Object) null))) {
            return true;
        }
        if (StringsKt__StringsJVMKt.endsWith$default(str2, "?", false, 2, null) && Intrinsics.areEqual(str.concat("?"), str2)) {
            return true;
        }
        StringBuilder sb = new StringBuilder("(");
        sb.append(str);
        sb.append(")?");
        return Intrinsics.areEqual(sb.toString(), str2);
    }
}
