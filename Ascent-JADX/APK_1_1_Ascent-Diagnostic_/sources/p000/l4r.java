package p000;

import java.util.AbstractSet;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l4r {

    /* JADX INFO: renamed from: a */
    public final String f56627a;

    /* JADX INFO: renamed from: b */
    public final Map f56628b;

    /* JADX INFO: renamed from: c */
    public final Set f56629c;

    /* JADX INFO: renamed from: d */
    public final Set f56630d;

    public l4r(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        this.f56627a = str;
        this.f56628b = map;
        this.f56629c = abstractSet;
        this.f56630d = abstractSet2;
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l4r)) {
            return false;
        }
        l4r l4rVar = (l4r) obj;
        if (!Intrinsics.areEqual(this.f56627a, l4rVar.f56627a) || !Intrinsics.areEqual(this.f56628b, l4rVar.f56628b) || !Intrinsics.areEqual(this.f56629c, l4rVar.f56629c)) {
            return false;
        }
        Set set2 = this.f56630d;
        if (set2 == null || (set = l4rVar.f56630d) == null) {
            return true;
        }
        return Intrinsics.areEqual(set2, set);
    }

    public final int hashCode() {
        return this.f56629c.hashCode() + vqo.m37475e(this.f56628b, this.f56627a.hashCode() * 31, 31);
    }

    public final String toString() {
        Collection collectionM27447t;
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(this.f56627a);
        sb.append("',\n            |    columns = {");
        sb.append(n4r.m30436b(CollectionsKt.sortedWith(this.f56628b.values(), new m4r((byte) 0))));
        sb.append("\n            |    foreignKeys = {");
        sb.append(n4r.m30436b(this.f56629c));
        sb.append("\n            |    indices = {");
        Set set = this.f56630d;
        if (set == null || (collectionM27447t = CollectionsKt.sortedWith(set, new m4r((byte) 1))) == null) {
            collectionM27447t = CollectionsKt.m27447t();
        }
        sb.append(n4r.m30436b(collectionM27447t));
        sb.append("\n            |}\n        ");
        return StringsKt__IndentKt.trimMargin$default(sb.toString(), null, 1, null);
    }
}
