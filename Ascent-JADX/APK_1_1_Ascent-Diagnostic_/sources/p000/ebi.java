package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ebi extends gbi {

    /* JADX INFO: renamed from: a */
    public final o4e f26299a;

    /* JADX INFO: renamed from: b */
    public final List f26300b;

    /* JADX INFO: renamed from: c */
    public final int f26301c;

    /* JADX INFO: renamed from: d */
    public final int f26302d;

    /* JADX INFO: renamed from: e */
    public final n4e f26303e;

    /* JADX INFO: renamed from: f */
    public final n4e f26304f;

    public ebi(o4e o4eVar, List list, int i, int i2, n4e n4eVar, n4e n4eVar2) {
        this.f26299a = o4eVar;
        this.f26300b = list;
        this.f26301c = i;
        this.f26302d = i2;
        this.f26303e = n4eVar;
        this.f26304f = n4eVar2;
        if (o4eVar != o4e.f65332e && i < 0) {
            khv.m27185q(pxh.m33557j(i, "Prepend insert defining placeholdersBefore must be > 0, but was "));
            throw null;
        }
        if (o4eVar != o4e.f65331d && i2 < 0) {
            khv.m27185q(pxh.m33557j(i2, "Append insert defining placeholdersAfter must be > 0, but was "));
            throw null;
        }
        if (o4eVar == o4e.f65330c && list.isEmpty()) {
            khv.m27192x("Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself.");
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x008a  */
    /* JADX WARN: Code duplicated, block: B:20:0x00af  */
    /* JADX WARN: Code duplicated, block: B:22:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:33:0x011c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0120  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x008a -> B:18:0x00a9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00ea -> B:26:0x00f7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.gbi
    /* JADX INFO: renamed from: a */
    public final java.lang.Object mo19198a(kotlin.jvm.functions.Function2 r18, kotlin.coroutines.Continuation r19) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ebi.mo19198a(kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007a  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:22:0x00d1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:25:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x007a -> B:18:0x009d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00d2 -> B:24:0x00d6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.gbi
    /* JADX INFO: renamed from: b */
    public final java.lang.Object mo19199b(kotlin.jvm.functions.Function2 r14, kotlin.coroutines.Continuation r15) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ebi.mo19199b(kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ebi)) {
            return false;
        }
        ebi ebiVar = (ebi) obj;
        return this.f26299a == ebiVar.f26299a && Intrinsics.areEqual(this.f26300b, ebiVar.f26300b) && this.f26301c == ebiVar.f26301c && this.f26302d == ebiVar.f26302d && Intrinsics.areEqual(this.f26303e, ebiVar.f26303e) && Intrinsics.areEqual(this.f26304f, ebiVar.f26304f);
    }

    public final int hashCode() {
        int iHashCode = (this.f26303e.hashCode() + u3a.m36338a(this.f26302d, u3a.m36338a(this.f26301c, pxh.m33553f(this.f26299a.hashCode() * 31, 31, this.f26300b), 31), 31)) * 31;
        n4e n4eVar = this.f26304f;
        return iHashCode + (n4eVar == null ? 0 : n4eVar.hashCode());
    }

    public final String toString() {
        List list;
        List list2;
        List list3 = this.f26300b;
        Iterator it = list3.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((sos) it.next()).f83538b.size();
        }
        int i = this.f26301c;
        String strValueOf = i != -1 ? String.valueOf(i) : "none";
        int i2 = this.f26302d;
        String strValueOf2 = i2 != -1 ? String.valueOf(i2) : "none";
        StringBuilder sb = new StringBuilder("PageEvent.Insert for ");
        sb.append(this.f26299a);
        sb.append(", with ");
        sb.append(size);
        sb.append(" items (\n                    |   first item: ");
        sos sosVar = (sos) CollectionsKt.firstOrNull(list3);
        Object objLastOrNull = null;
        sb.append((sosVar == null || (list2 = sosVar.f83538b) == null) ? null : CollectionsKt.firstOrNull(list2));
        sb.append("\n                    |   last item: ");
        sos sosVar2 = (sos) CollectionsKt.lastOrNull(list3);
        if (sosVar2 != null && (list = sosVar2.f83538b) != null) {
            objLastOrNull = CollectionsKt.lastOrNull((List<? extends Object>) list);
        }
        sb.append(objLastOrNull);
        sb.append("\n                    |   placeholdersBefore: ");
        sb.append(strValueOf);
        sb.append("\n                    |   placeholdersAfter: ");
        sb.append(strValueOf2);
        sb.append("\n                    |   sourceLoadStates: ");
        sb.append(this.f26303e);
        sb.append("\n                    ");
        String string = sb.toString();
        n4e n4eVar = this.f26304f;
        if (n4eVar != null) {
            string = string + "|   mediatorLoadStates: " + n4eVar + '\n';
        }
        return StringsKt__IndentKt.trimMargin$default(string.concat("|)"), null, 1, null);
    }
}
