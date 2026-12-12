package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j4r {

    /* JADX INFO: renamed from: a */
    public final String f44039a;

    /* JADX INFO: renamed from: b */
    public final String f44040b;

    /* JADX INFO: renamed from: c */
    public final String f44041c;

    /* JADX INFO: renamed from: d */
    public final List f44042d;

    /* JADX INFO: renamed from: e */
    public final List f44043e;

    public j4r(String str, String str2, String str3, List list, List list2) {
        this.f44039a = str;
        this.f44040b = str2;
        this.f44041c = str3;
        this.f44042d = list;
        this.f44043e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j4r)) {
            return false;
        }
        j4r j4rVar = (j4r) obj;
        if (Intrinsics.areEqual(this.f44039a, j4rVar.f44039a) && Intrinsics.areEqual(this.f44040b, j4rVar.f44040b) && Intrinsics.areEqual(this.f44041c, j4rVar.f44041c) && Intrinsics.areEqual(this.f44042d, j4rVar.f44042d)) {
            return Intrinsics.areEqual(this.f44043e, j4rVar.f44043e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f44043e.hashCode() + pxh.m33553f(pxh.m33552e(pxh.m33552e(this.f44039a.hashCode() * 31, 31, this.f44040b), 31, this.f44041c), 31, this.f44042d);
    }

    public final String toString() {
        return StringsKt__IndentKt.prependIndent$default(StringsKt__IndentKt.trimMargin$default("\n            |ForeignKey {\n            |   referenceTable = '" + this.f44039a + "',\n            |   onDelete = '" + this.f44040b + "',\n            |   onUpdate = '" + this.f44041c + "',\n            |   columnNames = {" + n4r.m30438d(CollectionsKt.sorted(this.f44042d)) + "\n            |   referenceColumnNames = {" + n4r.m30437c(CollectionsKt.sorted(this.f44043e)) + "\n            |}\n        ", null, 1, null), null, 1, null);
    }
}
