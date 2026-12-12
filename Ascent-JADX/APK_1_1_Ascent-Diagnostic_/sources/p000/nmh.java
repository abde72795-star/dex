package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nmh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Ref.ObjectRef f63789r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ List f63790s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f63791t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f63792u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f63793v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ tkd f63794w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ List f63795x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nmh(Ref.ObjectRef objectRef, List list, woh wohVar, boolean z, boolean z2, tkd tkdVar, List list2, Continuation continuation) {
        super(2, continuation);
        this.f63789r = objectRef;
        this.f63790s = list;
        this.f63791t = wohVar;
        this.f63792u = z;
        this.f63793v = z2;
        this.f63794w = tkdVar;
        this.f63795x = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new nmh(this.f63789r, this.f63790s, this.f63791t, this.f63792u, this.f63793v, this.f63794w, this.f63795x, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nmh) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:155:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x015f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x008d  */
    /* JADX WARN: Code duplicated, block: B:60:0x012b  */
    /* JADX WARN: Code duplicated, block: B:63:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x013d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0144  */
    /* JADX WARN: Code duplicated, block: B:71:0x014b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0156 A[LOOP:7: B:69:0x0145->B:74:0x0156, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12, types: [int] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17, types: [int] */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v19, types: [int] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21, types: [int] */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r7v10, types: [int] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v8, types: [int] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List listListOf;
        String strM38316l0;
        bzo bzoVar;
        Iterator it;
        boolean z;
        boolean z2;
        int i;
        int i2;
        Character orNull;
        Character orNull2;
        ?? r14;
        ?? r7;
        ?? r8;
        nmh nmhVar = this;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Iterable iterable = (Iterable) nmhVar.f63789r.element;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it2 = iterable.iterator();
        boolean z3 = false;
        int i3 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i4 = i3 + 1;
            String str = null;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            List list = ((yjh) next).f118246n;
            char c = 2;
            woh wohVar = nmhVar.f63791t;
            boolean z4 = nmhVar.f63792u;
            if (list != null) {
                List<String> list2 = list;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (String str2 : list2) {
                    koh kohVar = woh.f95268A1;
                    wohVar.getClass();
                    arrayList2.add(wohVar.m38394W(woh.m38313h2(str2, z4), z4, null));
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : arrayList2) {
                    if (!StringsKt.isBlank((String) obj2)) {
                        arrayList3.add(obj2);
                    }
                }
                int size = arrayList3.size();
                listListOf = arrayList3;
                if (size < 2) {
                    listListOf = null;
                }
                if (listListOf == null) {
                    listListOf = CollectionsKt.listOf(nmhVar.f63790s.get(i3));
                }
            } else {
                listListOf = CollectionsKt.listOf(nmhVar.f63790s.get(i3));
            }
            List<String> list3 = listListOf;
            ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
            for (String str3 : list3) {
                koh kohVar2 = woh.f95268A1;
                rkh rkhVar = (rkh) nmhVar.f63795x.get(i3);
                if (rkhVar != null) {
                    wohVar.getClass();
                    strM38316l0 = woh.m38316l0(rkhVar);
                } else {
                    strM38316l0 = str;
                }
                if (strM38316l0 == null) {
                    strM38316l0 = wohVar.f95359h;
                }
                String str4 = str;
                boolean z5 = nmhVar.f63794w != tkd.ORIGINAL ? true : z3;
                Set set = czo.f22644a;
                ?? Replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str3, (char) 65311, '?', false, 4, (Object) null), (char) 65281, '!', false, 4, (Object) null);
                if (z4) {
                    if (!czo.m17750d(Replace$default)) {
                        if (nmhVar.f63793v) {
                            ?? r15 = z3;
                            while (true) {
                                if (r15 < Replace$default.length()) {
                                    if (Character.isUpperCase(Replace$default.charAt(r15))) {
                                        ?? r16 = z3;
                                        while (true) {
                                            if (r16 < Replace$default.length()) {
                                                if (!Character.isLowerCase(Replace$default.charAt(r16))) {
                                                    r16++;
                                                }
                                            }
                                        }
                                    } else {
                                        r15++;
                                    }
                                }
                                if (z5) {
                                    boolean z6 = z3;
                                    r14 = z6;
                                    r7 = z6;
                                    while (r7 < Replace$default.length()) {
                                        if (Character.isUpperCase(Replace$default.charAt(r7))) {
                                            r14++;
                                        }
                                        r7++;
                                        r14 = r14;
                                    }
                                    if (r14 >= c) {
                                        r8 = z3;
                                        while (true) {
                                            if (r8 < Replace$default.length()) {
                                                if (Character.isLowerCase(Replace$default.charAt(r8))) {
                                                    r8++;
                                                }
                                            }
                                        }
                                    }
                                }
                                bzoVar = new bzo(Replace$default, z3);
                            }
                        } else {
                            if (z5) {
                                boolean z7 = z3;
                                r14 = z7;
                                r7 = z7;
                                while (r7 < Replace$default.length()) {
                                    if (Character.isUpperCase(Replace$default.charAt(r7))) {
                                        r14++;
                                    }
                                    r7++;
                                    r14 = r14;
                                }
                                if (r14 >= c) {
                                    r8 = z3;
                                    while (true) {
                                        if (r8 < Replace$default.length()) {
                                            if (Character.isLowerCase(Replace$default.charAt(r8))) {
                                                r8++;
                                            }
                                        }
                                    }
                                }
                            }
                            bzoVar = new bzo(Replace$default, z3);
                        }
                    }
                    Locale localeForLanguageTag = (strM38316l0.length() == 0 || Intrinsics.areEqual(strM38316l0, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) ? Locale.ROOT : Locale.forLanguageTag(strM38316l0);
                    String lowerCase = Replace$default.toLowerCase(localeForLanguageTag);
                    StringBuilder sb = new StringBuilder(lowerCase.length());
                    int length = lowerCase.length();
                    int i5 = 0;
                    boolean z8 = true;
                    while (i5 < length) {
                        Iterator it3 = it2;
                        char cCharAt = lowerCase.charAt(i5);
                        if (Character.isLetter(cCharAt)) {
                            sb.append(z8 ? CharsKt.titlecase(cCharAt, localeForLanguageTag) : String.valueOf(cCharAt));
                            i = i5;
                            i2 = length;
                            z8 = false;
                        } else {
                            sb.append(cCharAt);
                            i = i5;
                            if (cCharAt == '!' || cCharAt == '?' || (cCharAt == '.' && (((orNull = StringsKt.getOrNull(lowerCase, i - 1)) == null || orNull.charValue() != '.') && ((orNull2 = StringsKt.getOrNull(lowerCase, i + 1)) == null || orNull2.charValue() != '.')))) {
                                int i6 = i + 1;
                                while (true) {
                                    if (i6 >= lowerCase.length()) {
                                        i2 = length;
                                        break;
                                    }
                                    i2 = length;
                                    if (!StringsKt__StringsKt.contains$default("!?\"')”’", lowerCase.charAt(i6), false, 2, (Object) null)) {
                                        break;
                                    }
                                    i6++;
                                    length = i2;
                                }
                                if (i6 < lowerCase.length() && CharsKt.isWhitespace(lowerCase.charAt(i6))) {
                                    z8 = true;
                                }
                            } else {
                                i2 = length;
                            }
                        }
                        i5 = i + 1;
                        it2 = it3;
                        length = i2;
                    }
                    it = it2;
                    String string = sb.toString();
                    if (strM38316l0.length() == 0 || Intrinsics.areEqual(strM38316l0, DebugKt.DEBUG_PROPERTY_VALUE_AUTO) || StringsKt__StringsJVMKt.startsWith(strM38316l0, "en", true)) {
                        String strReplace = czo.f22647d.replace(string, "I");
                        Regex regex = czo.f22648e;
                        z = false;
                        final boolean z9 = false ? 1 : 0;
                        String strReplace2 = regex.replace(strReplace, new Function1() { // from class: azo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                byte b = z9;
                                Locale locale = Locale.ROOT;
                                MatchResult matchResult = (MatchResult) obj3;
                                switch (b) {
                                    case 0:
                                        return matchResult.getValue().toUpperCase(locale);
                                    default:
                                        return czo.f22650g.contains(matchResult.getValue().toLowerCase(locale)) ? matchResult.getValue().toUpperCase(locale) : matchResult.getValue();
                                }
                            }
                        });
                        Regex regex2 = czo.f22649f;
                        z2 = true;
                        final boolean z10 = true ? 1 : 0;
                        string = regex2.replace(strReplace2, new Function1() { // from class: azo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj3) {
                                byte b = z10;
                                Locale locale = Locale.ROOT;
                                MatchResult matchResult = (MatchResult) obj3;
                                switch (b) {
                                    case 0:
                                        return matchResult.getValue().toUpperCase(locale);
                                    default:
                                        return czo.f22650g.contains(matchResult.getValue().toLowerCase(locale)) ? matchResult.getValue().toUpperCase(locale) : matchResult.getValue();
                                }
                            }
                        });
                    } else {
                        z = false;
                        z2 = true;
                    }
                    bzoVar = new bzo(string, z2);
                    arrayList4.add(bzoVar);
                    nmhVar = this;
                    str = str4;
                    z3 = z;
                    it2 = it;
                    c = 2;
                } else {
                    bzoVar = new bzo(Replace$default, z3);
                }
                it = it2;
                z = z3;
                arrayList4.add(bzoVar);
                nmhVar = this;
                str = str4;
                z3 = z;
                it2 = it;
                c = 2;
            }
            arrayList.add(arrayList4);
            nmhVar = this;
            i3 = i4;
        }
        return arrayList;
    }
}
