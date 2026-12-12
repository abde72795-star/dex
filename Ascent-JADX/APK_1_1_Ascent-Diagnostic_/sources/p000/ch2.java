package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KClass;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ch2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f9169c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ful f9170d;

    /* JADX WARN: Code duplicated, block: B:197:0x05ec  */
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
        zqh zqhVar;
        nsl nslVarM20818j;
        nsl nslVar;
        int i;
        int i2;
        int i3;
        String strSubstring;
        String strSubstring2;
        nsl nslVar2;
        boolean zAreEqual;
        int iIndexOf$default;
        int i4 = this.f9169c;
        ful fulVar = this.f9170d;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fulVar.f30685o;
        xsl xslVar = fulVar.f30694x;
        slr slrVar = (slr) obj;
        fp0 fp0Var = slrVar.f83269a;
        if (fp0Var.f30092d.length() > i4) {
            return Unit.INSTANCE;
        }
        SnapshotStateList snapshotStateList = fulVar.f30671a;
        fulVar.f30695y = slrVar;
        int length = fp0Var.f30092d.length();
        int length2 = fulVar.m20821m().f83269a.f30092d.length();
        slr slrVar2 = fulVar.f30695y;
        if (length > length2) {
            int length3 = slrVar2.f83269a.f30092d.length() - fulVar.m20821m().f83269a.f30092d.length();
            int iM18568i = dqr.m18568i(fulVar.m20821m().f83270b);
            int i5 = iM18568i + length3;
            String strSubstring3 = fulVar.f30695y.f83269a.f30092d.substring(iM18568i, i5);
            int i6 = iM18568i - 1;
            nsl nslVarM20818j2 = fulVar.m20818j(i6, false);
            if (nslVarM20818j2 != null || i6 >= 0) {
                nslVar2 = nslVarM20818j2;
            } else {
                esl eslVar = (esl) CollectionsKt.firstOrNull((List) snapshotStateList);
                if (eslVar == null) {
                    nslVar2 = null;
                } else {
                    nslVar2 = new nsl(eslVar, null, "", 0L, null, null, 235);
                    eslVar.f27711a.add(0, nslVar2);
                }
            }
            if (nslVar2 != null) {
                if (!nslVar2.m30942l()) {
                    zAreEqual = false;
                    break;
                }
                nsl nslVar3 = nslVar2;
                while (true) {
                    nsl nslVar4 = nslVar3.f64311d;
                    if (nslVar4 == null) {
                        zAreEqual = Intrinsics.areEqual(CollectionsKt.lastOrNull(nslVar2.f64310c.f27711a), nslVar3);
                        break;
                    }
                    if (!Intrinsics.areEqual(CollectionsKt.lastOrNull(nslVar4.f64309b), nslVar3)) {
                        zAreEqual = false;
                        break;
                    }
                    nslVar3 = nslVar4;
                }
                if (zAreEqual && dqr.m18567h(nslVar2.f64313f) == iM18568i && dqr.m18567h(fulVar.f30695y.f83270b) == i5 + 1) {
                    strSubstring3 = strSubstring3.concat(" ");
                    fulVar.f30695y = slr.m35388b(fulVar.f30695y, pxh.m33562o(fulVar.f30695y.f83269a.f30092d.substring(0, i5), ' ', fulVar.f30695y.f83269a.f30092d.substring(i5)), 0L, 6);
                }
                if (iM18568i < dqr.m18568i(nslVar2.f64313f)) {
                    int iM18568i2 = dqr.m18568i(nslVar2.f64313f) - iM18568i;
                    String strM33566s = pxh.m33566s(fulVar.f30695y.f83269a.f30092d.substring(0, iM18568i), fulVar.f30695y.f83269a.f30092d.substring(i5, dqr.m18568i(nslVar2.f64313f) + length3), strSubstring3, fulVar.f30695y.f83269a.f30092d.substring(dqr.m18568i(nslVar2.f64313f) + length3, fulVar.f30695y.f83269a.f30092d.length()));
                    slr slrVar3 = fulVar.f30695y;
                    fulVar.f30695y = slr.m35388b(slrVar3, strM33566s, eqr.m19653a(RangesKt.coerceAtLeast(dqr.m18568i(slrVar3.f83270b) + iM18568i2, 0), RangesKt.coerceAtMost(dqr.m18567h(fulVar.f30695y.f83270b) + iM18568i2, strM33566s.length())), 4);
                }
                int iMax = Math.max(iM18568i, dqr.m18568i(nslVar2.f64313f));
                int iMax2 = Math.max(0, iMax - dqr.m18568i(nslVar2.f64313f));
                String strSubstring4 = nslVar2.f64312e.length() == 0 ? "" : nslVar2.f64312e.substring(0, iMax2);
                String strSubstring5 = nslVar2.f64312e.length() == 0 ? "" : nslVar2.f64312e.substring(iMax2);
                two twoVarM30933c = nslVar2.m30933c();
                two twoVarM36962c = uwo.m36962c(uwo.m36960a(twoVarM30933c, fulVar.m20823o()), fulVar.m20824p());
                vsl vslVarM20822n = fulVar.m20822n() instanceof rsl ? Intrinsics.areEqual((KClass) parcelableSnapshotMutableState.getValue(), Reflection.getOrCreateKotlinClass(nslVar2.f64315h.getClass())) ? rsl.f78969b : nslVar2.f64315h : fulVar.m20822n();
                boolean z = Intrinsics.areEqual(fulVar.m20823o(), new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535)) && Intrinsics.areEqual(fulVar.m20824p(), new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65535));
                boolean z2 = (fulVar.m20822n() instanceof rsl) && Intrinsics.areEqual((KClass) parcelableSnapshotMutableState.getValue(), Reflection.getOrCreateKotlinClass(rsl.class));
                if ((z && z2) || (Intrinsics.areEqual(twoVarM36962c, twoVarM30933c) && vslVarM20822n.getClass() == nslVar2.f64315h.getClass())) {
                    nslVar2.f64312e = pxh.m33565r(strSubstring4, strSubstring3, strSubstring5);
                    if ((nslVar2.f64310c.f27713c instanceof my6) && nslVar2.m30944n()) {
                        if (Intrinsics.areEqual(nslVar2.f64312e, "- ") || Intrinsics.areEqual(nslVar2.f64312e, "* ")) {
                            nslVar2.f64310c.f27713c = new n7t(xslVar, 1);
                            nslVar2.f64312e = "";
                        } else if (new Regex("^\\d+\\. ").matches(nslVar2.f64312e) && (iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) nslVar2.f64312e, '.', 0, false, 6, (Object) null)) != -1) {
                            Integer intOrNull = StringsKt.toIntOrNull(nslVar2.f64312e.substring(0, iIndexOf$default));
                            nslVar2.f64310c.f27713c = new y1i(intOrNull != null ? intOrNull.intValue() : 1, xslVar, 0, 12);
                            nslVar2.f64312e = "";
                        }
                    }
                } else {
                    ful.m20808q(fulVar, nslVar2, strSubstring4, strSubstring3, strSubstring5, iMax, twoVarM30933c, twoVarM36962c, 128);
                }
            } else {
                if (snapshotStateList.isEmpty()) {
                    snapshotStateList.add(new esl(null, null, 15));
                }
                ((esl) CollectionsKt.last((List) snapshotStateList)).f27711a.add(new nsl((esl) CollectionsKt.last((List) snapshotStateList), null, strSubstring3, pxh.m33554g(iM18568i, iM18568i, strSubstring3), fulVar.m20823o(), fulVar.m20822n(), 11));
            }
        } else {
            if (slrVar2.f83269a.f30092d.length() >= fulVar.m20821m().f83269a.f30092d.length()) {
                if (!Intrinsics.areEqual(fulVar.f30695y.f83269a.f30092d, fulVar.m20821m().f83269a.f30092d) || dqr.m18564e(fulVar.f30695y.f83270b, fulVar.m20821m().f83270b) || (zqhVar = (zqh) fulVar.f30679i.getValue()) == null) {
                    break;
                }
                fulVar.m20811b(zqhVar.f121784a, dqr.m18560a(slrVar.f83270b));
                return Unit.INSTANCE;
            }
            int length4 = fulVar.m20821m().f83269a.f30092d.length() - fulVar.f30695y.f83269a.f30092d.length();
            int iCoerceAtLeast = RangesKt.coerceAtLeast(dqr.m18568i(fulVar.f30695y.f83270b), 0);
            int iCoerceAtMost = RangesKt.coerceAtMost(length4 + iCoerceAtLeast, fulVar.m20821m().f83269a.f30092d.length());
            long jM19653a = eqr.m19653a(iCoerceAtLeast, iCoerceAtMost);
            nsl nslVarM20818j3 = fulVar.m20818j(iCoerceAtLeast, true);
            if (nslVarM20818j3 != null && (nslVarM20818j = fulVar.m20818j(iCoerceAtMost - 1, true)) != null) {
                int iIndexOf = snapshotStateList.indexOf(nslVarM20818j3.f64310c);
                int iIndexOf2 = snapshotStateList.indexOf(nslVarM20818j.f64310c);
                if (iIndexOf < iIndexOf2 - 1 && !fulVar.m20820l()) {
                    snapshotStateList.m1044e(iIndexOf + 1, iIndexOf2);
                }
                esl eslVar2 = nslVarM20818j3.f64310c;
                qoi qoiVar = esl.f27710d;
                nsl nslVarM19691a = eslVar2.m19691a(-1);
                int length5 = nslVarM20818j3.f64310c.f27713c.mo30269b().f64312e.length();
                int iM18568i3 = nslVarM19691a != null ? dqr.m18568i(nslVarM19691a.f64313f) : length5;
                nsl nslVarM19691a2 = nslVarM20818j.f64310c.m19691a(-1);
                int length6 = nslVarM20818j.f64310c.f27713c.mo30269b().f64312e.length();
                int iM18568i4 = nslVarM19691a2 != null ? dqr.m18568i(nslVarM19691a2.f64313f) : length6;
                if (iIndexOf == iIndexOf2 && !fulVar.m20820l() && (nslVarM19691a == null || nslVarM19691a.f64312e.length() == 0)) {
                    nslVar = nslVarM20818j3;
                    if (nslVar.f64310c.f27713c.mo30269b().f64312e.length() == 0) {
                        snapshotStateList.remove(iIndexOf);
                    }
                } else {
                    nslVar = nslVarM20818j3;
                }
                if (iCoerceAtLeast >= iM18568i3) {
                    xslVar = xslVar;
                    i = iM18568i3;
                    length6 = length6;
                } else if (nslVar.f64310c.f27713c.mo30269b().f64312e.length() != 0 || iIndexOf == iIndexOf2) {
                    if (length5 <= 0) {
                        i = iM18568i3;
                        length6 = length6;
                    } else {
                        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(length5 - (iM18568i3 - iCoerceAtLeast), 0);
                        int iCoerceAtMost2 = RangesKt.coerceAtMost(iM18568i3 - length5, fulVar.f30695y.f83269a.f30092d.length());
                        String strSubstring6 = iCoerceAtMost2 <= 0 ? "" : fulVar.f30695y.f83269a.f30092d.substring(0, iCoerceAtMost2);
                        if (fulVar.f30695y.f83269a.f30092d.length() <= iCoerceAtLeast) {
                            strSubstring2 = "";
                        } else {
                            String str = fulVar.f30695y.f83269a.f30092d;
                            strSubstring2 = str.substring(iCoerceAtLeast, str.length());
                        }
                        int i7 = iCoerceAtLeast - iCoerceAtLeast2;
                        i = iM18568i3;
                        fulVar.f30695y = slr.m35388b(fulVar.f30695y, strSubstring6.concat(strSubstring2), eqr.m19653a(i7, i7), 4);
                    }
                    esl eslVar3 = nslVar.f64310c;
                    soi soiVar = eslVar3.f27713c;
                    eslVar3.f27713c = new my6();
                    if (iCoerceAtMost - iCoerceAtLeast == 1 && (soiVar instanceof sc5)) {
                        sc5 sc5Var = (sc5) soiVar;
                        if (sc5Var.mo30486f() > 1) {
                            sc5Var.mo30485d(sc5Var.mo30486f() - 1);
                            fulVar.f30695y = fulVar.m20832y(nslVar.f64310c, soiVar, fulVar.f30695y);
                        }
                    }
                } else {
                    nslVar.f64310c.f27711a.clear();
                    snapshotStateList.remove(nslVar.f64310c);
                    xslVar = xslVar;
                    i = iM18568i3;
                    length6 = length6;
                }
                if (iCoerceAtMost < iM18568i4) {
                    if (iCoerceAtMost < iM18568i4 && length6 > 0) {
                        int i8 = iM18568i4 - iCoerceAtMost;
                        String strSubstring7 = iCoerceAtLeast <= 0 ? "" : fulVar.f30695y.f83269a.f30092d.substring(0, iCoerceAtLeast);
                        int i9 = i8 + iCoerceAtLeast;
                        if (fulVar.f30695y.f83269a.f30092d.length() <= i9) {
                            strSubstring = "";
                        } else {
                            String str2 = fulVar.f30695y.f83269a.f30092d;
                            strSubstring = str2.substring(i9, str2.length());
                        }
                        fulVar.f30695y = slr.m35388b(fulVar.f30695y, strSubstring7.concat(strSubstring), 0L, 6);
                    }
                    fulVar.f30695y = fulVar.m20810a(iIndexOf2 + 1, 1, fulVar.f30695y, MapsKt.emptyMap());
                }
                boolean z3 = nslVarM20818j.f64310c.m19696g(iM18568i4, jM19653a) == null;
                if (fulVar.m20820l()) {
                    i2 = 0;
                } else {
                    if (iIndexOf2 != iIndexOf) {
                        i3 = i;
                        boolean z4 = nslVar.f64310c.m19696g(i3, jM19653a) == null;
                        if (z3) {
                            snapshotStateList.remove(nslVarM20818j.f64310c);
                        }
                        if (z4) {
                            esl eslVar4 = nslVarM20818j.f64310c;
                            esl eslVar5 = nslVar.f64310c;
                            eslVar4.f27713c = eslVar5.f27713c;
                            snapshotStateList.remove(eslVar5);
                        } else if (!z3) {
                            fulVar.m20825r(nslVar.f64310c, nslVarM20818j.f64310c);
                        }
                    } else {
                        i3 = i;
                    }
                    if (iCoerceAtLeast == (i3 - length5) - 1) {
                        if (length5 > 0) {
                            String str3 = fulVar.f30695y.f83269a.f30092d;
                            i2 = 0;
                            String strSubstring8 = str3.substring(0, RangesKt.coerceAtMost(iCoerceAtLeast, str3.length()));
                            int i10 = iCoerceAtLeast + 1;
                            String strSubstring9 = i10 > StringsKt.getLastIndex(fulVar.f30695y.f83269a.f30092d) ? "" : fulVar.f30695y.f83269a.f30092d.substring(i10);
                            slr slrVar4 = fulVar.f30695y;
                            String strConcat = strSubstring8.concat(strSubstring9);
                            int iM18568i5 = dqr.m18568i(fulVar.f30695y.f83270b);
                            fulVar.f30695y = slr.m35388b(slrVar4, strConcat, eqr.m19653a(iM18568i5, iM18568i5), 4);
                        } else {
                            i2 = 0;
                        }
                        esl eslVar6 = (esl) CollectionsKt.getOrNull(snapshotStateList, iIndexOf - 1);
                        if (eslVar6 != null) {
                            fulVar.m20825r(eslVar6, nslVarM20818j.f64310c);
                        }
                    } else {
                        i2 = 0;
                    }
                }
                if (xslVar.f98815i && nslVar.f64310c.m19695f()) {
                    nsl nslVarM19691a3 = nslVar.f64310c.m19691a(-1);
                    if (nslVarM19691a3 == null) {
                        nsl nslVar5 = new nsl(nslVar.f64310c, null, "", eqr.m19653a(iCoerceAtLeast, iCoerceAtLeast), null, null, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE);
                        nslVar.f64310c.f27711a.add(nslVar5);
                        nslVarM19691a3 = nslVar5;
                    }
                    nslVarM19691a3.f64314g = (two) fulVar.f30680j.getValue();
                    nslVarM19691a3.f64315h = (vsl) fulVar.f30681k.getValue();
                }
                int i11 = iIndexOf + 1;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                esl eslVar7 = (esl) CollectionsKt.getOrNull(snapshotStateList, iIndexOf - 1);
                soi soiVar2 = eslVar7 != null ? eslVar7.f27713c : null;
                if (soiVar2 instanceof y1i) {
                    y1i y1iVar = (y1i) soiVar2;
                    linkedHashMap.put(Integer.valueOf(y1iVar.f99629d), Integer.valueOf(y1iVar.f99626a));
                }
                int lastIndex = CollectionsKt.getLastIndex(snapshotStateList);
                if (iIndexOf <= lastIndex) {
                    while (true) {
                        esl eslVar8 = (esl) snapshotStateList.get(iIndexOf);
                        soi soiVar3 = eslVar8.f27713c;
                        if (soiVar3 instanceof sc5) {
                            List list = CollectionsKt.toList(linkedHashMap.keySet());
                            int size = list.size();
                            for (int i12 = i2; i12 < size; i12++) {
                                int iIntValue = ((Number) list.get(i12)).intValue();
                                if (iIntValue > ((sc5) soiVar3).mo30486f()) {
                                    linkedHashMap.remove(Integer.valueOf(iIntValue));
                                }
                            }
                        } else {
                            linkedHashMap.clear();
                        }
                        if (soiVar3 instanceof n7t) {
                            linkedHashMap.remove(Integer.valueOf(((n7t) soiVar3).f62762c));
                        }
                        if (soiVar3 instanceof y1i) {
                            y1i y1iVar2 = (y1i) soiVar3;
                            Integer num = (Integer) linkedHashMap.get(Integer.valueOf(y1iVar2.f99629d));
                            int iIntValue2 = num != null ? num.intValue() + 1 : y1iVar2.f99626a;
                            linkedHashMap.put(Integer.valueOf(y1iVar2.f99629d), Integer.valueOf(iIntValue2));
                            fulVar.f30695y = fulVar.m20832y(eslVar8, new y1i(iIntValue2, fulVar.f30694x, y1iVar2.f99627b, y1iVar2.f99629d), fulVar.f30695y);
                        }
                        if (iIndexOf >= i11 || iIndexOf == lastIndex) {
                            break;
                        }
                        iIndexOf++;
                    }
                }
            }
        }
        fulVar.m20809A(fulVar.f30695y);
        return Unit.INSTANCE;
    }
}
