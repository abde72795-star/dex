package p000;

import java.util.ArrayList;
import java.util.HashSet;
import javax.xml.namespace.QName;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.PolymorphicKind;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class q3v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w3v f74096c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r0v f74097d;

    /* JADX WARN: Code duplicated, block: B:26:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:33:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:38:0x0101  */
    /* JADX WARN: Code duplicated, block: B:40:0x010c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0135  */
    /* JADX WARN: Code duplicated, block: B:47:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x014e A[SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        w3v w3vVar;
        y5v y5vVar;
        w3v w3vVar2 = this.f74096c;
        this.f74097d.getConfig().getClass();
        HashSet hashSet = new HashSet();
        ipk ipkVar = new ipk();
        ipk ipkVar2 = new ipk();
        ipk ipkVar3 = new ipk();
        ArrayList arrayList = new ArrayList();
        int iM2350c = b1v.m2350c(w3vVar2);
        r7v r7vVar = w3vVar2.f93709g;
        int iMo3675n = w3vVar2.mo3675n();
        int i = 0;
        while (i < iMo3675n) {
            boolean z = i == iM2350c;
            w3v w3vVarMo32756w = w3vVar2.mo2375m(i).mo32756w();
            if (w3vVarMo32756w instanceof n6v) {
                n6v n6vVar = (n6v) w3vVarMo32756w;
                if (n6vVar.m30470J()) {
                    for (w3v w3vVar3 : n6vVar.f62642r.values()) {
                        QName qName = (z && w3vVar3.mo2376r().mo28703a()) ? new QName("kotlin.String") : b1v.m2349b(w3vVar3.mo3676t(), "");
                        if (!hashSet.add(qName)) {
                            StringBuilder sb = new StringBuilder("Duplicate name ");
                            sb.append(qName);
                            String serialName = r7vVar.f77312a.getSerialName();
                            sb.append(AbstractJsonLexerKt.COLON);
                            sb.append(i);
                            sb.append(" as polymorphic child in ");
                            sb.append(serialName);
                            throw new IllegalStateException(sb.toString().toString());
                        }
                        ipkVar.put(qName, new myj(qName, i, w3vVar3));
                        w3vVar2 = w3vVar2;
                    }
                    w3vVar = w3vVar2;
                } else {
                    w3vVar = w3vVar2;
                    if (w3vVarMo32756w instanceof y5v) {
                        y5vVar = (y5v) w3vVarMo32756w;
                        if (!y5vVar.f88266l && !y5vVar.m39426H()) {
                            ipkVar2.put(b1v.m2349b(y5vVar.m39425E(), ""), Integer.valueOf(i));
                        } else if (!(w3vVarMo32756w instanceof j2v) && !(r7vVar.f77312a.getKind() instanceof PolymorphicKind)) {
                            arrayList.add(Integer.valueOf(i));
                        } else if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                            if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                                StringBuilder sb2 = new StringBuilder("Duplicate name ");
                                sb2.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb2, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                        } else {
                            if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                                StringBuilder sb3 = new StringBuilder("Duplicate name ");
                                sb3.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb3, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                            ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                        }
                    } else if (!(w3vVarMo32756w instanceof j2v)) {
                        if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                            if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                                StringBuilder sb4 = new StringBuilder("Duplicate name ");
                                sb4.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb4, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                        } else {
                            if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                                StringBuilder sb5 = new StringBuilder("Duplicate name ");
                                sb5.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb5, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                            ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                        }
                    } else if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                        if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                            StringBuilder sb6 = new StringBuilder("Duplicate name ");
                            sb6.append(w3vVarMo32756w.mo3676t());
                            yhl.m45999q(sb6, " as child in ", r7vVar.f77312a.getSerialName());
                            return null;
                        }
                    } else {
                        if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                            StringBuilder sb7 = new StringBuilder("Duplicate name ");
                            sb7.append(w3vVarMo32756w.mo3676t());
                            yhl.m45999q(sb7, " as child in ", r7vVar.f77312a.getSerialName());
                            return null;
                        }
                        ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                    }
                }
            } else {
                w3vVar = w3vVar2;
                if (w3vVarMo32756w instanceof y5v) {
                    y5vVar = (y5v) w3vVarMo32756w;
                    if (!y5vVar.f88266l) {
                        if (!(w3vVarMo32756w instanceof j2v)) {
                            if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                                if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                                    StringBuilder sb8 = new StringBuilder("Duplicate name ");
                                    sb8.append(w3vVarMo32756w.mo3676t());
                                    yhl.m45999q(sb8, " as child in ", r7vVar.f77312a.getSerialName());
                                    return null;
                                }
                            } else {
                                if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                                    StringBuilder sb9 = new StringBuilder("Duplicate name ");
                                    sb9.append(w3vVarMo32756w.mo3676t());
                                    yhl.m45999q(sb9, " as child in ", r7vVar.f77312a.getSerialName());
                                    return null;
                                }
                                ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                            }
                        } else if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                            if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                                StringBuilder sb10 = new StringBuilder("Duplicate name ");
                                sb10.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb10, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                        } else {
                            if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                                StringBuilder sb11 = new StringBuilder("Duplicate name ");
                                sb11.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb11, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                            ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                        }
                    } else if (!(w3vVarMo32756w instanceof j2v)) {
                        if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                            if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                                StringBuilder sb12 = new StringBuilder("Duplicate name ");
                                sb12.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb12, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                        } else {
                            if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                                StringBuilder sb13 = new StringBuilder("Duplicate name ");
                                sb13.append(w3vVarMo32756w.mo3676t());
                                yhl.m45999q(sb13, " as child in ", r7vVar.f77312a.getSerialName());
                                return null;
                            }
                            ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                        }
                    } else if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                        if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                            StringBuilder sb14 = new StringBuilder("Duplicate name ");
                            sb14.append(w3vVarMo32756w.mo3676t());
                            yhl.m45999q(sb14, " as child in ", r7vVar.f77312a.getSerialName());
                            return null;
                        }
                    } else {
                        if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                            StringBuilder sb15 = new StringBuilder("Duplicate name ");
                            sb15.append(w3vVarMo32756w.mo3676t());
                            yhl.m45999q(sb15, " as child in ", r7vVar.f77312a.getSerialName());
                            return null;
                        }
                        ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                    }
                } else if (!(w3vVarMo32756w instanceof j2v)) {
                    if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                        if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                            StringBuilder sb16 = new StringBuilder("Duplicate name ");
                            sb16.append(w3vVarMo32756w.mo3676t());
                            yhl.m45999q(sb16, " as child in ", r7vVar.f77312a.getSerialName());
                            return null;
                        }
                    } else {
                        if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                            StringBuilder sb17 = new StringBuilder("Duplicate name ");
                            sb17.append(w3vVarMo32756w.mo3676t());
                            yhl.m45999q(sb17, " as child in ", r7vVar.f77312a.getSerialName());
                            return null;
                        }
                        ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                    }
                } else if (w3vVarMo32756w.mo25898l() == m5i.f59600d) {
                    if (ipkVar3.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i)) != null) {
                        StringBuilder sb18 = new StringBuilder("Duplicate name ");
                        sb18.append(w3vVarMo32756w.mo3676t());
                        yhl.m45999q(sb18, " as child in ", r7vVar.f77312a.getSerialName());
                        return null;
                    }
                } else {
                    if (!hashSet.add(w3vVarMo32756w.mo3676t())) {
                        StringBuilder sb19 = new StringBuilder("Duplicate name ");
                        sb19.append(w3vVarMo32756w.mo3676t());
                        yhl.m45999q(sb19, " as child in ", r7vVar.f77312a.getSerialName());
                        return null;
                    }
                    ipkVar2.put(b1v.m2349b(w3vVarMo32756w.mo3676t(), ""), Integer.valueOf(i));
                }
            }
            i++;
            w3vVar2 = w3vVar;
        }
        int[] intArray = CollectionsKt.toIntArray(arrayList);
        t3v t3vVar = new t3v();
        t3vVar.f85118a = ipkVar;
        t3vVar.f85119b = ipkVar2;
        t3vVar.f85120c = ipkVar3;
        t3vVar.f85121d = intArray;
        return t3vVar;
    }
}
