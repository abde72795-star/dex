package p000;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nul implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64521c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f64522d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f64523e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f64524f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f64525g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f64526h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Serializable f64527i;

    public /* synthetic */ nul(byte b) {
        this.f64521c = b;
    }

    /* JADX WARN: Code duplicated, block: B:188:0x03de  */
    /* JADX WARN: Code duplicated, block: B:67:0x011a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x011c  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:74:0x012d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0133  */
    /* JADX WARN: Code duplicated, block: B:79:0x013b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141  */
    /* JADX WARN: Code duplicated, block: B:98:0x017c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v1, types: [T, java.lang.Object, nsl] */
    /* JADX WARN: Type inference failed for: r18v4, types: [T, java.lang.Object, nsl] */
    /* JADX WARN: Type inference failed for: r1v5, types: [T, my6] */
    /* JADX WARN: Type inference failed for: r2v38, types: [T, soi] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        vsl pslVar;
        CharSequence charSequenceM25841b;
        two twoVarM30933c;
        nsl nslVar;
        akb akbVar;
        T y1iVar;
        String str;
        nsl nslVar2;
        List list;
        nsl nslVar3;
        List list2;
        nsl nslVar4;
        List list3;
        esl eslVar;
        nsl nslVar5;
        List list4;
        byte b = this.f64521c;
        jve jveVar = kve.f55848c;
        jve jveVar2 = fye.f31015p;
        jve jveVar3 = kve.f55849d;
        boolean z = true;
        jve jveVar4 = kve.f55847b;
        switch (b) {
            case 0:
                ArrayList arrayList = this.f64522d;
                Ref.IntRef intRef = this.f64523e;
                ArrayList arrayList2 = this.f64525g;
                Ref.ObjectRef objectRef = this.f64524f;
                Ref.ObjectRef objectRef2 = this.f64526h;
                String str2 = (String) this.f64527i;
                InterfaceC8127g interfaceC8127g = (InterfaceC8127g) obj;
                arrayList.add(interfaceC8127g);
                AbstractC8233i abstractC8233i = (AbstractC8233i) interfaceC8127g;
                akb akbVar2 = abstractC8233i.f36800a;
                if (Intrinsics.areEqual(akbVar2, jveVar3)) {
                    intRef.element++;
                }
                two twoVar = (two) qul.f76204a.get(akbVar2);
                boolean zContains = qul.f76205b.contains(akbVar2);
                jve jveVar5 = yda.f117816c;
                if (zContains) {
                    esl eslVar2 = (esl) CollectionsKt.last((List) arrayList2);
                    if (objectRef.element instanceof my6) {
                        if (Intrinsics.areEqual(akbVar2, jveVar4)) {
                            y1iVar = new n7t(1);
                        } else {
                            y1iVar = Intrinsics.areEqual(akbVar2, jveVar) ? new y1i(0, 1) : new my6();
                        }
                        objectRef.element = y1iVar;
                    }
                    if (Intrinsics.areEqual(akbVar2, jveVar3)) {
                        ?? Mo30270e = ((soi) objectRef.element).mo30270e();
                        objectRef.element = Mo30270e;
                        if (Mo30270e instanceof sc5) {
                            ((sc5) Mo30270e).mo30485d(intRef.element);
                        }
                        eslVar2.f27713c = (soi) objectRef.element;
                    }
                    ?? nslVar6 = new nsl(eslVar2, null, null, 0L, null, null, 251);
                    if (twoVar == null) {
                        twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535);
                    }
                    nslVar6.f64314g = twoVar;
                    if (Intrinsics.areEqual(twoVar, new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535))) {
                        objectRef2.element = null;
                    } else {
                        objectRef2.element = nslVar6;
                        eslVar2.f27711a.add(nslVar6);
                    }
                } else if (!Intrinsics.areEqual(akbVar2, jveVar2)) {
                    c95 c95Var = abstractC8233i.f36803d;
                    boolean zAreEqual = Intrinsics.areEqual(c95Var != null ? c95Var.f36800a : null, kve.f55866u);
                    if (Intrinsics.areEqual(akbVar2, jveVar5)) {
                        pslVar = new usl(AbstractC9712j.m25841b(interfaceC8127g, str2).toString());
                    } else if (Intrinsics.areEqual(akbVar2, kve.f55863r)) {
                        InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, kve.f55860o);
                        String string = (interfaceC8127gM25840a == null || (charSequenceM25841b = AbstractC9712j.m25841b(interfaceC8127gM25840a, str2)) == null) ? null : charSequenceM25841b.toString();
                        if (string == null) {
                            string = "";
                        }
                        String str3 = string;
                        pslVar = zAreEqual ? new tsl(esr.m19704e(0), esr.m19704e(0), str3, null) : new usl(str3);
                    } else {
                        pslVar = Intrinsics.areEqual(akbVar2, kve.f55853h) ? new psl() : rsl.f78969b;
                    }
                    if (arrayList2.isEmpty()) {
                        arrayList2.add(new esl(null, null, 15));
                    }
                    esl eslVar3 = (esl) CollectionsKt.last((List) arrayList2);
                    ?? nslVar7 = new nsl(eslVar3, null, null, 0L, null, null, 251);
                    if (twoVar == null) {
                        twoVar = new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535);
                    }
                    nslVar7.f64314g = twoVar;
                    nslVar7.f64315h = pslVar;
                    nsl nslVar8 = (nsl) objectRef2.element;
                    if (nslVar8 != null) {
                        nslVar = nslVar8.f64311d;
                        twoVarM30933c = nslVar8.m30933c();
                    } else {
                        twoVarM30933c = null;
                        nslVar = null;
                    }
                    if (Intrinsics.areEqual(twoVarM30933c, new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535))) {
                        nsl nslVar9 = (nsl) objectRef2.element;
                        if ((nslVar9 != null ? nslVar9.m30934d() : null) instanceof rsl) {
                            nsl nslVar10 = (nsl) objectRef2.element;
                            if (nslVar10 != null && nslVar10.m30943m()) {
                                if (nslVar != null) {
                                    List list5 = nslVar.f64309b;
                                } else {
                                    List list6 = eslVar3.f27711a;
                                }
                            }
                            akbVar = null;
                            objectRef2.element = null;
                        } else {
                            akbVar = null;
                        }
                    } else {
                        akbVar = null;
                    }
                    nsl nslVar11 = (nsl) objectRef2.element;
                    if (nslVar11 != null) {
                        nslVar = nslVar11;
                    }
                    if (nslVar != null) {
                        nslVar7.f64311d = nslVar;
                        nslVar.f64309b.add(nslVar7);
                        objectRef2.element = nslVar7;
                    } else {
                        eslVar3.f27711a.add(nslVar7);
                        objectRef2.element = nslVar7;
                    }
                    InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) CollectionsKt.getOrNull(arrayList, CollectionsKt.getLastIndex(arrayList) - 1);
                    if (!Intrinsics.areEqual(interfaceC8127g2 != null ? ((AbstractC8233i) interfaceC8127g2).f36800a : akbVar, tda.f85900e) && Intrinsics.areEqual(akbVar2, yda.f117819f)) {
                        nslVar7.f64312e = StringsKt__StringsJVMKt.repeat("$", abstractC8233i.f36802c - abstractC8233i.f36801b);
                    }
                }
                if (Intrinsics.areEqual(akbVar2, jveVar5) || Intrinsics.areEqual(akbVar2, fye.f31001b)) {
                    qul.m34144c(arrayList2, objectRef2, arrayList, AbstractC9712j.m25841b(interfaceC8127g, str2).toString());
                }
                break;
            default:
                ArrayList arrayList3 = this.f64522d;
                Ref.IntRef intRef2 = this.f64523e;
                Ref.ObjectRef objectRef3 = this.f64524f;
                ArrayList arrayList4 = this.f64525g;
                Ref.ObjectRef objectRef4 = this.f64526h;
                Ref.ObjectRef objectRef5 = (Ref.ObjectRef) this.f64527i;
                CollectionsKt.removeLastOrNull(arrayList3);
                akb akbVar3 = ((AbstractC8233i) ((InterfaceC8127g) obj)).f36800a;
                if (Intrinsics.areEqual(akbVar3, jveVar3)) {
                    intRef2.element--;
                }
                nsl nslVar12 = (nsl) objectRef3.element;
                if (nslVar12 != null && nslVar12.m30943m()) {
                    Object obj2 = objectRef3.element;
                    nsl nslVar13 = (nsl) obj2;
                    if ((nslVar13 != null ? nslVar13.f64311d : null) != null) {
                        if (nslVar13 != null && (nslVar5 = nslVar13.f64311d) != null && (list4 = nslVar5.f64309b) != null) {
                            TypeIntrinsics.asMutableCollection(list4).remove(obj2);
                        }
                    } else if (nslVar13 != null && (eslVar = nslVar13.f64310c) != null) {
                        TypeIntrinsics.asMutableCollection(eslVar.f27711a).remove(obj2);
                    }
                }
                nsl nslVar14 = (nsl) objectRef3.element;
                if (nslVar14 != null && (str = nslVar14.f64312e) != null && str.length() == 0 && (nslVar2 = (nsl) objectRef3.element) != null && (list = nslVar2.f64309b) != null && list.size() == 1 && (nslVar3 = (nsl) objectRef3.element) != null && (list2 = nslVar3.f64309b) != null && (nslVar4 = (nsl) CollectionsKt.firstOrNull(list2)) != null) {
                    nsl nslVar15 = (nsl) objectRef3.element;
                    if (nslVar15 != null) {
                        nslVar15.f64312e = nslVar4.f64312e;
                        two twoVar2 = nslVar15.f64314g;
                        two twoVarM36232d = nslVar4.f64314g;
                        if (twoVar2 != null) {
                            twoVarM36232d = twoVar2.m36232d(twoVarM36232d);
                        }
                        nslVar15.f64314g = twoVarM36232d;
                    }
                    nsl nslVar16 = (nsl) objectRef3.element;
                    if (nslVar16 != null) {
                        nslVar16.f64315h = nslVar4.f64315h;
                        List list7 = nslVar16.f64309b;
                        if (list7 != null) {
                            list7.clear();
                        }
                    }
                    nsl nslVar17 = (nsl) objectRef3.element;
                    if (nslVar17 != null && (list3 = nslVar17.f64309b) != null) {
                        list3.addAll(nslVar4.f64309b);
                    }
                }
                if (Intrinsics.areEqual(akbVar3, jveVar2)) {
                    esl eslVar4 = (esl) CollectionsKt.lastOrNull((List) arrayList4);
                    esl eslVar5 = (esl) CollectionsKt.getOrNull(arrayList4, CollectionsKt.getLastIndex(arrayList4) - 1);
                    Integer num = (Integer) CollectionsKt.lastOrNull((List) objectRef4.element);
                    List list8 = (List) objectRef4.element;
                    Integer num2 = (Integer) CollectionsKt.getOrNull(list8, CollectionsKt.getLastIndex(list8) - 1);
                    if (eslVar4 != null) {
                        qoi qoiVar = esl.f27710d;
                        if (!eslVar4.m19695f()) {
                            arrayList4.add(new esl(null, null, 15));
                        } else if (eslVar5 != null) {
                            qoi qoiVar2 = esl.f27710d;
                            if (!eslVar5.m19695f()) {
                                arrayList4.add(new esl(null, null, 15));
                            } else {
                                int lastIndex = CollectionsKt.getLastIndex(arrayList4);
                                if (num == null && num.intValue() == lastIndex) {
                                    arrayList4.add(new esl(null, null, 15));
                                } else {
                                    int lastIndex2 = CollectionsKt.getLastIndex(arrayList4) - 1;
                                    if (num2 != null && num2.intValue() == lastIndex2) {
                                        arrayList4.add(new esl(null, null, 15));
                                    }
                                }
                            }
                        } else {
                            int lastIndex3 = CollectionsKt.getLastIndex(arrayList4);
                            if (num == null) {
                                int lastIndex4 = CollectionsKt.getLastIndex(arrayList4) - 1;
                                if (num2 != null) {
                                    arrayList4.add(new esl(null, null, 15));
                                }
                            } else {
                                arrayList4.add(new esl(null, null, 15));
                            }
                        }
                    } else if (eslVar5 != null) {
                        qoi qoiVar3 = esl.f27710d;
                        if (!eslVar5.m19695f()) {
                            arrayList4.add(new esl(null, null, 15));
                        } else {
                            int lastIndex5 = CollectionsKt.getLastIndex(arrayList4);
                            if (num == null) {
                                int lastIndex6 = CollectionsKt.getLastIndex(arrayList4) - 1;
                                if (num2 != null) {
                                    arrayList4.add(new esl(null, null, 15));
                                }
                            } else {
                                arrayList4.add(new esl(null, null, 15));
                            }
                        }
                    } else {
                        int lastIndex7 = CollectionsKt.getLastIndex(arrayList4);
                        if (num == null) {
                            int lastIndex8 = CollectionsKt.getLastIndex(arrayList4) - 1;
                            if (num2 != null) {
                                arrayList4.add(new esl(null, null, 15));
                            }
                        } else {
                            arrayList4.add(new esl(null, null, 15));
                        }
                    }
                    objectRef3.element = null;
                }
                InterfaceC8127g interfaceC8127g3 = (InterfaceC8127g) CollectionsKt.lastOrNull((List) arrayList3);
                boolean z2 = Intrinsics.areEqual(akbVar3, jveVar) || Intrinsics.areEqual(akbVar3, jveVar4);
                if (interfaceC8127g3 != null) {
                    akb akbVar4 = ((AbstractC8233i) interfaceC8127g3).f36800a;
                    if (!Intrinsics.areEqual(akbVar4, jveVar) && !Intrinsics.areEqual(akbVar4, jveVar4) && !Intrinsics.areEqual(akbVar4, jveVar3)) {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (z2 && !z) {
                    objectRef5.element = new my6();
                }
                nsl nslVar18 = (nsl) objectRef3.element;
                objectRef3.element = nslVar18 != null ? nslVar18.f64311d : 0;
                break;
        }
        return Unit.INSTANCE;
    }
}
