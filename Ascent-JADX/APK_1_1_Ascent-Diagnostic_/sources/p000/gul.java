package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gul implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f33623c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ StringBuilder f33624d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f33625e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f33626f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [T, java.lang.Object, nsl] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v24 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Character chLastOrNull;
        Character chLastOrNull2;
        ArrayList arrayList = this.f33623c;
        StringBuilder sb = this.f33624d;
        ArrayList arrayList2 = this.f33625e;
        Ref.ObjectRef objectRef = this.f33626f;
        String str = (String) obj;
        Pair pair = (Pair) CollectionsKt.lastOrNull((List) arrayList);
        String str2 = pair != null ? (String) pair.getFirst() : null;
        if (Intrinsics.areEqual(str2, "ul") || Intrinsics.areEqual(str2, "ol")) {
            return Unit.INSTANCE;
        }
        if (CollectionsKt.contains(cdb.f8924b, str2)) {
            return Unit.INSTANCE;
        }
        C10541qr c10541qr = hzc.f36660a;
        boolean z = true;
        if (StringsKt.lastOrNull(sb) != null && (((chLastOrNull = StringsKt.lastOrNull(sb)) == null || !CharsKt.isWhitespace(chLastOrNull.charValue())) && ((chLastOrNull2 = StringsKt.lastOrNull(sb)) == null || chLastOrNull2.charValue() != '\n'))) {
            z = false;
        }
        String strReplace = new Regex("\\s+").replace(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, Typography.nbsp, ' ', false, 4, (Object) null), '\n', ' ', false, 4, (Object) null), " ");
        if (z) {
            strReplace = StringsKt.trimStart(strReplace).toString();
        }
        String strM28884b = hzc.f36661b.m28884b(strReplace);
        if (strM28884b.length() == 0) {
            return Unit.INSTANCE;
        }
        sb.append(strM28884b);
        esl eslVar = (esl) CollectionsKt.last((List) arrayList2);
        nsl nslVar = (nsl) objectRef.element;
        ?? nslVar2 = nslVar;
        if (nslVar == null) {
            nslVar2 = new nsl(eslVar, null, null, 0L, null, null, 251);
        }
        List list = nslVar2.f64309b;
        if (list.isEmpty()) {
            nslVar2.f64312e = vqo.m37488r(new StringBuilder(), nslVar2.f64312e, strM28884b);
        } else {
            nsl nslVar3 = new nsl(eslVar, null, null, 0L, null, null, 251);
            nslVar3.f64312e = strM28884b;
            list.add(nslVar3);
        }
        if (objectRef.element == 0) {
            objectRef.element = nslVar2;
            eslVar.f27711a.add(nslVar2);
        }
        return Unit.INSTANCE;
    }
}
