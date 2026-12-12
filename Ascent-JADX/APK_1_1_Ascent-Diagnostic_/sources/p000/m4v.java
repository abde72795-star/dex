package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import nl.adaptivity.xmlutil.serialization.XmlSerialException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class m4v extends o4v {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ u4v f59570h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m4v(u4v u4vVar, n6v n6vVar) {
        super(u4vVar, n6vVar, null, false);
        this.f59570h = u4vVar;
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: e */
    public final void mo17895e(w3v w3vVar, int i, SerializationStrategy serializationStrategy, Object obj) {
        n6v n6vVar = (n6v) this.f90760a;
        w3v w3vVarM30469I = n6vVar.m30469I(serializationStrategy.getDescriptor());
        qyj qyjVar = n6vVar.f62641q;
        nyj nyjVar = qyjVar instanceof nyj ? (nyj) qyjVar : null;
        QName qName = nyjVar != null ? nyjVar.f64821a : null;
        u4v u4vVar = this.f59570h;
        u4vVar.m36377d(serializationStrategy, new s4v(u4vVar, w3vVarM30469I, i, qName), obj, m31216h(i));
    }

    @Override // p000.o4v, kotlinx.serialization.encoding.CompositeEncoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
        if (Intrinsics.areEqual(((n6v) this.f90760a).f62641q, oyj.f70417a)) {
            super.endStructure(serialDescriptor);
        }
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: f */
    public final void mo17896f(w3v w3vVar, int i, String str) {
        int iLastIndexOf$default;
        w3v w3vVar2 = this.f90760a;
        n6v n6vVar = (n6v) w3vVar2;
        boolean z = n6vVar.f62640p == m5i.f59602f;
        qyj qyjVar = n6vVar.f62641q;
        u4v u4vVar = this.f65357g;
        if (i != 0) {
            if (Intrinsics.areEqual(qyjVar, pyj.f73735a)) {
                if (z) {
                    u4vVar.f88174c.text(str);
                    return;
                }
                y7v y7vVar = u4vVar.f88174c;
                QName qNameMo3676t = w3vVar2.mo3676t();
                String namespaceURI = qNameMo3676t.getNamespaceURI();
                String localPart = qNameMo3676t.getLocalPart();
                a8v.m372b(y7vVar, namespaceURI, localPart, qNameMo3676t.getPrefix());
                y7vVar.text(str);
                y7vVar.endTag(namespaceURI, localPart);
                return;
            }
            if (!(qyjVar instanceof nyj)) {
                super.mo17896f(w3vVar, i, str);
                return;
            }
            y7v y7vVar2 = u4vVar.f88174c;
            QName qNameMo3676t2 = w3vVar2.mo3676t();
            String namespaceURI2 = qNameMo3676t2.getNamespaceURI();
            String localPart2 = qNameMo3676t2.getLocalPart();
            a8v.m372b(y7vVar2, namespaceURI2, localPart2, qNameMo3676t2.getPrefix());
            this.f59570h.m36378e(((nyj) qyjVar).f64821a, s7v.m35166c(u4vVar.m36376b(k7v.m26982a(this.f90761b.f93510b.f34300e, w3vVar), true)));
            y7vVar2.text(str);
            y7vVar2.endTag(namespaceURI2, localPart2);
            return;
        }
        if (Intrinsics.areEqual(qyjVar, oyj.f70417a)) {
            w3v w3vVarMo2375m = n6vVar.mo2375m(0);
            int iOrdinal = w3vVarMo2375m.mo2376r().ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    QName qNameMo3676t3 = w3vVarMo2375m.mo3676t();
                    String strM30468H = n6vVar.m30468H();
                    if (strM30468H != null && (iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) strM30468H, '.', 0, false, 6, (Object) null)) >= 0) {
                        String strSubstring = strM30468H.substring(0, iLastIndexOf$default);
                        if (StringsKt__StringsJVMKt.startsWith$default(str, strSubstring, false, 2, null) && StringsKt__StringsKt.indexOf$default((CharSequence) str, '.', strSubstring.length() + 1, false, 4, (Object) null) < 0) {
                            str = str.substring(strSubstring.length());
                        }
                    }
                    m31214d(0, qNameMo3676t3, str);
                    return;
                }
                if (iOrdinal == 2) {
                    throw new XmlSerialException(null, null, "the type for a polymorphic child cannot be a text", x0v.m38723a(w3vVar2, i));
                }
                if (iOrdinal != 3 && iOrdinal != 4) {
                    khv.m27169a();
                    return;
                }
            }
            y7v y7vVar3 = u4vVar.f88174c;
            QName qNameMo3676t4 = w3vVarMo2375m.mo3676t();
            String namespaceURI3 = qNameMo3676t4.getNamespaceURI();
            String localPart3 = qNameMo3676t4.getLocalPart();
            a8v.m372b(y7vVar3, namespaceURI3, localPart3, qNameMo3676t4.getPrefix());
            y7vVar3.text(str);
            y7vVar3.endTag(namespaceURI3, localPart3);
        }
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: i */
    public final void mo17897i() {
        if (Intrinsics.areEqual(((n6v) this.f90760a).f62641q, oyj.f70417a)) {
            super.mo17897i();
        }
    }
}
