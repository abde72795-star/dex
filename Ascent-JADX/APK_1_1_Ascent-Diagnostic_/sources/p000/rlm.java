package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rlm implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ opu f78283c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f78284d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f78285e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function2 f78286f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f78287g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ k55 f78288h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ wlm f78289i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ k55 f78290j;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        ArrayList arrayList;
        Object obj4;
        Object obj5;
        int i;
        r79 r79Var;
        Object obj6;
        opu opuVar;
        Integer numValueOf;
        int iIntValue;
        int iMo287b;
        Object obj7;
        Object obj8;
        int iMo19010l0;
        int iMo19010l1;
        opu opuVar2 = this.f78283c;
        Function2 function2 = this.f78284d;
        Function2 function3 = this.f78285e;
        Function2 function4 = this.f78286f;
        int i2 = this.f78287g;
        k55 k55Var = this.f78288h;
        wlm wlmVar = this.f78289i;
        k55 k55Var2 = this.f78290j;
        yjp yjpVar = (yjp) obj;
        ph5 ph5Var = (ph5) obj2;
        int iM33089i = ph5.m33089i(ph5Var.f72144a);
        int iM33088h = ph5.m33088h(ph5Var.f72144a);
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, ph5Var.f72144a);
        int iMo289d = opuVar2.mo289d(yjpVar, yjpVar.getLayoutDirection());
        int iMo286a = opuVar2.mo286a(yjpVar, yjpVar.getLayoutDirection());
        int iMo287b2 = opuVar2.mo287b(yjpVar);
        List listMo19006Y = yjpVar.mo19006Y(ylm.f118430c, function2);
        ArrayList arrayList2 = new ArrayList(listMo19006Y.size());
        int size = listMo19006Y.size();
        int i3 = 0;
        while (i3 < size) {
            arrayList2.add(((h4f) listMo19006Y.get(i3)).mo2656a0(jM33082b));
            i3++;
            listMo19006Y = listMo19006Y;
        }
        int i4 = 1;
        if (arrayList2.isEmpty()) {
            arrayList = arrayList2;
            obj3 = null;
        } else {
            obj3 = arrayList2.get(0);
            int i5 = ((opj) obj3).f68254d;
            int lastIndex = CollectionsKt.getLastIndex(arrayList2);
            if (1 <= lastIndex) {
                while (true) {
                    Object obj9 = arrayList2.get(i4);
                    arrayList = arrayList2;
                    int i6 = ((opj) obj9).f68254d;
                    if (i5 < i6) {
                        i5 = i6;
                        obj3 = obj9;
                    }
                    if (i4 == lastIndex) {
                        break;
                    }
                    i4++;
                    arrayList2 = arrayList;
                }
            } else {
                arrayList = arrayList2;
            }
        }
        opj opjVar = (opj) obj3;
        int i7 = opjVar != null ? opjVar.f68254d : 0;
        List listMo19006Y2 = yjpVar.mo19006Y(ylm.f118432e, function3);
        ArrayList arrayList3 = new ArrayList(listMo19006Y2.size());
        int size2 = listMo19006Y2.size();
        int i8 = 0;
        while (i8 < size2) {
            arrayList3.add(((h4f) listMo19006Y2.get(i8)).mo2656a0(sh5.m35313i((-iMo289d) - iMo286a, -iMo287b2, jM33082b)));
            i8++;
            size2 = size2;
            listMo19006Y2 = listMo19006Y2;
            opuVar2 = opuVar2;
            k55Var2 = k55Var2;
        }
        k55 k55Var3 = k55Var2;
        opu opuVar3 = opuVar2;
        if (!arrayList3.isEmpty()) {
            obj4 = arrayList3.get(0);
            int i9 = ((opj) obj4).f68254d;
            int lastIndex2 = CollectionsKt.getLastIndex(arrayList3);
            if (1 <= lastIndex2) {
                int i10 = 1;
                while (true) {
                    Object obj10 = arrayList3.get(i10);
                    Object obj11 = obj4;
                    int i11 = ((opj) obj10).f68254d;
                    if (i9 < i11) {
                        i9 = i11;
                        obj4 = obj10;
                    } else {
                        obj4 = obj11;
                    }
                    if (i10 == lastIndex2) {
                        break;
                    }
                    i10++;
                }
            }
        } else {
            obj4 = null;
        }
        opj opjVar2 = (opj) obj4;
        int i12 = opjVar2 != null ? opjVar2.f68254d : 0;
        if (arrayList3.isEmpty()) {
            i = i12;
            obj5 = null;
        } else {
            obj5 = arrayList3.get(0);
            int i13 = ((opj) obj5).f68253c;
            int lastIndex3 = CollectionsKt.getLastIndex(arrayList3);
            if (1 <= lastIndex3) {
                int i14 = 1;
                while (true) {
                    Object obj12 = arrayList3.get(i14);
                    i = i12;
                    int i15 = ((opj) obj12).f68253c;
                    if (i13 < i15) {
                        i13 = i15;
                        obj5 = obj12;
                    }
                    if (i14 == lastIndex3) {
                        break;
                    }
                    i14++;
                    i12 = i;
                }
            } else {
                i = i12;
            }
        }
        opj opjVar3 = (opj) obj5;
        int i16 = opjVar3 != null ? opjVar3.f68253c : 0;
        List listMo19006Y3 = yjpVar.mo19006Y(ylm.f118433f, function4);
        ArrayList arrayList4 = new ArrayList(listMo19006Y3.size());
        int size3 = listMo19006Y3.size();
        int i17 = 0;
        while (i17 < size3) {
            List list = listMo19006Y3;
            int i18 = size3;
            int i19 = i16;
            opj opjVarMo2656a0 = ((h4f) listMo19006Y3.get(i17)).mo2656a0(sh5.m35313i((-iMo289d) - iMo286a, -iMo287b2, jM33082b));
            if (opjVarMo2656a0.f68254d == 0 || opjVarMo2656a0.f68253c == 0) {
                opjVarMo2656a0 = null;
            }
            if (opjVarMo2656a0 != null) {
                arrayList4.add(opjVarMo2656a0);
            }
            i17++;
            listMo19006Y3 = list;
            size3 = i18;
            i16 = i19;
        }
        int i20 = i16;
        if (arrayList4.isEmpty()) {
            r79Var = null;
        } else {
            if (!arrayList4.isEmpty()) {
                obj7 = arrayList4.get(0);
                int i21 = ((opj) obj7).f68253c;
                int lastIndex4 = CollectionsKt.getLastIndex(arrayList4);
                if (1 <= lastIndex4) {
                    int i22 = 1;
                    while (true) {
                        Object obj13 = arrayList4.get(i22);
                        int i23 = ((opj) obj13).f68253c;
                        if (i21 < i23) {
                            i21 = i23;
                            obj7 = obj13;
                        }
                        if (i22 == lastIndex4) {
                            break;
                        }
                        i22++;
                    }
                }
            } else {
                obj7 = null;
            }
            int i24 = ((opj) obj7).f68253c;
            if (!arrayList4.isEmpty()) {
                obj8 = arrayList4.get(0);
                int i25 = ((opj) obj8).f68254d;
                int lastIndex5 = CollectionsKt.getLastIndex(arrayList4);
                if (1 <= lastIndex5) {
                    int i26 = 1;
                    while (true) {
                        Object obj14 = arrayList4.get(i26);
                        int i27 = ((opj) obj14).f68254d;
                        if (i25 < i27) {
                            i25 = i27;
                            obj8 = obj14;
                        }
                        if (i26 == lastIndex5) {
                            break;
                        }
                        i26++;
                    }
                }
            } else {
                obj8 = null;
            }
            int i28 = ((opj) obj8).f68254d;
            if (i2 == 0) {
                if (yjpVar.getLayoutDirection() == y3d.f99795c) {
                    iMo19010l0 = yjpVar.mo19010l0(16.0f);
                    iMo19010l1 = iMo19010l0 + iMo289d;
                } else {
                    iMo19010l1 = ((iM33089i - yjpVar.mo19010l0(16.0f)) - i24) - iMo286a;
                }
            } else if (i2 != 2 && i2 != 3) {
                iMo19010l1 = (((iM33089i - i24) + iMo289d) - iMo286a) / 2;
            } else if (yjpVar.getLayoutDirection() == y3d.f99795c) {
                iMo19010l1 = ((iM33089i - yjpVar.mo19010l0(16.0f)) - i24) - iMo286a;
            } else {
                iMo19010l0 = yjpVar.mo19010l0(16.0f);
                iMo19010l1 = iMo19010l0 + iMo289d;
            }
            r79Var = new r79();
            r79Var.f77262a = iMo19010l1;
            r79Var.f77263b = i28;
        }
        List listMo19006Y4 = yjpVar.mo19006Y(ylm.f118434g, k55Var);
        ArrayList arrayList5 = new ArrayList(listMo19006Y4.size());
        int size4 = listMo19006Y4.size();
        for (int i29 = 0; i29 < size4; i29++) {
            arrayList5.add(((h4f) listMo19006Y4.get(i29)).mo2656a0(jM33082b));
        }
        if (!arrayList5.isEmpty()) {
            obj6 = arrayList5.get(0);
            int i30 = ((opj) obj6).f68254d;
            int lastIndex6 = CollectionsKt.getLastIndex(arrayList5);
            if (1 <= lastIndex6) {
                int i31 = 1;
                while (true) {
                    Object obj15 = arrayList5.get(i31);
                    int i32 = ((opj) obj15).f68254d;
                    if (i30 < i32) {
                        i30 = i32;
                        obj6 = obj15;
                    }
                    if (i31 == lastIndex6) {
                        break;
                    }
                    i31++;
                }
            }
        } else {
            obj6 = null;
        }
        opj opjVar4 = (opj) obj6;
        Integer numValueOf2 = opjVar4 != null ? Integer.valueOf(opjVar4.f68254d) : null;
        if (r79Var != null) {
            int i33 = r79Var.f77263b;
            if (numValueOf2 == null || i2 == 3) {
                int iMo19010l2 = yjpVar.mo19010l0(16.0f) + i33;
                opuVar = opuVar3;
                iMo287b = iMo19010l2 + opuVar.mo287b(yjpVar);
            } else {
                iMo287b = yjpVar.mo19010l0(16.0f) + numValueOf2.intValue() + i33;
                opuVar = opuVar3;
            }
            numValueOf = Integer.valueOf(iMo287b);
        } else {
            opuVar = opuVar3;
            numValueOf = null;
        }
        if (i != 0) {
            iIntValue = i + (numValueOf != null ? numValueOf.intValue() : numValueOf2 != null ? numValueOf2.intValue() : opuVar.mo287b(yjpVar));
        } else {
            iIntValue = 0;
        }
        eec eecVar = new eec(opuVar, yjpVar);
        Integer num = numValueOf2;
        wlmVar.f95058a.setValue(new v8i(m8i.m29620d(eecVar, yjpVar.getLayoutDirection()), arrayList.isEmpty() ? eecVar.mo47638calculateTopPaddingD9Ej5fM() : yjpVar.mo19003J(i7), m8i.m29619c(eecVar, yjpVar.getLayoutDirection()), numValueOf2 != null ? yjpVar.mo19003J(numValueOf2.intValue()) : eecVar.mo47635calculateBottomPaddingD9Ej5fM()));
        ylm ylmVar = ylm.f118431d;
        qlm qlmVar = new qlm((byte) 2);
        qlmVar.f75401e = k55Var3;
        qlmVar.f75400d = wlmVar;
        List listMo19006Y5 = yjpVar.mo19006Y(ylmVar, new k55(-278021671, qlmVar, true));
        ArrayList arrayList6 = new ArrayList(listMo19006Y5.size());
        int size5 = listMo19006Y5.size();
        for (int i34 = 0; i34 < size5; i34++) {
            arrayList6.add(((h4f) listMo19006Y5.get(i34)).mo2656a0(jM33082b));
        }
        ulm ulmVar = new ulm();
        ulmVar.f89423c = arrayList;
        ulmVar.f89424d = arrayList6;
        ulmVar.f89425e = arrayList3;
        ulmVar.f89426f = r79Var;
        ulmVar.f89427g = arrayList5;
        ulmVar.f89428h = iM33089i;
        ulmVar.f89429i = i20;
        ulmVar.f89430j = opuVar;
        ulmVar.f89431k = yjpVar;
        ulmVar.f89432l = iM33088h;
        ulmVar.f89433m = iIntValue;
        ulmVar.f89434n = arrayList4;
        ulmVar.f89435o = numValueOf;
        ulmVar.f89436p = num;
        return yjpVar.mo19013u0(iM33089i, iM33088h, MapsKt.emptyMap(), ulmVar);
    }
}
