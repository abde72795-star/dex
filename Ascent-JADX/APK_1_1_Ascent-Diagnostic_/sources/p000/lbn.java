package p000;

import android.util.Log;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KCallable;
import kotlin.reflect.KTypeProjection;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class lbn {

    /* JADX INFO: renamed from: a */
    public static final List f57069a = CollectionsKt.listOf((Object[]) new String[]{"kotlin/kotlin.kotlin_builtins", "kotlin/annotation/annotation.kotlin_builtins", "kotlin/collections/collections.kotlin_builtins", "kotlin/coroutines/coroutines.kotlin_builtins", "kotlin/internal/internal.kotlin_builtins", "kotlin/ranges/ranges.kotlin_builtins", "kotlin/reflect/reflect.kotlin_builtins"});

    /* JADX INFO: renamed from: b */
    public static final List f57070b = CollectionsKt.listOf((Object[]) new String[]{"kotlin.reflect.jvm.internal.impl.builtins.BuiltInsLoader", "kotlin.reflect.jvm.internal.impl.km.internal.extensions.MetadataExtensions", "kotlin.reflect.jvm.internal.impl.resolve.ExternalOverridabilityCondition"});

    /* JADX INFO: renamed from: a */
    public static String m28789a(String str, String str2) {
        if (StringsKt__StringsKt.contains$default(str, (CharSequence) str2, false, 2, (Object) null)) {
            return null;
        }
        return pxh.m33566s("\"", str, "\" does not name ", str2);
    }

    /* JADX INFO: renamed from: b */
    public static final void m28790b(ArrayList arrayList, String str, Function0 function0) {
        String strConcat;
        try {
            strConcat = (String) function0.invoke();
        } catch (Throwable th) {
            String simpleName = th.getClass().getSimpleName();
            String message = th.getMessage();
            strConcat = simpleName.concat(message != null ? ": ".concat(StringsKt.take(message, 160)) : "");
        }
        arrayList.add(TuplesKt.m27355to(str, strConcat));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m28791c(String[] strArr) {
        Object[] objArr;
        String strConcat;
        String strConcat2;
        URL resource;
        List<String> list = ArraysKt.toList(strArr);
        ArrayList<Pair> arrayList = new ArrayList();
        ClassLoader classLoader = lbn.class.getClassLoader();
        final byte b = 1;
        int i = 0;
        Object[] objArr2 = 0;
        try {
            Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl", false, classLoader);
            objArr = true;
        } catch (ClassNotFoundException unused) {
            objArr = false;
        }
        if (objArr != false) {
            for (String str : f57069a) {
                String strM33563p = pxh.m33563p("resource ", str);
                if (classLoader != null) {
                    try {
                        resource = classLoader.getResource(str);
                    } catch (Throwable th) {
                        String simpleName = th.getClass().getSimpleName();
                        String message = th.getMessage();
                        strConcat2 = simpleName.concat(message != null ? ": ".concat(StringsKt.take(message, 160)) : "");
                    }
                } else {
                    resource = null;
                }
                strConcat2 = resource != null ? null : "not in the app's files";
                arrayList.add(TuplesKt.m27355to(strM33563p, strConcat2));
            }
            for (String str2 : f57070b) {
                String strM33563p2 = pxh.m33563p("resource META-INF/services/", str2);
                jbn jbnVar = new jbn((byte) 0);
                jbnVar.f44459e = classLoader;
                jbnVar.f44458d = str2;
                m28790b(arrayList, strM33563p2, jbnVar);
                jbn jbnVar2 = new jbn((byte) 1);
                jbnVar2.f44458d = str2;
                jbnVar2.f44459e = classLoader;
                m28790b(arrayList, "service " + str2, jbnVar2);
            }
        }
        final Object[] objArr3 = objArr2 == true ? 1 : 0;
        m28790b(arrayList, "typeOf<List<String>>()", new Function0() { // from class: kbn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = objArr3;
                Class cls = Integer.TYPE;
                switch (b2) {
                    case 0:
                        List list2 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "List");
                    case 1:
                        List list3 = lbn.f57069a;
                        KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.nullableTypeOf(List.class, companion.invariant(Reflection.typeOf(cls))))).toString(), "Map");
                    case 2:
                        List list4 = lbn.f57069a;
                        KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Pair.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(cls))).toString(), "Pair");
                    case 3:
                        List list5 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(String[].class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "Array");
                    case 4:
                        int size = Reflection.getOrCreateKotlinClass(Pair.class).getTypeParameters().size();
                        if (size == 2) {
                            return null;
                        }
                        return vqo.m37479i(size, ", not 2");
                    case 5:
                        Collection<KCallable<?>> members = Reflection.getOrCreateKotlinClass(Triple.class).getMembers();
                        if (!(members instanceof Collection) || !members.isEmpty()) {
                            Iterator<T> it = members.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.areEqual(((KCallable) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "first")) {
                                    return null;
                                }
                            }
                        }
                        return "no member called first";
                    default:
                        if (Reflection.getOrCreateKotlinClass(ArrayList.class).getSupertypes().isEmpty()) {
                            return "none";
                        }
                        return null;
                }
            }
        });
        m28790b(arrayList, "typeOf<Map<String, List<Int>?>>()", new Function0() { // from class: kbn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                Class cls = Integer.TYPE;
                switch (b2) {
                    case 0:
                        List list2 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "List");
                    case 1:
                        List list3 = lbn.f57069a;
                        KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.nullableTypeOf(List.class, companion.invariant(Reflection.typeOf(cls))))).toString(), "Map");
                    case 2:
                        List list4 = lbn.f57069a;
                        KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Pair.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(cls))).toString(), "Pair");
                    case 3:
                        List list5 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(String[].class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "Array");
                    case 4:
                        int size = Reflection.getOrCreateKotlinClass(Pair.class).getTypeParameters().size();
                        if (size == 2) {
                            return null;
                        }
                        return vqo.m37479i(size, ", not 2");
                    case 5:
                        Collection<KCallable<?>> members = Reflection.getOrCreateKotlinClass(Triple.class).getMembers();
                        if (!(members instanceof Collection) || !members.isEmpty()) {
                            Iterator<T> it = members.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.areEqual(((KCallable) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "first")) {
                                    return null;
                                }
                            }
                        }
                        return "no member called first";
                    default:
                        if (Reflection.getOrCreateKotlinClass(ArrayList.class).getSupertypes().isEmpty()) {
                            return "none";
                        }
                        return null;
                }
            }
        });
        final byte b2 = 2;
        m28790b(arrayList, "typeOf<Pair<String, Int>>()", new Function0() { // from class: kbn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                Class cls = Integer.TYPE;
                switch (b3) {
                    case 0:
                        List list2 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "List");
                    case 1:
                        List list3 = lbn.f57069a;
                        KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.nullableTypeOf(List.class, companion.invariant(Reflection.typeOf(cls))))).toString(), "Map");
                    case 2:
                        List list4 = lbn.f57069a;
                        KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Pair.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(cls))).toString(), "Pair");
                    case 3:
                        List list5 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(String[].class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "Array");
                    case 4:
                        int size = Reflection.getOrCreateKotlinClass(Pair.class).getTypeParameters().size();
                        if (size == 2) {
                            return null;
                        }
                        return vqo.m37479i(size, ", not 2");
                    case 5:
                        Collection<KCallable<?>> members = Reflection.getOrCreateKotlinClass(Triple.class).getMembers();
                        if (!(members instanceof Collection) || !members.isEmpty()) {
                            Iterator<T> it = members.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.areEqual(((KCallable) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "first")) {
                                    return null;
                                }
                            }
                        }
                        return "no member called first";
                    default:
                        if (Reflection.getOrCreateKotlinClass(ArrayList.class).getSupertypes().isEmpty()) {
                            return "none";
                        }
                        return null;
                }
            }
        });
        final byte b3 = 3;
        m28790b(arrayList, "typeOf<Array<String>>()", new Function0() { // from class: kbn
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b4 = b3;
                Class cls = Integer.TYPE;
                switch (b4) {
                    case 0:
                        List list2 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "List");
                    case 1:
                        List list3 = lbn.f57069a;
                        KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.nullableTypeOf(List.class, companion.invariant(Reflection.typeOf(cls))))).toString(), "Map");
                    case 2:
                        List list4 = lbn.f57069a;
                        KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                        return lbn.m28789a(Reflection.typeOf(Pair.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(cls))).toString(), "Pair");
                    case 3:
                        List list5 = lbn.f57069a;
                        return lbn.m28789a(Reflection.typeOf(String[].class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "Array");
                    case 4:
                        int size = Reflection.getOrCreateKotlinClass(Pair.class).getTypeParameters().size();
                        if (size == 2) {
                            return null;
                        }
                        return vqo.m37479i(size, ", not 2");
                    case 5:
                        Collection<KCallable<?>> members = Reflection.getOrCreateKotlinClass(Triple.class).getMembers();
                        if (!(members instanceof Collection) || !members.isEmpty()) {
                            Iterator<T> it = members.iterator();
                            while (it.hasNext()) {
                                if (Intrinsics.areEqual(((KCallable) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "first")) {
                                    return null;
                                }
                            }
                        }
                        return "no member called first";
                    default:
                        if (Reflection.getOrCreateKotlinClass(ArrayList.class).getSupertypes().isEmpty()) {
                            return "none";
                        }
                        return null;
                }
            }
        });
        if (objArr != false) {
            final byte b4 = 4;
            m28790b(arrayList, "type parameters of kotlin.Pair", new Function0() { // from class: kbn
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b5 = b4;
                    Class cls = Integer.TYPE;
                    switch (b5) {
                        case 0:
                            List list2 = lbn.f57069a;
                            return lbn.m28789a(Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "List");
                        case 1:
                            List list3 = lbn.f57069a;
                            KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                            return lbn.m28789a(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.nullableTypeOf(List.class, companion.invariant(Reflection.typeOf(cls))))).toString(), "Map");
                        case 2:
                            List list4 = lbn.f57069a;
                            KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                            return lbn.m28789a(Reflection.typeOf(Pair.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(cls))).toString(), "Pair");
                        case 3:
                            List list5 = lbn.f57069a;
                            return lbn.m28789a(Reflection.typeOf(String[].class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "Array");
                        case 4:
                            int size = Reflection.getOrCreateKotlinClass(Pair.class).getTypeParameters().size();
                            if (size == 2) {
                                return null;
                            }
                            return vqo.m37479i(size, ", not 2");
                        case 5:
                            Collection<KCallable<?>> members = Reflection.getOrCreateKotlinClass(Triple.class).getMembers();
                            if (!(members instanceof Collection) || !members.isEmpty()) {
                                Iterator<T> it = members.iterator();
                                while (it.hasNext()) {
                                    if (Intrinsics.areEqual(((KCallable) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "first")) {
                                        return null;
                                    }
                                }
                            }
                            return "no member called first";
                        default:
                            if (Reflection.getOrCreateKotlinClass(ArrayList.class).getSupertypes().isEmpty()) {
                                return "none";
                            }
                            return null;
                    }
                }
            });
            final byte b5 = 5;
            m28790b(arrayList, "members of kotlin.Triple", new Function0() { // from class: kbn
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b6 = b5;
                    Class cls = Integer.TYPE;
                    switch (b6) {
                        case 0:
                            List list2 = lbn.f57069a;
                            return lbn.m28789a(Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "List");
                        case 1:
                            List list3 = lbn.f57069a;
                            KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                            return lbn.m28789a(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.nullableTypeOf(List.class, companion.invariant(Reflection.typeOf(cls))))).toString(), "Map");
                        case 2:
                            List list4 = lbn.f57069a;
                            KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                            return lbn.m28789a(Reflection.typeOf(Pair.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(cls))).toString(), "Pair");
                        case 3:
                            List list5 = lbn.f57069a;
                            return lbn.m28789a(Reflection.typeOf(String[].class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "Array");
                        case 4:
                            int size = Reflection.getOrCreateKotlinClass(Pair.class).getTypeParameters().size();
                            if (size == 2) {
                                return null;
                            }
                            return vqo.m37479i(size, ", not 2");
                        case 5:
                            Collection<KCallable<?>> members = Reflection.getOrCreateKotlinClass(Triple.class).getMembers();
                            if (!(members instanceof Collection) || !members.isEmpty()) {
                                Iterator<T> it = members.iterator();
                                while (it.hasNext()) {
                                    if (Intrinsics.areEqual(((KCallable) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "first")) {
                                        return null;
                                    }
                                }
                            }
                            return "no member called first";
                        default:
                            if (Reflection.getOrCreateKotlinClass(ArrayList.class).getSupertypes().isEmpty()) {
                                return "none";
                            }
                            return null;
                    }
                }
            });
            final byte b6 = 6;
            m28790b(arrayList, "supertypes of kotlin.collections.ArrayList", new Function0() { // from class: kbn
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    byte b7 = b6;
                    Class cls = Integer.TYPE;
                    switch (b7) {
                        case 0:
                            List list2 = lbn.f57069a;
                            return lbn.m28789a(Reflection.typeOf(List.class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "List");
                        case 1:
                            List list3 = lbn.f57069a;
                            KTypeProjection.Companion companion = KTypeProjection.INSTANCE;
                            return lbn.m28789a(Reflection.typeOf(Map.class, companion.invariant(Reflection.typeOf(String.class)), companion.invariant(Reflection.nullableTypeOf(List.class, companion.invariant(Reflection.typeOf(cls))))).toString(), "Map");
                        case 2:
                            List list4 = lbn.f57069a;
                            KTypeProjection.Companion companion2 = KTypeProjection.INSTANCE;
                            return lbn.m28789a(Reflection.typeOf(Pair.class, companion2.invariant(Reflection.typeOf(String.class)), companion2.invariant(Reflection.typeOf(cls))).toString(), "Pair");
                        case 3:
                            List list5 = lbn.f57069a;
                            return lbn.m28789a(Reflection.typeOf(String[].class, KTypeProjection.INSTANCE.invariant(Reflection.typeOf(String.class))).toString(), "Array");
                        case 4:
                            int size = Reflection.getOrCreateKotlinClass(Pair.class).getTypeParameters().size();
                            if (size == 2) {
                                return null;
                            }
                            return vqo.m37479i(size, ", not 2");
                        case 5:
                            Collection<KCallable<?>> members = Reflection.getOrCreateKotlinClass(Triple.class).getMembers();
                            if (!(members instanceof Collection) || !members.isEmpty()) {
                                Iterator<T> it = members.iterator();
                                while (it.hasNext()) {
                                    if (Intrinsics.areEqual(((KCallable) it.next()).getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), "first")) {
                                        return null;
                                    }
                                }
                            }
                            return "no member called first";
                        default:
                            if (Reflection.getOrCreateKotlinClass(ArrayList.class).getSupertypes().isEmpty()) {
                                return "none";
                            }
                            return null;
                    }
                }
            });
        }
        ibn ibnVar = new ibn();
        ibnVar.f37688c = classLoader;
        m28790b(arrayList, "resource okhttp3/internal/publicsuffix/PublicSuffixDatabase.list", ibnVar);
        for (String str3 : list) {
            String string = StringsKt.trim(StringsKt__StringsKt.substringBefore$default(str3, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null)).toString();
            String string2 = StringsKt.trim(StringsKt__StringsKt.substringAfter(str3, AbstractJsonLexerKt.COLON, "")).toString();
            String strM33565r = pxh.m33565r("class ", string, string2.length() == 0 ? "" : pxh.m33565r(" (", string2, ")"));
            try {
                Class.forName(string, false, classLoader);
                strConcat = null;
            } catch (Throwable th2) {
                String simpleName2 = th2.getClass().getSimpleName();
                String message2 = th2.getMessage();
                strConcat = simpleName2.concat(message2 != null ? ": ".concat(StringsKt.take(message2, 160)) : "");
            }
            arrayList.add(TuplesKt.m27355to(strM33565r, strConcat));
        }
        for (Pair pair : arrayList) {
            String str4 = (String) pair.component1();
            String str5 = (String) pair.component2();
            if (str5 == null) {
                Log.i("RmSelfCheck", "ok   " + str4);
            } else {
                i++;
                Log.e("RmSelfCheck", "FAIL " + str4 + ": " + str5);
            }
        }
        Log.i("RmSelfCheck", u3a.m36342e(arrayList.size(), "done: ", " checks, ", i, " failed"));
    }
}
