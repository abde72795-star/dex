package kotlin.reflect.jvm.internal.impl.builtins.functions;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FunctionTypeKindExtractor {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: c */
    public static final FunctionTypeKindExtractor f49443c = new FunctionTypeKindExtractor(CollectionsKt.listOf((Object[]) new FunctionTypeKind[]{FunctionTypeKind.Function.INSTANCE, FunctionTypeKind.SuspendFunction.INSTANCE, FunctionTypeKind.KFunction.INSTANCE, FunctionTypeKind.KSuspendFunction.INSTANCE}));

    /* JADX INFO: renamed from: a */
    public final List f49444a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f49445b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final FunctionTypeKindExtractor getDefault() {
            return FunctionTypeKindExtractor.f49443c;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class KindWithArity {

        /* JADX INFO: renamed from: a */
        public final FunctionTypeKind f49446a;

        /* JADX INFO: renamed from: b */
        public final int f49447b;

        public KindWithArity(FunctionTypeKind functionTypeKind, int i) {
            this.f49446a = functionTypeKind;
            this.f49447b = i;
        }

        public final FunctionTypeKind component1() {
            return this.f49446a;
        }

        public final int component2() {
            return this.f49447b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof KindWithArity)) {
                return false;
            }
            KindWithArity kindWithArity = (KindWithArity) obj;
            return Intrinsics.areEqual(this.f49446a, kindWithArity.f49446a) && this.f49447b == kindWithArity.f49447b;
        }

        public final FunctionTypeKind getKind() {
            return this.f49446a;
        }

        public int hashCode() {
            return Integer.hashCode(this.f49447b) + (this.f49446a.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("KindWithArity(kind=");
            sb.append(this.f49446a);
            sb.append(", arity=");
            return u3a.m36348k(sb, this.f49447b, ')');
        }
    }

    public FunctionTypeKindExtractor(List<? extends FunctionTypeKind> list) {
        this.f49444a = list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            FqName packageFqName = ((FunctionTypeKind) obj).getPackageFqName();
            Object arrayList = linkedHashMap.get(packageFqName);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(packageFqName, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.f49445b = linkedHashMap;
    }

    public final FunctionTypeKind getFunctionalClassKind(FqName fqName, String str) {
        KindWithArity functionalClassKindWithArity = getFunctionalClassKindWithArity(fqName, str);
        if (functionalClassKindWithArity != null) {
            return functionalClassKindWithArity.getKind();
        }
        return null;
    }

    public final KindWithArity getFunctionalClassKindWithArity(FqName fqName, String str) {
        Integer numValueOf;
        List<FunctionTypeKind> list = (List) this.f49445b.get(fqName);
        if (list == null) {
            return null;
        }
        for (FunctionTypeKind functionTypeKind : list) {
            if (StringsKt__StringsJVMKt.startsWith$default(str, functionTypeKind.getClassNamePrefix(), false, 2, null)) {
                String strSubstring = str.substring(functionTypeKind.getClassNamePrefix().length());
                if (strSubstring.length() == 0) {
                    numValueOf = null;
                    break;
                }
                int length = strSubstring.length();
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i >= length) {
                        numValueOf = Integer.valueOf(i2);
                        break;
                    }
                    int iCharAt = strSubstring.charAt(i) - '0';
                    if (iCharAt < 0 || iCharAt >= 10) {
                        numValueOf = null;
                        break;
                    }
                    i2 = (i2 * 10) + iCharAt;
                    i++;
                }
                if (numValueOf != null) {
                    return new KindWithArity(functionTypeKind, numValueOf.intValue());
                }
            }
        }
        return null;
    }
}
