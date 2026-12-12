package p000;

import android.os.Build;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class szj {
    /* JADX WARN: Code duplicated, block: B:122:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:182:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:187:0x03de  */
    /* JADX WARN: Code duplicated, block: B:191:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:194:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:196:0x03ff A[LOOP:5: B:195:0x03fd->B:196:0x03ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x0441  */
    /* JADX WARN: Code duplicated, block: B:207:0x0448  */
    /* JADX WARN: Code duplicated, block: B:209:0x0451  */
    /* JADX WARN: Instruction removed from duplicated block: B:196:0x03ff, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r37v0 */
    /* JADX WARN: Type inference failed for: r37v1, types: [int] */
    /* JADX WARN: Type inference failed for: r37v12 */
    /* JADX WARN: Type inference failed for: r41v0, types: [android.view.ViewStructure] */
    /* JADX INFO: renamed from: a */
    public static final void m35630a(ViewStructure viewStructure, tbn tbnVar, AutofillId autofillId, String str, oal oalVar) {
        ?? r37;
        char c;
        long j;
        long j2;
        long j3;
        boolean zBooleanValue;
        fp0 fp0Var;
        t40 t40Var;
        s2s s2sVar;
        c6m c6mVar;
        dk5 dk5Var;
        boolean z;
        gm5 gm5Var;
        Boolean bool;
        boolean z2;
        Integer num;
        Object obj;
        List list;
        Integer numValueOf;
        boolean z3;
        boolean z4;
        boolean z5;
        String strM45871d;
        int size;
        String str2;
        int i;
        String[] strArr;
        String[] strArr2;
        Object[] objArr;
        int i2;
        int i3;
        Object[] objArr2;
        boolean z6;
        s2s s2sVar2;
        fp0 fp0Var2;
        t40 t40Var2;
        c6m c6mVar2;
        boolean z7;
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = qbn.f74648a;
        u5d u5dVar = (u5d) tbnVar;
        rbn rbnVarM36449x = u5dVar.m36449x();
        int i4 = 8;
        boolean z8 = true;
        if (rbnVarM36449x != null) {
            wjg wjgVar = rbnVarM36449x.f77592c;
            j = 128;
            Object[] objArr3 = wjgVar.f83350b;
            Object[] objArr4 = wjgVar.f83351c;
            long[] jArr = wjgVar.f83349a;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                c = 7;
                int i5 = 0;
                dk5Var = null;
                z = false;
                s2sVar2 = null;
                fp0Var2 = null;
                t40Var2 = null;
                gm5Var = null;
                bool = null;
                c6mVar2 = null;
                z2 = false;
                num = null;
                obj = null;
                while (true) {
                    long j4 = jArr[i5];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j4 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj2 = objArr3[i8];
                                Object obj3 = objArr4[i8];
                                rcn rcnVar3 = (rcn) obj2;
                                if (Intrinsics.areEqual(rcnVar3, jcn.f44607s)) {
                                    dk5Var = (dk5) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44589a)) {
                                    String str3 = (String) CollectionsKt.firstOrNull((List) obj3);
                                    if (str3 != null) {
                                        viewStructure.setContentDescription(str3);
                                    }
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44606r)) {
                                    gm5Var = (gm5) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44608t)) {
                                    t40Var2 = (t40) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44574H)) {
                                    fp0Var2 = (fp0) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44600l)) {
                                    viewStructure.setFocused(((Boolean) obj3).booleanValue());
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44586T)) {
                                    num = (Integer) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44581O)) {
                                    z2 = z8;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44603o)) {
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44567A)) {
                                    c6mVar2 = (c6m) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44578L)) {
                                    bool = (Boolean) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, jcn.f44579M)) {
                                    s2sVar2 = (s2s) obj3;
                                } else if (Intrinsics.areEqual(rcnVar3, qbn.f74649b)) {
                                    viewStructure.setClickable(z8);
                                } else if (Intrinsics.areEqual(rcnVar3, qbn.f74650c)) {
                                    viewStructure.setLongClickable(z8);
                                } else if (Intrinsics.areEqual(rcnVar3, qbn.f74670w)) {
                                    viewStructure.setFocusable(z8);
                                } else if (Intrinsics.areEqual(rcnVar3, qbn.f74658k)) {
                                    z = z8;
                                }
                                z7 = z8;
                                if (Build.VERSION.SDK_INT >= 34 && Intrinsics.areEqual(rcnVar3, lcn.f57117c)) {
                                    obj = obj3;
                                }
                            } else {
                                z7 = z8;
                            }
                            j4 >>= 8;
                            i7++;
                            z8 = z7;
                        }
                        z6 = z8;
                        z6 = z6;
                        if (i6 != 8) {
                            break;
                        }
                    } else {
                        z6 = z8 ? 1 : 0;
                    }
                    if (i5 == length) {
                        break;
                    }
                    i5++;
                    z8 = z6 ? 1 : 0;
                }
            } else {
                z6 = true;
                c = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                dk5Var = null;
                z = false;
                s2sVar2 = null;
                fp0Var2 = null;
                t40Var2 = null;
                gm5Var = null;
                bool = null;
                c6mVar2 = null;
                z2 = false;
                num = null;
                obj = null;
            }
            s2sVar = s2sVar2;
            fp0Var = fp0Var2;
            t40Var = t40Var2;
            c6mVar = c6mVar2;
            r37 = z6;
        } else {
            r37 = 1;
            c = 7;
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            fp0Var = null;
            t40Var = null;
            s2sVar = null;
            c6mVar = null;
            dk5Var = null;
            z = false;
            gm5Var = null;
            bool = null;
            z2 = false;
            num = null;
            obj = null;
        }
        rbn rbnVarM36449x2 = u5dVar.m36449x();
        if (rbnVarM36449x2 != null && rbnVarM36449x2.f77594e && !rbnVarM36449x2.f77595f) {
            rbn rbnVar = new rbn();
            rbnVar.f77594e = rbnVarM36449x2.f77594e;
            rbnVar.f77595f = rbnVarM36449x2.f77595f;
            rbnVar.f77592c.m38157l(rbnVarM36449x2.f77592c);
            ljg ljgVar = new ljg(((fkg) u5dVar.m36440o()).f29655c.f38278e);
            ljgVar.m29049j(u5dVar.m36440o());
            while (ljgVar.m771f()) {
                u5d u5dVar2 = (u5d) ((tbn) ljgVar.m29052m(ljgVar.f2404b - 1));
                rbn rbnVarM36449x3 = u5dVar2.m36449x();
                if (rbnVarM36449x3 != null && !rbnVarM36449x3.f77594e) {
                    rbnVar.m34451c(rbnVarM36449x3);
                    if (!rbnVarM36449x3.f77595f) {
                        ljgVar.m29049j(u5dVar2.m36440o());
                    }
                }
            }
            rbnVarM36449x2 = rbnVar;
        }
        if (rbnVarM36449x2 != null) {
            wjg wjgVar2 = rbnVarM36449x2.f77592c;
            Object[] objArr5 = wjgVar2.f83350b;
            Object[] objArr6 = wjgVar2.f83351c;
            long[] jArr2 = wjgVar2.f83349a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i9 = 0;
                list = null;
                while (true) {
                    long j5 = jArr2[i9];
                    int i10 = i4;
                    List list2 = list;
                    if ((((~j5) << c) & j5 & j3) != j3) {
                        int i11 = 8 - ((~(i9 - length2)) >>> 31);
                        list = list2;
                        int i12 = 0;
                        while (i12 < i11) {
                            if ((j5 & j2) < j) {
                                int i13 = (i9 << 3) + i12;
                                Object obj4 = objArr5[i13];
                                Object obj5 = objArr6[i13];
                                i3 = i12;
                                rcn rcnVar4 = (rcn) obj4;
                                objArr2 = objArr5;
                                if (Intrinsics.areEqual(rcnVar4, jcn.f44598j)) {
                                    viewStructure.setEnabled(false);
                                } else if (Intrinsics.areEqual(rcnVar4, jcn.f44570D)) {
                                    list = (List) obj5;
                                }
                            } else {
                                i3 = i12;
                                objArr2 = objArr5;
                            }
                            j5 >>= i10;
                            i12 = i3 + 1;
                            objArr5 = objArr2;
                        }
                        objArr = objArr5;
                        i2 = i10;
                        if (i11 != i2) {
                            break;
                        }
                    } else {
                        objArr = objArr5;
                        i2 = i10;
                        list = list2;
                    }
                    if (i9 == length2) {
                        break;
                    }
                    i9++;
                    i4 = i2;
                    jArr2 = jArr2;
                    objArr5 = objArr;
                }
            } else {
                list = null;
            }
        } else {
            list = null;
        }
        Integer numValueOf2 = Integer.valueOf(u5dVar.f88222d);
        if (u5dVar.m36447v() == null) {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (dk5Var != null) {
            numValueOf = Integer.valueOf(((j30) dk5Var).f43886b);
        } else if (z) {
            numValueOf = Integer.valueOf((int) r37);
        } else {
            numValueOf = s2sVar != null ? 2 : null;
        }
        if (numValueOf != null) {
            viewStructure.setAutofillType(numValueOf.intValue());
        }
        if (fp0Var != null) {
            viewStructure.setAutofillValue(AutofillValue.forText(f02.m20072a(fp0Var.f30092d)));
        }
        if (t40Var != null) {
            viewStructure.setAutofillValue(t40Var.f85125a);
        }
        if (gm5Var != null && (strArr2 = (String[]) ((k30) gm5Var).f46844b.toArray(new String[0])) != null) {
            viewStructure.setAutofillHints(strArr2);
        }
        u5d u5dVar3 = (u5d) oalVar.f65786a.m46773b(u5dVar.f88222d);
        if (u5dVar3 != null && u5dVar3.f88227i != -4) {
            mal malVar = oalVar.f65788c;
            int iM31318d = oalVar.m31318d(u5dVar3);
            long[] jArr3 = malVar.f60012a;
            long j6 = jArr3[iM31318d];
            long j7 = jArr3[iM31318d + 1];
            int i14 = (int) (j6 >> 32);
            int i15 = (int) j6;
            viewStructure.setDimens(i14, i15, 0, 0, ((int) (j7 >> 32)) - i14, ((int) j7) - i15);
        }
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (s2sVar != null) {
            viewStructure.setCheckable(r37);
            viewStructure.setChecked(s2sVar == s2s.f82014c);
        } else if (bool != null && (c6mVar == null || c6mVar.f8448a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        gm5.f32856a.getClass();
        String str4 = (String) ArraysKt.first((String[]) fm5.f29855c.f46844b.toArray(new String[0]));
        if (gm5Var != null && (strArr = (String[]) ((k30) gm5Var).f46844b.toArray(new String[0])) != null) {
            boolean zContains = ArraysKt.contains(strArr, str4);
            z3 = true;
            boolean z9 = zContains;
            if (!z2 || z9) {
                z4 = z3;
            } else {
                z4 = false;
            }
            if (!z4 || zBooleanValue) {
                z5 = z3;
            } else {
                z5 = false;
            }
            viewStructure.setDataIsSensitive(z5);
            viewStructure.setVisibility(u5dVar.f88209H.f1401d.m26041n1() ? 4 : 0);
            if (list != null) {
                size = list.size();
                str2 = "";
                for (i = 0; i < size; i++) {
                    str2 = ((Object) str2) + ((fp0) list.get(i)).f30092d + "\n";
                }
                viewStructure.setText(str2);
                viewStructure.setClassName("android.widget.TextView");
            }
            if (((fkg) u5dVar.m36440o()).isEmpty() && c6mVar != null && (strM45871d = ycn.m45871d(c6mVar.f8448a)) != null) {
                viewStructure.setClassName(strM45871d);
            }
            if (z) {
                viewStructure.setClassName("android.widget.EditText");
                if (num != null) {
                    viewStructure.setMaxTextLength(num.intValue());
                }
                if (z4) {
                    viewStructure.setInputType(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
                }
            }
            if (Build.VERSION.SDK_INT >= 35 || obj == null) {
            }
            guv.m21682y();
            return;
        }
        z3 = true;
        if (z2) {
            z4 = z3;
        } else {
            z4 = z3;
        }
        if (z4) {
            z5 = z3;
        } else {
            z5 = z3;
        }
        viewStructure.setDataIsSensitive(z5);
        viewStructure.setVisibility(u5dVar.f88209H.f1401d.m26041n1() ? 4 : 0);
        if (list != null) {
            size = list.size();
            str2 = "";
            while (i < size) {
                str2 = ((Object) str2) + ((fp0) list.get(i)).f30092d + "\n";
            }
            viewStructure.setText(str2);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((fkg) u5dVar.m36440o()).isEmpty()) {
            viewStructure.setClassName(strM45871d);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (z4) {
                viewStructure.setInputType(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
            }
        }
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }
}
