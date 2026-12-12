package p000;

import android.view.KeyEvent;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eh2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ful f26681c;

    /* JADX WARN: Code duplicated, block: B:130:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:132:0x02af  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:135:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:136:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:67:0x0152  */
    /* JADX WARN: Code duplicated, block: B:69:0x015a  */
    /* JADX WARN: Code duplicated, block: B:6:0x0028  */
    /* JADX WARN: Code duplicated, block: B:71:0x016e  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        boolean z;
        boolean z2;
        List list;
        SnapshotStateList snapshotStateList;
        sc5 sc5Var;
        int iMo30486f;
        int i;
        int i2;
        List list2;
        sc5 sc5Var2;
        boolean z3;
        KeyEvent keyEvent = ((puc) obj).f73469a;
        ful fulVar = this.f26681c;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fulVar.f30691u;
        SnapshotStateList snapshotStateList2 = fulVar.f30671a;
        if (ruc.m34785b(keyEvent) != 2 || !nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 261993005056L) || keyEvent.isMetaPressed() || keyEvent.isCtrlPressed() || keyEvent.isAltPressed() || !((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
            z = false;
        } else {
            int i3 = -1;
            if (keyEvent.isShiftPressed() && ful.m20807d(fulVar.m20817i(fulVar.m20821m().f83270b))) {
                if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                    List listM20817i = fulVar.m20817i(fulVar.m20821m().f83270b);
                    if (!listM20817i.isEmpty() && ful.m20807d(listM20817i)) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        esl eslVar = (esl) CollectionsKt.first(listM20817i);
                        int size = snapshotStateList2.size();
                        int i4 = -1;
                        int iMo30486f2 = -1;
                        int i5 = 0;
                        int iMo30486f3 = Integer.MAX_VALUE;
                        int i6 = 0;
                        while (true) {
                            if (i5 >= size) {
                                i2 = 1;
                                break;
                            }
                            esl eslVar2 = (esl) snapshotStateList2.get(i5);
                            soi soiVar = eslVar2.f27713c;
                            if (i4 != i3) {
                                list2 = listM20817i;
                                if (i6 < list2.size() && (!(soiVar instanceof sc5) || ((sc5) soiVar).mo30486f() <= iMo30486f3)) {
                                    i2 = 1;
                                    break;
                                }
                                if (soiVar instanceof sc5) {
                                    sc5Var2 = (sc5) soiVar;
                                    if (sc5Var2.mo30486f() <= iMo30486f3) {
                                        iMo30486f3 = sc5Var2.mo30486f();
                                    }
                                    sc5Var2.mo30485d(RangesKt.coerceAtLeast(sc5Var2.mo30486f() - 1, 1));
                                } else {
                                    iMo30486f3 = Integer.MAX_VALUE;
                                }
                                i6++;
                            } else if (Intrinsics.areEqual(eslVar2, eslVar)) {
                                iMo30486f2 = soiVar instanceof sc5 ? ((sc5) soiVar).mo30486f() : 0;
                                i4 = i5;
                                list2 = listM20817i;
                                if (i6 < list2.size()) {
                                }
                                if (soiVar instanceof sc5) {
                                    sc5Var2 = (sc5) soiVar;
                                    if (sc5Var2.mo30486f() <= iMo30486f3) {
                                        iMo30486f3 = sc5Var2.mo30486f();
                                    }
                                    sc5Var2.mo30485d(RangesKt.coerceAtLeast(sc5Var2.mo30486f() - 1, 1));
                                } else {
                                    iMo30486f3 = Integer.MAX_VALUE;
                                }
                                i6++;
                            } else if (soiVar instanceof sc5) {
                                List list3 = CollectionsKt.toList(linkedHashMap.keySet());
                                int size2 = list3.size();
                                int i7 = 0;
                                while (i7 < size2) {
                                    int iIntValue = ((Number) list3.get(i7)).intValue();
                                    List list4 = listM20817i;
                                    if (iIntValue > ((sc5) soiVar).mo30486f()) {
                                        linkedHashMap.remove(Integer.valueOf(iIntValue));
                                    }
                                    i7++;
                                    listM20817i = list4;
                                }
                                list2 = listM20817i;
                                z3 = true;
                                if (soiVar instanceof y1i) {
                                    y1i y1iVar = (y1i) soiVar;
                                    linkedHashMap.put(Integer.valueOf(y1iVar.f99629d), Integer.valueOf(y1iVar.f99626a));
                                }
                                if (soiVar instanceof n7t) {
                                    linkedHashMap.remove(Integer.valueOf(((n7t) soiVar).f62762c));
                                }
                            } else {
                                list2 = listM20817i;
                                z3 = true;
                                linkedHashMap.clear();
                            }
                            i5++;
                            listM20817i = list2;
                            i3 = -1;
                        }
                        Integer num = (Integer) linkedHashMap.get(Integer.valueOf(iMo30486f2 - i2));
                        fulVar.m20809A(fulVar.m20810a(i4, num != null ? num.intValue() + i2 : 1, fulVar.m20821m(), linkedHashMap));
                    }
                }
            } else if (keyEvent.isShiftPressed() || !fulVar.m20813e(fulVar.m20817i(fulVar.m20821m().f83270b))) {
                z = false;
            } else {
                if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                    List listM20817i2 = fulVar.m20817i(fulVar.m20821m().f83270b);
                    if (!listM20817i2.isEmpty() && fulVar.m20813e(listM20817i2)) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        esl eslVar3 = (esl) CollectionsKt.first(listM20817i2);
                        int size3 = snapshotStateList2.size();
                        int i8 = 0;
                        int i9 = -1;
                        int i10 = Integer.MAX_VALUE;
                        int i11 = -1;
                        int iMo30486f4 = -1;
                        int i12 = 0;
                        while (i8 < size3) {
                            esl eslVar4 = (esl) snapshotStateList2.get(i8);
                            soi soiVar2 = eslVar4.f27713c;
                            if (i9 != -1) {
                                list = listM20817i2;
                                snapshotStateList = snapshotStateList2;
                                if (i12 < list.size() && (!(soiVar2 instanceof sc5) || ((sc5) soiVar2).mo30486f() <= i10)) {
                                    break;
                                }
                                if (soiVar2 instanceof sc5) {
                                    sc5Var = (sc5) soiVar2;
                                    if (sc5Var.mo30486f() <= i10) {
                                        iMo30486f = sc5Var.mo30486f();
                                        if (soiVar2 instanceof y1i) {
                                            i = ((y1i) soiVar2).f99626a - 1;
                                        } else {
                                            i = -1;
                                        }
                                    } else {
                                        iMo30486f = i10;
                                        i = i11;
                                    }
                                    sc5Var.mo30485d(sc5Var.mo30486f() + 1);
                                    i11 = i;
                                    i10 = iMo30486f;
                                } else {
                                    if (i10 != Integer.MAX_VALUE && i11 != -1) {
                                        linkedHashMap2.put(Integer.valueOf(i10), Integer.valueOf(i11));
                                    }
                                    i10 = Integer.MAX_VALUE;
                                    i11 = -1;
                                }
                                i12++;
                                i8++;
                                listM20817i2 = list;
                                snapshotStateList2 = snapshotStateList;
                            } else {
                                if (Intrinsics.areEqual(eslVar4, eslVar3)) {
                                    iMo30486f4 = soiVar2 instanceof sc5 ? ((sc5) soiVar2).mo30486f() : 0;
                                    i9 = i8;
                                    list = listM20817i2;
                                    snapshotStateList = snapshotStateList2;
                                    if (i12 < list.size()) {
                                    }
                                    if (soiVar2 instanceof sc5) {
                                        sc5Var = (sc5) soiVar2;
                                        if (sc5Var.mo30486f() <= i10) {
                                            iMo30486f = sc5Var.mo30486f();
                                            if (soiVar2 instanceof y1i) {
                                                i = ((y1i) soiVar2).f99626a - 1;
                                            } else {
                                                i = -1;
                                            }
                                        } else {
                                            iMo30486f = i10;
                                            i = i11;
                                        }
                                        sc5Var.mo30485d(sc5Var.mo30486f() + 1);
                                        i11 = i;
                                        i10 = iMo30486f;
                                    } else {
                                        if (i10 != Integer.MAX_VALUE) {
                                            linkedHashMap2.put(Integer.valueOf(i10), Integer.valueOf(i11));
                                        }
                                        i10 = Integer.MAX_VALUE;
                                        i11 = -1;
                                    }
                                    i12++;
                                } else if (soiVar2 instanceof sc5) {
                                    List list5 = CollectionsKt.toList(linkedHashMap2.keySet());
                                    int size4 = list5.size();
                                    int i13 = 0;
                                    while (i13 < size4) {
                                        List list6 = listM20817i2;
                                        int iIntValue2 = ((Number) list5.get(i13)).intValue();
                                        SnapshotStateList snapshotStateList3 = snapshotStateList2;
                                        if (iIntValue2 > ((sc5) soiVar2).mo30486f()) {
                                            linkedHashMap2.remove(Integer.valueOf(iIntValue2));
                                        }
                                        i13++;
                                        listM20817i2 = list6;
                                        snapshotStateList2 = snapshotStateList3;
                                    }
                                    list = listM20817i2;
                                    snapshotStateList = snapshotStateList2;
                                    if (soiVar2 instanceof y1i) {
                                        y1i y1iVar2 = (y1i) soiVar2;
                                        linkedHashMap2.put(Integer.valueOf(y1iVar2.f99629d), Integer.valueOf(y1iVar2.f99626a));
                                    }
                                    if (soiVar2 instanceof n7t) {
                                        linkedHashMap2.remove(Integer.valueOf(((n7t) soiVar2).f62762c));
                                    }
                                } else {
                                    list = listM20817i2;
                                    snapshotStateList = snapshotStateList2;
                                    linkedHashMap2.clear();
                                }
                                i8++;
                                listM20817i2 = list;
                                snapshotStateList2 = snapshotStateList;
                            }
                        }
                        if (i10 != Integer.MAX_VALUE && i11 != -1) {
                            linkedHashMap2.put(Integer.valueOf(i10), Integer.valueOf(i11));
                        }
                        z2 = true;
                        Integer num2 = (Integer) linkedHashMap2.get(Integer.valueOf(iMo30486f4 + 1));
                        fulVar.m20809A(fulVar.m20810a(i9, num2 != null ? num2.intValue() + 1 : 1, fulVar.m20821m(), linkedHashMap2));
                    }
                }
                z = z2;
            }
            z2 = true;
            z = z2;
        }
        return Boolean.valueOf(z);
    }
}
