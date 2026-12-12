package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k4r {

    /* JADX INFO: renamed from: a */
    public final String f46976a;

    /* JADX INFO: renamed from: b */
    public final boolean f46977b;

    /* JADX INFO: renamed from: c */
    public final List f46978c;

    /* JADX INFO: renamed from: d */
    public final List f46979d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    public k4r(String str, boolean z, List list, List list2) {
        this.f46976a = str;
        this.f46977b = z;
        this.f46978c = list;
        this.f46979d = list2;
        List arrayList = list2;
        if (arrayList.isEmpty()) {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add("ASC");
            }
        }
        this.f46979d = (List) arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k4r)) {
            return false;
        }
        k4r k4rVar = (k4r) obj;
        String str = k4rVar.f46976a;
        if (this.f46977b != k4rVar.f46977b || !Intrinsics.areEqual(this.f46978c, k4rVar.f46978c) || !Intrinsics.areEqual(this.f46979d, k4rVar.f46979d)) {
            return false;
        }
        String str2 = this.f46976a;
        return StringsKt__StringsJVMKt.startsWith$default(str2, "index_", false, 2, null) ? StringsKt__StringsJVMKt.startsWith$default(str, "index_", false, 2, null) : Intrinsics.areEqual(str2, str);
    }

    public final int hashCode() {
        String str = this.f46976a;
        return this.f46979d.hashCode() + pxh.m33553f((((StringsKt__StringsJVMKt.startsWith$default(str, "index_", false, 2, null) ? -1184239155 : str.hashCode()) * 31) + (this.f46977b ? 1 : 0)) * 31, 31, this.f46978c);
    }

    public final String toString() {
        return StringsKt__IndentKt.prependIndent$default(StringsKt__IndentKt.trimMargin$default("\n            |Index {\n            |   name = '" + this.f46976a + "',\n            |   unique = '" + this.f46977b + "',\n            |   columns = {" + n4r.m30438d(this.f46978c) + "\n            |   orders = {" + n4r.m30437c(this.f46979d) + "\n            |}\n        ", null, 1, null), null, 1, null);
    }
}
