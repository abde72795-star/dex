package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pul implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f73473c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f73474d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f73475e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f73476f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [T, java.lang.Object, nsl] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f73473c;
        Ref.ObjectRef objectRef = this.f73474d;
        ArrayList arrayList2 = this.f73475e;
        Ref.ObjectRef objectRef2 = this.f73476f;
        String str = (String) obj;
        String lowerCase = StringsKt.trim(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfter$default(StringsKt__StringsKt.substringAfter$default(str, "</", (String) null, 2, (Object) null), "<", (String) null, 2, (Object) null), ">", (String) null, 2, (Object) null), " ", (String) null, 2, (Object) null)).toString().toLowerCase(Locale.ROOT);
        if (StringsKt__StringsJVMKt.startsWith$default(str, "</", false, 2, null)) {
            CollectionsKt.removeLastOrNull(arrayList);
            if (!Intrinsics.areEqual(lowerCase, "br")) {
                nsl nslVar = (nsl) objectRef.element;
                objectRef.element = nslVar != null ? nslVar.f64311d : 0;
            }
        } else {
            arrayList.add(str);
            two twoVar = (two) kul.f55779a.get(lowerCase);
            if (Intrinsics.areEqual(lowerCase, "br")) {
                qul.m34143b(arrayList2, objectRef2, objectRef);
            } else {
                esl eslVar = (esl) CollectionsKt.last((List) arrayList2);
                ?? nslVar2 = new nsl(eslVar, null, null, 0L, null, null, 251);
                if (twoVar == null) {
                    twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535);
                }
                nslVar2.f64314g = twoVar;
                T t = objectRef.element;
                if (t != 0) {
                    nsl nslVar3 = (nsl) t;
                    nslVar2.f64311d = nslVar3;
                    List list = nslVar3.f64309b;
                    if (list != null) {
                        list.add(nslVar2);
                    }
                } else {
                    eslVar.f27711a.add(nslVar2);
                }
                objectRef.element = nslVar2;
            }
        }
        return Unit.INSTANCE;
    }
}
