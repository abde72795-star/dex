package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hye {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, java.lang.StringBuilder] */
    /* JADX INFO: renamed from: a */
    public static final String m22607a(String str) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = new StringBuilder();
        Ref.IntRef intRef = new Ref.IntRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = "";
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        boolean z3 = false;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == '\n') {
                z = true;
            } else if (z) {
                if (cCharAt == ' ') {
                    i++;
                } else {
                    if (!z2) {
                        if (i == 2) {
                            ((StringBuilder) objectRef.element).append("  ");
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        z2 = i >= 2;
                    } else if (z3 && i >= 2) {
                        ((StringBuilder) objectRef.element).append(StringsKt__StringsJVMKt.repeat(" ", i));
                    }
                    z = false;
                    i = 0;
                }
            }
            if (cCharAt == ' ') {
                if (Intrinsics.areEqual((String) objectRef2.element, CollectionsKt.lastOrNull((List) arrayList))) {
                    m22610d(objectRef2, arrayList, objectRef, intRef, (String) objectRef2.element);
                }
                intRef.element++;
            } else if (cCharAt == '*' || cCharAt == '~') {
                CharSequence charSequence = (CharSequence) objectRef2.element;
                for (int i3 = 0; i3 < charSequence.length(); i3++) {
                    if (charSequence.charAt(i3) != cCharAt) {
                        m22609c(objectRef2, arrayList, objectRef, intRef);
                        break;
                    }
                }
                ?? M18441n = dm4.m18441n(new StringBuilder(), (String) objectRef2.element, cCharAt);
                objectRef2.element = M18441n;
                if (M18441n.length() > 2) {
                    m22609c(objectRef2, arrayList, objectRef, intRef);
                }
            } else {
                m22610d(objectRef2, arrayList, objectRef, intRef, (String) objectRef2.element);
                if (((CharSequence) objectRef2.element).length() == 0 || Intrinsics.areEqual((String) objectRef2.element, CollectionsKt.lastOrNull((List) arrayList))) {
                    m22608b(intRef, objectRef);
                }
                ((StringBuilder) objectRef.element).append(cCharAt);
            }
        }
        m22610d(objectRef2, arrayList, objectRef, intRef, (String) objectRef2.element);
        m22608b(intRef, objectRef);
        return ((StringBuilder) objectRef.element).toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m22608b(Ref.IntRef intRef, Ref.ObjectRef objectRef) {
        int i = intRef.element;
        if (i > 0) {
            ((StringBuilder) objectRef.element).append(StringsKt__StringsJVMKt.repeat(" ", i));
        }
        intRef.element = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [T, java.lang.String] */
    /* JADX INFO: renamed from: c */
    public static final void m22609c(Ref.ObjectRef objectRef, ArrayList arrayList, Ref.ObjectRef objectRef2, Ref.IntRef intRef) {
        while (((CharSequence) objectRef.element).length() > 0) {
            String str = (String) CollectionsKt.lastOrNull((List) arrayList);
            if (str == null || StringsKt.first((CharSequence) objectRef.element) != StringsKt.first(str) || ((String) objectRef.element).length() < str.length()) {
                int length = ((String) objectRef.element).length();
                T t = objectRef.element;
                String strSubstring = length >= 3 ? ((String) t).substring(0, 3) : (String) t;
                T tSubstring = ((String) objectRef.element).length() >= 3 ? ((String) objectRef.element).substring(3) : "";
                m22610d(objectRef, arrayList, objectRef2, intRef, strSubstring);
                objectRef.element = tSubstring;
            } else {
                ?? Substring = ((String) objectRef.element).substring(str.length());
                m22610d(objectRef, arrayList, objectRef2, intRef, str);
                objectRef.element = Substring;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m22610d(Ref.ObjectRef objectRef, ArrayList arrayList, Ref.ObjectRef objectRef2, Ref.IntRef intRef, String str) {
        if (str.length() == 0) {
            return;
        }
        if (Intrinsics.areEqual(str, CollectionsKt.lastOrNull((List) arrayList))) {
            CollectionsKt.removeLastOrNull(arrayList);
        } else {
            m22608b(intRef, objectRef2);
            arrayList.add(str);
        }
        ((StringBuilder) objectRef2.element).append(str);
        if (Intrinsics.areEqual(str, objectRef.element)) {
            objectRef.element = "";
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m22611e(InterfaceC8127g interfaceC8127g, String str, nul nulVar, nul nulVar2, oul oulVar, pul pulVar, oul oulVar2) {
        CharSequence charSequenceM25841b;
        CharSequence charSequenceDrop;
        CharSequence charSequenceDropLast;
        oul oulVar3 = oulVar;
        akb akbVar = ((AbstractC8233i) interfaceC8127g).f36800a;
        if (Intrinsics.areEqual(akbVar, fye.f31000a)) {
            oulVar.invoke(AbstractC9712j.m25841b(interfaceC8127g, str).toString());
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f30999M)) {
            oulVar.invoke(" ");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31004e)) {
            oulVar.invoke("'");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31005f)) {
            oulVar.invoke("\"");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31006g)) {
            oulVar.invoke("(");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31007h)) {
            oulVar.invoke(")");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31008i)) {
            oulVar.invoke("[");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31009j)) {
            oulVar.invoke("]");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31010k)) {
            oulVar.invoke("<");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31011l)) {
            oulVar.invoke(">");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31012m)) {
            oulVar.invoke(StringUtils.PROCESS_POSTFIX_DELIMITER);
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31013n)) {
            oulVar.invoke("!");
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f31022w)) {
            oulVar.invoke("*");
            return;
        }
        if (Intrinsics.areEqual(akbVar, yda.f117814a)) {
            oulVar.invoke("~");
            return;
        }
        if (Intrinsics.areEqual(akbVar, kve.f55857l) || Intrinsics.areEqual(akbVar, tda.f85896a)) {
            nulVar.invoke(interfaceC8127g);
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(interfaceC8127g.getChildren());
            CollectionsKt.removeFirstOrNull(arrayListM27425b0);
            CollectionsKt.removeFirstOrNull(arrayListM27425b0);
            CollectionsKt.removeLastOrNull(arrayListM27425b0);
            CollectionsKt.removeLastOrNull(arrayListM27425b0);
            int size = arrayListM27425b0.size();
            for (int i = 0; i < size; i++) {
                m22611e((InterfaceC8127g) arrayListM27425b0.get(i), str, nulVar, nulVar2, oulVar, pulVar, oulVar2);
            }
            nulVar2.invoke(interfaceC8127g);
            return;
        }
        if (Intrinsics.areEqual(akbVar, kve.f55856k)) {
            nulVar.invoke(interfaceC8127g);
            ArrayList arrayListM27425b1 = CollectionsKt.m27425b0(interfaceC8127g.getChildren());
            CollectionsKt.removeFirstOrNull(arrayListM27425b1);
            CollectionsKt.removeLastOrNull(arrayListM27425b1);
            int size2 = arrayListM27425b1.size();
            for (int i2 = 0; i2 < size2; i2++) {
                m22611e((InterfaceC8127g) arrayListM27425b1.get(i2), str, nulVar, nulVar2, oulVar3, pulVar, oulVar2);
            }
            nulVar2.invoke(interfaceC8127g);
            return;
        }
        if (Intrinsics.areEqual(akbVar, kve.f55853h)) {
            nulVar.invoke(interfaceC8127g);
            oulVar.invoke(StringsKt__StringsKt.removeSurrounding(AbstractC9712j.m25841b(interfaceC8127g, str), "`").toString());
            nulVar2.invoke(interfaceC8127g);
            return;
        }
        if (Intrinsics.areEqual(akbVar, kve.f55863r)) {
            nulVar.invoke(interfaceC8127g);
            InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, kve.f55862q);
            String string = (interfaceC8127gM25840a == null || (charSequenceM25841b = AbstractC9712j.m25841b(interfaceC8127gM25840a, str)) == null || (charSequenceDrop = StringsKt___StringsKt.drop(charSequenceM25841b, 1)) == null || (charSequenceDropLast = StringsKt___StringsKt.dropLast(charSequenceDrop, 1)) == null) ? null : charSequenceDropLast.toString();
            if (string == null) {
                string = "";
            }
            oulVar.invoke(string);
            nulVar2.invoke(interfaceC8127g);
            return;
        }
        if (Intrinsics.areEqual(akbVar, fye.f30997K)) {
            pulVar.invoke(AbstractC9712j.m25841b(interfaceC8127g, str).toString());
            return;
        }
        if (Intrinsics.areEqual(akbVar, kve.f55854i)) {
            oulVar2.invoke(AbstractC9712j.m25841b(interfaceC8127g, str).toString());
            return;
        }
        nulVar.invoke(interfaceC8127g);
        List children = interfaceC8127g.getChildren();
        int size3 = children.size();
        int i3 = 0;
        while (i3 < size3) {
            m22611e((InterfaceC8127g) children.get(i3), str, nulVar, nulVar2, oulVar3, pulVar, oulVar2);
            i3++;
            oulVar3 = oulVar;
        }
        nulVar2.invoke(interfaceC8127g);
    }
}
