package p000;

import java.util.Collection;
import java.util.List;
import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.descriptors.PrimitiveKind;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.descriptors.SerialKind;
import kotlinx.serialization.descriptors.StructureKind;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface j7v {
    /* JADX INFO: renamed from: A */
    h7v mo97A(aem aemVar);

    /* JADX INFO: renamed from: B */
    boolean mo98B();

    /* JADX INFO: renamed from: C */
    default String mo2099C(SerialDescriptor serialDescriptor, int i) {
        return serialDescriptor.getElementName(i);
    }

    /* JADX INFO: renamed from: D */
    void mo99D(w3v w3vVar, int i);

    /* JADX INFO: renamed from: a */
    Collection mo100a(SerialDescriptor serialDescriptor);

    /* JADX INFO: renamed from: b */
    QName mo101b(aem aemVar, boolean z);

    /* JADX INFO: renamed from: c */
    boolean mo102c();

    /* JADX INFO: renamed from: d */
    default m5i m26074d(SerialKind serialKind) {
        if (Intrinsics.areEqual(serialKind, SerialKind.ENUM.INSTANCE) || Intrinsics.areEqual(serialKind, StructureKind.OBJECT.INSTANCE)) {
            return ((a27) this).f144o;
        }
        if (serialKind instanceof PrimitiveKind) {
            return ((a27) this).f143n;
        }
        return Intrinsics.areEqual(serialKind, PolymorphicKind.OPEN.INSTANCE) ? m5i.f59599c : m5i.f59599c;
    }

    /* JADX INFO: renamed from: e */
    List mo103e(klk klkVar, mcc mccVar, w3v w3vVar, QName qName, Collection collection);

    /* JADX INFO: renamed from: f */
    p1t mo104f(aem aemVar, aem aemVar2);

    /* JADX INFO: renamed from: g */
    boolean mo105g();

    /* JADX INFO: renamed from: h */
    boolean mo106h(aem aemVar, aem aemVar2);

    /* JADX INFO: renamed from: i */
    QName mo107i(h7v h7vVar, qlg qlgVar);

    /* JADX INFO: renamed from: j */
    QName mo108j(aem aemVar, aem aemVar2, m5i m5iVar, h7v h7vVar);

    /* JADX INFO: renamed from: k */
    List mo109k(aem aemVar);

    /* JADX INFO: renamed from: l */
    KSerializer mo110l(aem aemVar, aem aemVar2);

    /* JADX INFO: renamed from: m */
    default String[] mo2100m(ppi ppiVar, aem aemVar) {
        return mo2103x(ppiVar, aemVar);
    }

    /* JADX INFO: renamed from: n */
    void mo111n(String str, x1v x1vVar);

    /* JADX INFO: renamed from: o */
    m5i mo112o(aem aemVar, aem aemVar2, boolean z);

    /* JADX INFO: renamed from: p */
    default Collection mo2101p(List list, Collection collection) {
        return collection;
    }

    /* JADX INFO: renamed from: q */
    boolean mo113q(aem aemVar, w3v w3vVar);

    /* JADX INFO: renamed from: r */
    default boolean mo114r() {
        return false;
    }

    /* JADX INFO: renamed from: s */
    default void mo2102s(String str, x1v x1vVar) {
        mo111n(str, x1vVar);
    }

    /* JADX INFO: renamed from: t */
    QName mo115t(aem aemVar, aem aemVar2);

    /* JADX INFO: renamed from: u */
    boolean mo116u(w3v w3vVar);

    /* JADX INFO: renamed from: v */
    h7v mo117v(aem aemVar, boolean z);

    /* JADX INFO: renamed from: w */
    default boolean mo118w(aem aemVar, aem aemVar2) {
        return true;
    }

    /* JADX INFO: renamed from: x */
    default String[] mo2103x(ppi ppiVar, aem aemVar) {
        return new String[]{" ", "\n", "\t", "\r"};
    }

    /* JADX INFO: renamed from: y */
    boolean mo119y();

    /* JADX INFO: renamed from: z */
    boolean mo120z(aem aemVar, aem aemVar2);
}
