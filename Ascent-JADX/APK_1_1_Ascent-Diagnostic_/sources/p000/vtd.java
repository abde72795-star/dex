package p000;

import com.p023rm.browser.translate.TranslationException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vtd {

    /* JADX INFO: renamed from: a */
    public static final vtd f92954a = new vtd();

    /* JADX INFO: renamed from: b */
    public static final Regex f92955b = new Regex("[ \\t]*[\\r\\n\\u2028\\u2029]+[ \\t]*");

    /* JADX INFO: renamed from: a */
    public static ArrayList m37611a(List list, ArrayList arrayList, int i, int i2, int i3) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            int length = ((String) list.get(iIntValue)).length() + i3;
            if (!arrayList3.isEmpty() && (i4 + length > i || arrayList3.size() >= i2)) {
                arrayList2.add(arrayList3);
                arrayList3 = new ArrayList();
                i4 = 0;
            }
            arrayList3.add(Integer.valueOf(iIntValue));
            i4 += length;
        }
        if (!arrayList3.isEmpty()) {
            arrayList2.add(arrayList3);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: b */
    public static void m37612b(List list, List list2) throws TranslationException {
        if (list.isEmpty() || list.size() != list2.size()) {
            return;
        }
        Iterable indices = CollectionsKt.getIndices(list);
        if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
            Iterator it = indices.iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                String str = (String) list.get(iNextInt);
                String str2 = (String) list2.get(iNextInt);
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < str.length(); i++) {
                    char cCharAt = str.charAt(i);
                    if (!CharsKt.isWhitespace(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                String string = sb.toString();
                StringBuilder sb2 = new StringBuilder();
                for (int i2 = 0; i2 < str2.length(); i2++) {
                    char cCharAt2 = str2.charAt(i2);
                    if (!CharsKt.isWhitespace(cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                }
                if (!StringsKt__StringsJVMKt.equals(string, sb2.toString(), true)) {
                    return;
                }
            }
        }
        List<String> list3 = list;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            return;
        }
        for (String str3 : list3) {
            for (int i3 = 0; i3 < str3.length(); i3++) {
                if (Character.isLetter(str3.charAt(i3))) {
                    throw new TranslationException("came back untranslated", kss.f55564c, null);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0123  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: c */
    public final Object m37613c(List list, Function2 function2, ContinuationImpl continuationImpl) {
        utd utdVar;
        List list2;
        Function2 function3;
        int i;
        List list3;
        Collection collection;
        Object objM37613c;
        Collection collection2;
        Function2 function4 = function2;
        if (continuationImpl instanceof utd) {
            utdVar = (utd) continuationImpl;
            int i2 = utdVar.f90128x;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                utdVar.f90128x = i2 - Integer.MIN_VALUE;
            } else {
                utdVar = new utd(this, continuationImpl);
            }
        } else {
            utdVar = new utd(this, continuationImpl);
        }
        Object objInvoke = utdVar.f90126v;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i3 = utdVar.f90128x;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            if (list.isEmpty()) {
                return CollectionsKt.m27447t();
            }
            String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list, "\n", null, null, 0, null, null, 62, null);
            utdVar.f90122r = list;
            utdVar.f90123s = function4;
            utdVar.f90128x = 1;
            objInvoke = function4.invoke(strJoinToString$default, utdVar);
            if (objInvoke != objM27512b) {
                list2 = list;
            }
            return objM27512b;
        }
        if (i3 == 1) {
            function4 = utdVar.f90123s;
            list2 = utdVar.f90122r;
            ResultKt.throwOnFailure(objInvoke);
        } else {
            if (i3 == 2) {
                i = utdVar.f90125u;
                function3 = utdVar.f90123s;
                list3 = utdVar.f90122r;
                ResultKt.throwOnFailure(objInvoke);
                collection = (Collection) objInvoke;
                List listSubList = list3.subList(i, list3.size());
                utdVar.f90122r = null;
                utdVar.f90123s = null;
                utdVar.f90124t = collection;
                utdVar.f90125u = i;
                utdVar.f90128x = 3;
                objM37613c = m37613c(listSubList, function3, utdVar);
                if (objM37613c != objM27512b) {
                    objInvoke = objM37613c;
                    collection2 = collection;
                }
                return objM27512b;
            }
            if (i3 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            collection2 = utdVar.f90124t;
            Function2 function5 = utdVar.f90123s;
            List list4 = utdVar.f90122r;
            ResultKt.throwOnFailure(objInvoke);
        }
        return CollectionsKt.m27408K(collection2, (Iterable) objInvoke);
        String str = (String) objInvoke;
        if (list2.size() == 1) {
            return CollectionsKt.listOf(StringsKt.trim(f92955b.replace(str, " ")).toString());
        }
        int size = list2.size();
        List listSplit$default = StringsKt__StringsKt.split$default(StringsKt.trimEnd(StringsKt__StringsJVMKt.replace$default(str, "\r\n", "\n", false, 4, (Object) null), '\n'), new char[]{'\n'}, false, 0, 6, (Object) null);
        if (listSplit$default.size() != size) {
            listSplit$default = null;
        }
        if (listSplit$default != null) {
            return listSplit$default;
        }
        int size2 = list2.size() / 2;
        List listSubList2 = list2.subList(0, size2);
        utdVar.f90122r = list2;
        utdVar.f90123s = function4;
        utdVar.f90125u = size2;
        utdVar.f90128x = 2;
        Object objM37613c2 = m37613c(listSubList2, function4, utdVar);
        if (objM37613c2 != objM27512b) {
            List list5 = list2;
            function3 = function4;
            i = size2;
            objInvoke = objM37613c2;
            list3 = list5;
            collection = (Collection) objInvoke;
            List listSubList3 = list3.subList(i, list3.size());
            utdVar.f90122r = null;
            utdVar.f90123s = null;
            utdVar.f90124t = collection;
            utdVar.f90125u = i;
            utdVar.f90128x = 3;
            objM37613c = m37613c(listSubList3, function3, utdVar);
            if (objM37613c != objM27512b) {
                objInvoke = objM37613c;
                collection2 = collection;
                return CollectionsKt.m27408K(collection2, (Iterable) objInvoke);
            }
        }
        return objM27512b;
    }
}
