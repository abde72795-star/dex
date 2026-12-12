package yads;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.net.Uri;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.StrikethroughSpan;
import android.text.style.UnderlineSpan;
import android.util.DisplayMetrics;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;
import org.json.JSONObject;
import p000.jcw;
import p000.kcw;
import p000.khv;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s95 {

    /* JADX INFO: renamed from: a */
    public final pu1 f112563a;

    /* JADX INFO: renamed from: b */
    public final tb1 f112564b;

    /* JADX INFO: renamed from: c */
    public final Paint f112565c = new Paint();

    public s95(pu1 pu1Var, tb1 tb1Var) {
        this.f112563a = pu1Var;
        this.f112564b = tb1Var;
    }

    /* JADX INFO: renamed from: a */
    public static int m44267a(int i, hr1 hr1Var, w52 w52Var) {
        long jLongValue = ((Number) hr1Var.f105535f.mo43527a(w52Var)).longValue();
        int iOrdinal = ((gr1) hr1Var.f105533d.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            long j = jLongValue >> 31;
            if (j == 0 || j == -1) {
                return (int) jLongValue;
            }
            return jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        }
        if (iOrdinal != 1) {
            khv.m27169a();
            return 0;
        }
        long j2 = ((long) i) - jLongValue;
        long j3 = j2 >> 31;
        if (j3 == 0 || j3 == -1) {
            return (int) j2;
        }
        return j2 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: a */
    public static final Layout m44268a(TextView textView) {
        return textView.getLayout();
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0136  */
    /* JADX INFO: renamed from: a */
    public static ot2 m44269a(C11631uv c11631uv, TextView textView, SpannableStringBuilder spannableStringBuilder, xf5 xf5Var, hr1 hr1Var) {
        ig5 ig5Var;
        mt2 mt2Var;
        String qualifiedName;
        jcw jcwVar;
        DisplayMetrics displayMetrics = textView.getResources().getDisplayMetrics();
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        int iM44267a = m44267a(xf5Var.f115793j, hr1Var, w52Var);
        int iM44555a = AbstractC11566ss.m44555a(hr1Var.f105539j, displayMetrics, w52Var);
        int iM44555a2 = AbstractC11566ss.m44555a(hr1Var.f105532c, displayMetrics, w52Var);
        Integer num = xf5Var.f115791h;
        int iIntValue = num != null ? num.intValue() : 0;
        int iOrdinal = ((nr1) hr1Var.f105531b.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            ig5Var = ig5.TOP;
        } else if (iOrdinal == 1) {
            ig5Var = ig5.CENTER;
        } else if (iOrdinal != 2) {
            ig5Var = iOrdinal != 3 ? ig5.BASELINE : ig5.BASELINE;
        } else {
            ig5Var = ig5.BOTTOM;
        }
        ig5 ig5Var2 = ig5Var;
        er1 er1Var = hr1Var.f105530a;
        if (er1Var != null) {
            int iOrdinal2 = er1Var.f103546b.ordinal();
            if (iOrdinal2 == 1) {
                qualifiedName = Reflection.getOrCreateKotlinClass(Button.class).getQualifiedName();
            } else if (iOrdinal2 == 2) {
                qualifiedName = Reflection.getOrCreateKotlinClass(ImageView.class).getQualifiedName();
            } else if (iOrdinal2 != 3) {
                qualifiedName = iOrdinal2 != 4 ? null : Reflection.getOrCreateKotlinClass(ImageView.class).getQualifiedName();
            } else {
                qualifiedName = Reflection.getOrCreateKotlinClass(TextView.class).getQualifiedName();
            }
            s52 s52Var = er1Var.f103545a;
            String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
            mc4[] mc4VarArr = (mc4[]) spannableStringBuilder.getSpans(iM44267a, iM44267a + 1, mc4.class);
            if (mc4VarArr.length > 1) {
                dv0 dv0Var2 = c11631uv.f114201a;
                Throwable th = new Throwable("Two or more clickable ranges intersect.");
                o12 o12VarM43503a = ((p12) dv0Var2.f102991o.f103584a.f114817o.getValue()).m43503a(dv0Var2.f102982Q, dv0Var2.f102980O);
                o12VarM43503a.f110035d.add(th);
                o12VarM43503a.m43288a();
            }
            mc4 mc4Var = (mc4) ArraysKt.firstOrNull(mc4VarArr);
            List list = mc4Var != null ? mc4Var.f108964d : null;
            if (list != null) {
                jcwVar = new jcw();
                jcwVar.f44632a = dv0Var;
                jcwVar.f44633b = c11631uv;
                jcwVar.f44634c = textView;
                jcwVar.f44635d = list;
            } else {
                jcwVar = null;
            }
            mt2Var = new mt2(qualifiedName, str, jcwVar);
        } else {
            mt2Var = null;
        }
        ot2 ot2Var = new ot2(iM44555a, iM44555a2, iIntValue, ig5Var2, mt2Var);
        spannableStringBuilder.setSpan(ot2Var, iM44267a, iM44267a + 1, 33);
        wg1 wg1Var = textView instanceof wg1 ? (wg1) textView : null;
        if (wg1Var != null && Intrinsics.areEqual(C11697x0.f115457a, Boolean.TRUE)) {
            wg1Var.f109676o.add(ot2Var);
            mt2 mt2Var2 = ot2Var.f110508g;
            if ((mt2Var2 != null ? mt2Var2.f109268b : null) != null) {
                wg1Var.f109675n.add(ot2Var);
            } else {
                if ((mt2Var2 != null ? mt2Var2.f109269c : null) != null) {
                    wg1Var.f109675n.add(ot2Var);
                }
            }
            lg5 lg5Var = wg1Var.f109677p;
            if (lg5Var != null) {
                lg5Var.invalidateVirtualView(wg1Var.f109675n.size() - 1);
            }
        }
        return ot2Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44270a(dv0 dv0Var, C11631uv c11631uv, TextView textView, List list) {
        ((nw0) dv0Var.f102990n.f114771D.getValue()).m43207a(c11631uv, textView, list);
    }

    /* JADX WARN: Code duplicated, block: B:276:0x068e  */
    /* JADX WARN: Code duplicated, block: B:277:0x0692  */
    /* JADX WARN: Code duplicated, block: B:279:0x0696  */
    /* JADX WARN: Code duplicated, block: B:281:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:284:0x06ae  */
    /* JADX WARN: Code duplicated, block: B:288:0x06bd A[LOOP:1: B:286:0x06b7->B:288:0x06bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:306:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:316:0x0728  */
    /* JADX WARN: Code duplicated, block: B:319:0x0732  */
    /* JADX WARN: Code duplicated, block: B:328:0x0751  */
    /* JADX WARN: Code duplicated, block: B:330:0x0757  */
    /* JADX WARN: Code duplicated, block: B:335:0x0762  */
    /* JADX WARN: Code duplicated, block: B:343:0x078c  */
    /* JADX WARN: Code duplicated, block: B:345:0x0793  */
    /* JADX WARN: Code duplicated, block: B:348:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:355:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:368:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:369:0x0804  */
    /* JADX WARN: Code duplicated, block: B:374:0x0813  */
    /* JADX WARN: Code duplicated, block: B:378:0x0832 A[LOOP:5: B:378:0x0832->B:397:0x08a3, LOOP_START, PHI: r1 r15 r69
      0x0832: PHI (r1v31 int) = (r1v30 int), (r1v43 int) binds: [B:377:0x0830, B:397:0x08a3] A[DONT_GENERATE, DONT_INLINE]
      0x0832: PHI (r15v5 yads.uv) = (r15v4 yads.uv), (r15v7 yads.uv) binds: [B:377:0x0830, B:397:0x08a3] A[DONT_GENERATE, DONT_INLINE]
      0x0832: PHI (r69v6 yads.dv0) = (r69v5 yads.dv0), (r69v7 yads.dv0) binds: [B:377:0x0830, B:397:0x08a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:380:0x0843  */
    /* JADX WARN: Code duplicated, block: B:381:0x0852  */
    /* JADX WARN: Code duplicated, block: B:384:0x0861  */
    /* JADX WARN: Code duplicated, block: B:385:0x0863  */
    /* JADX WARN: Code duplicated, block: B:390:0x0874  */
    /* JADX WARN: Code duplicated, block: B:397:0x08a3 A[LOOP:5: B:378:0x0832->B:397:0x08a3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:398:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:400:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:418:0x079d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x08ab A[EDGE_INSN: B:424:0x08ab->B:399:0x08ab BREAK  A[LOOP:5: B:378:0x0832->B:397:0x08a3], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v46 */
    /* JADX WARN: Type inference failed for: r14v47, types: [yads.ng5, yads.wg1] */
    /* JADX WARN: Type inference failed for: r14v62 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r28v10 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r31v6 */
    /* JADX WARN: Type inference failed for: r49v0 */
    /* JADX WARN: Type inference failed for: r49v1, types: [yads.nr1] */
    /* JADX WARN: Type inference failed for: r49v2 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Integer, java.lang.Number] */
    /* JADX WARN: Type inference failed for: r4v2, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v66, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v80, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r4v81 */
    /* JADX WARN: Type inference failed for: r51v0 */
    /* JADX WARN: Type inference failed for: r51v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r51v2 */
    /* JADX WARN: Type inference failed for: r52v0 */
    /* JADX WARN: Type inference failed for: r52v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r52v2 */
    /* JADX WARN: Type inference failed for: r53v0 */
    /* JADX WARN: Type inference failed for: r53v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r53v2 */
    /* JADX WARN: Type inference failed for: r55v0 */
    /* JADX WARN: Type inference failed for: r55v1, types: [yads.s91] */
    /* JADX WARN: Type inference failed for: r55v2 */
    /* JADX WARN: Type inference failed for: r56v0 */
    /* JADX WARN: Type inference failed for: r56v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r56v2 */
    /* JADX WARN: Type inference failed for: r57v0 */
    /* JADX WARN: Type inference failed for: r57v1, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r57v2 */
    /* JADX WARN: Type inference failed for: r58v0 */
    /* JADX WARN: Type inference failed for: r58v1, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r58v2 */
    /* JADX WARN: Type inference failed for: r59v0 */
    /* JADX WARN: Type inference failed for: r59v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r59v2 */
    /* JADX WARN: Type inference failed for: r60v0 */
    /* JADX WARN: Type inference failed for: r60v1 */
    /* JADX WARN: Type inference failed for: r60v2, types: [yads.ue3] */
    /* JADX WARN: Type inference failed for: r60v3 */
    /* JADX WARN: Type inference failed for: r61v0 */
    /* JADX WARN: Type inference failed for: r61v1, types: [yads.yg1] */
    /* JADX WARN: Type inference failed for: r61v2 */
    /* JADX WARN: Type inference failed for: r62v0 */
    /* JADX WARN: Type inference failed for: r62v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r62v2 */
    /* JADX WARN: Type inference failed for: r63v0 */
    /* JADX WARN: Type inference failed for: r63v1, types: [yads.b45] */
    /* JADX WARN: Type inference failed for: r63v2 */
    /* JADX WARN: Type inference failed for: r64v0 */
    /* JADX WARN: Type inference failed for: r64v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r64v2 */
    /* JADX WARN: Type inference failed for: r65v0 */
    /* JADX WARN: Type inference failed for: r65v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r65v2 */
    /* JADX WARN: Type inference failed for: r66v0 */
    /* JADX WARN: Type inference failed for: r66v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r66v2 */
    /* JADX WARN: Type inference failed for: r67v0 */
    /* JADX WARN: Type inference failed for: r67v1, types: [yads.yg1] */
    /* JADX WARN: Type inference failed for: r67v2 */
    /* JADX INFO: renamed from: a */
    public final SpannableStringBuilder m44271a(C11631uv c11631uv, TextView textView, lr1 lr1Var, String str, List list, List list2, List list3, Function1 function1) {
        char c;
        SpannableStringBuilder spannableStringBuilder;
        Integer numValueOf;
        ?? ValueOf;
        char c2;
        int i;
        SpannableStringBuilder spannableStringBuilder2;
        dv0 dv0Var;
        w52 w52Var;
        ?? arrayList;
        int iCoerceAtMost;
        ?? ValueOf2;
        ?? ValueOf3;
        ?? te3Var;
        ?? b45Var;
        ?? ValueOf4;
        s95 s95Var;
        w52 w52Var2;
        List listM27447t;
        boolean z;
        ?? r14;
        Iterator it;
        SpannableStringBuilder spannableStringBuilder3;
        int i2;
        C11631uv c11631uv2;
        boolean z2;
        int size;
        Function1 function2;
        int i3;
        int iM44267a;
        int iM44267a2;
        boolean z3;
        boolean z4;
        dv0 dv0Var2;
        Iterator it2;
        ir1 ir1Var;
        Iterator it3;
        long jLongValue;
        long j;
        int i4;
        int i5;
        int iCoerceAtMost2;
        s52 s52Var;
        int iCoerceAtMost3;
        List list4;
        C11631uv c11631uv3;
        gs1 gs1Var;
        es1 es1Var;
        w52 w52Var3;
        o21 o21Var;
        wg1 wg1Var;
        ys1 ys1Var;
        ArrayList arrayList2;
        int size2;
        boolean z5;
        int i6;
        o21 o21Var2;
        Iterator it4;
        ys1 ys1Var2;
        long jLongValue2;
        long j2;
        int i7;
        lg5 lg5Var;
        ys1 ys1Var3;
        this = this;
        c11631uv = c11631uv;
        Context context = textView.getContext();
        dv0 dv0Var3 = c11631uv.f114201a;
        w52 w52Var4 = c11631uv.f114202b;
        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(str.length() == 0 ? "\u200b" : str);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        w52 w52Var5 = c11631uv.f114202b;
        long jLongValue3 = ((Number) lr1Var.f108409v.mo43527a(w52Var5)).longValue();
        long j3 = jLongValue3 >> 31;
        int i8 = (j3 == 0 || j3 == -1) ? (int) jLongValue3 : jLongValue3 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        wn1 wn1Var = (wn1) lr1Var.f108410w.mo43527a(w52Var5);
        int iRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43163a(Integer.valueOf(i8), displayMetrics, wn1Var));
        s52 s52Var2 = lr1Var.f108412y;
        s91 s91Var = s52Var2 != null ? (s91) s52Var2.mo43527a(w52Var5) : null;
        s52 s52Var3 = lr1Var.f108413z;
        if (s52Var3 != null) {
            c = 31;
            spannableStringBuilder = null;
            long jLongValue4 = ((Number) s52Var3.mo43527a(w52Var5)).longValue();
            long j4 = jLongValue4 >> 31;
            numValueOf = Integer.valueOf((j4 == 0 || j4 == -1) ? (int) jLongValue4 : jLongValue4 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE);
        } else {
            c = 31;
            spannableStringBuilder = null;
            numValueOf = null;
        }
        s52 s52Var4 = lr1Var.f108407t;
        ?? r28 = s52Var4 != null ? (String) s52Var4.mo43527a(w52Var5) : spannableStringBuilder;
        s52 s52Var5 = lr1Var.f108354I;
        if (s52Var5 != null) {
            long jLongValue5 = ((Number) s52Var5.mo43527a(w52Var5)).longValue();
            long j5 = jLongValue5 >> c;
            ValueOf = Integer.valueOf(MathKt.roundToInt(AbstractC11417ns.m43163a(Integer.valueOf((j5 == 0 || j5 == -1) ? (int) jLongValue5 : jLongValue5 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE), displayMetrics, wn1Var)));
        } else {
            ValueOf = spannableStringBuilder;
        }
        xf5 xf5Var = new xf5(str, iRoundToInt, i8, wn1Var, r28, s91Var, numValueOf, ValueOf, ((Number) lr1Var.f108371Z.mo43527a(w52Var5)).intValue());
        int i9 = xf5Var.f115793j;
        int i10 = 0;
        if (ValueOf == 0 && (list == null || list.isEmpty())) {
            arrayList = CollectionsKt.m27447t();
            i = i9;
            spannableStringBuilder2 = spannableStringBuilder4;
            dv0Var = dv0Var3;
            w52Var = w52Var4;
            c2 = c;
        } else {
            w52 w52Var6 = c11631uv.f114202b;
            int i11 = xf5Var.f115793j;
            int size3 = list != null ? list.size() : 0;
            c2 = c;
            TreeSet treeSetSortedSetOf = SetsKt.sortedSetOf(new Integer[0]);
            ArrayList arrayList3 = new ArrayList(size3 + 1);
            if (list != null) {
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    i10 = i10;
                    ir1 ir1Var2 = (ir1) it5.next();
                    context = context;
                    long jLongValue6 = ((Number) ir1Var2.f106160q.mo43527a(w52Var6)).longValue();
                    long j6 = jLongValue6 >> c2;
                    int iCoerceAtMost4 = RangesKt.coerceAtMost((j6 == 0 || j6 == -1) ? (int) jLongValue6 : jLongValue6 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE, i11);
                    s52 s52Var6 = ir1Var2.f106149f;
                    if (s52Var6 != null) {
                        long jLongValue7 = ((Number) s52Var6.mo43527a(w52Var6)).longValue();
                        long j7 = jLongValue7 >> c2;
                        iCoerceAtMost = RangesKt.coerceAtMost((j7 == 0 || j7 == -1) ? (int) jLongValue7 : jLongValue7 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE, i11);
                    } else {
                        iCoerceAtMost = i11;
                    }
                    if (iCoerceAtMost4 < iCoerceAtMost) {
                        DisplayMetrics displayMetrics2 = context.getResources().getDisplayMetrics();
                        w52 w52Var7 = c11631uv.f114202b;
                        int i12 = iCoerceAtMost;
                        int i13 = xf5Var.f115786c;
                        s52 s52Var7 = ir1Var2.f106152i;
                        if (s52Var7 != null) {
                            long jLongValue8 = ((Number) s52Var7.mo43527a(w52Var7)).longValue();
                            long j8 = jLongValue8 >> c2;
                            ValueOf2 = Integer.valueOf((j8 == 0 || j8 == -1) ? (int) jLongValue8 : jLongValue8 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE);
                        } else {
                            ValueOf2 = spannableStringBuilder;
                        }
                        wn1 wn1Var2 = (wn1) ir1Var2.f106153j.mo43527a(w52Var7);
                        s52 s52Var8 = ir1Var2.f106145b;
                        ?? r49 = s52Var8 != null ? (nr1) s52Var8.mo43527a(w52Var7) : spannableStringBuilder;
                        int iRoundToInt2 = MathKt.roundToInt(AbstractC11417ns.m43163a((Number) ir1Var2.f106147d.mo43527a(w52Var7), displayMetrics2, wn1Var2));
                        s52 s52Var9 = ir1Var2.f106150g;
                        ?? r51 = s52Var9 != null ? (String) s52Var9.mo43527a(w52Var7) : spannableStringBuilder;
                        s52 s52Var10 = ir1Var2.f106151h;
                        ?? r52 = s52Var10 != null ? (String) s52Var10.mo43527a(w52Var7) : spannableStringBuilder;
                        ?? ValueOf5 = ValueOf2 != 0 ? Integer.valueOf(MathKt.roundToInt(AbstractC11417ns.m43163a((Number) ValueOf2, displayMetrics2, wn1Var2))) : spannableStringBuilder;
                        s52 s52Var11 = ir1Var2.f106155l;
                        ?? r55 = s52Var11 != null ? (s91) s52Var11.mo43527a(w52Var7) : spannableStringBuilder;
                        s52 s52Var12 = ir1Var2.f106156m;
                        if (s52Var12 != null) {
                            long jLongValue9 = ((Number) s52Var12.mo43527a(w52Var7)).longValue();
                            long j9 = jLongValue9 >> c2;
                            ValueOf3 = Integer.valueOf((j9 == 0 || j9 == -1) ? (int) jLongValue9 : jLongValue9 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE);
                        } else {
                            ValueOf3 = spannableStringBuilder;
                        }
                        s52 s52Var13 = ir1Var2.f106154k;
                        ?? r57 = s52Var13 != null ? (JSONObject) s52Var13.mo43527a(w52Var7) : spannableStringBuilder;
                        s52 s52Var14 = ir1Var2.f106157n;
                        ?? ValueOf6 = s52Var14 != null ? Double.valueOf(((Number) s52Var14.mo43527a(w52Var7)).doubleValue() / ((double) (ValueOf2 != 0 ? ValueOf2.intValue() : i13))) : spannableStringBuilder;
                        s52 s52Var15 = ir1Var2.f106158o;
                        ?? ValueOf7 = s52Var15 != null ? Integer.valueOf(AbstractC11566ss.m44554a(Long.valueOf(((Number) s52Var15.mo43527a(w52Var7)).longValue()), displayMetrics2, wn1Var2)) : spannableStringBuilder;
                        ns1 ns1Var = ir1Var2.f106159p;
                        if (ns1Var == null) {
                            te3Var = spannableStringBuilder;
                        } else {
                            w52 w52Var8 = c11631uv.f114202b;
                            DisplayMetrics displayMetrics3 = context.getResources().getDisplayMetrics();
                            if (ns1Var instanceof ls1) {
                                ss1 ss1Var = ((ls1) ns1Var).f108426a;
                                te3Var = new se3(((Number) ss1Var.f112931a.mo43527a(w52Var8)).intValue(), (float) ((Number) ss1Var.f112932b.mo43527a(w52Var8)).doubleValue(), ((Boolean) ss1Var.f112933c.mo43527a(w52Var8)).booleanValue(), ((Boolean) ss1Var.f112934d.mo43527a(w52Var8)).booleanValue(), AbstractC11417ns.m43163a(Long.valueOf(((Number) ss1Var.f112935e.f105824b.mo43527a(w52Var8)).longValue()), displayMetrics3, (wn1) ss1Var.f112935e.f105823a.mo43527a(w52Var8)));
                            } else {
                                if (!(ns1Var instanceof ms1)) {
                                    khv.m27169a();
                                    return spannableStringBuilder;
                                }
                                vs1 vs1Var = ((ms1) ns1Var).f109256a;
                                te3Var = new te3(((Number) vs1Var.f114730a.mo43527a(w52Var8)).intValue(), ((Boolean) vs1Var.f114731b.mo43527a(w52Var8)).booleanValue());
                            }
                        }
                        s52 s52Var16 = ir1Var2.f106161r;
                        ?? r61 = s52Var16 != null ? (yg1) s52Var16.mo43527a(w52Var7) : spannableStringBuilder;
                        s52 s52Var17 = ir1Var2.f106162s;
                        ?? r62 = s52Var17 != null ? (Integer) s52Var17.mo43527a(w52Var7) : spannableStringBuilder;
                        en1 en1Var = ir1Var2.f106163t;
                        int i14 = xf5Var.f115792i;
                        if (en1Var == null) {
                            b45Var = spannableStringBuilder;
                        } else {
                            DisplayMetrics displayMetrics4 = context.getResources().getDisplayMetrics();
                            w52 w52Var9 = c11631uv.f114202b;
                            float fM43162a = AbstractC11417ns.m43162a((Number) en1Var.f103484b.mo43527a(w52Var9), displayMetrics4);
                            float fM43165a = AbstractC11417ns.m43165a(en1Var.f103486d.f112101a, displayMetrics4, w52Var9);
                            float fM43165a2 = AbstractC11417ns.m43165a(en1Var.f103486d.f112102b, displayMetrics4, w52Var9);
                            Paint paint = this.f112565c;
                            paint.setColor(((Number) en1Var.f103485c.mo43527a(w52Var9)).intValue());
                            paint.setAlpha((int) (((double) (i14 >>> 24)) * ((Number) en1Var.f103483a.mo43527a(w52Var9)).doubleValue()));
                            b45Var = new b45(fM43165a, fM43165a2, fM43162a, paint.getColor());
                        }
                        s52 s52Var18 = ir1Var2.f106164u;
                        if (s52Var18 != null) {
                            long jLongValue10 = ((Number) s52Var18.mo43527a(w52Var7)).longValue();
                            long j10 = jLongValue10 >> c2;
                            ValueOf4 = Integer.valueOf(MathKt.roundToInt(AbstractC11417ns.m43163a(Integer.valueOf((j10 == 0 || j10 == -1) ? (int) jLongValue10 : jLongValue10 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE), displayMetrics2, wn1Var2)));
                        } else {
                            ValueOf4 = spannableStringBuilder;
                        }
                        ?? ValueOf8 = ir1Var2.f106164u != null ? Integer.valueOf(iCoerceAtMost4) : spannableStringBuilder;
                        ?? ValueOf9 = ir1Var2.f106164u != null ? Integer.valueOf(i12) : spannableStringBuilder;
                        s52 s52Var19 = ir1Var2.f106165v;
                        ?? r67 = s52Var19 != null ? (yg1) s52Var19.mo43527a(w52Var7) : spannableStringBuilder;
                        n95 n95Var = new n95(iCoerceAtMost4, i12, r49, iRoundToInt2, r51, r52, ValueOf5, wn1Var2, r55, ValueOf3, r57, ValueOf6, ValueOf7, te3Var, r61, r62, b45Var, ValueOf4, ValueOf8, ValueOf9, r67);
                        ?? r1 = r67;
                        if (r49 != 0 || iRoundToInt2 != 0 || r51 != 0 || r52 != 0 || ValueOf5 != 0 || wn1Var2 != n95.f109546x || r55 != 0 || ValueOf3 != 0 || ValueOf6 != 0 || ValueOf7 != 0 || te3Var != 0 || r61 != 0 || r62 != 0 || b45Var != 0 || ValueOf4 != 0 || ValueOf8 != 0 || ValueOf9 != 0 || r1 != 0) {
                            treeSetSortedSetOf.add(Integer.valueOf(iCoerceAtMost4));
                            treeSetSortedSetOf.add(Integer.valueOf(i12));
                            arrayList3.add(n95Var);
                        }
                        i11 = i11;
                        it5 = it5;
                        spannableStringBuilder4 = spannableStringBuilder4;
                        dv0Var3 = dv0Var3;
                        w52Var4 = w52Var4;
                        i9 = i9;
                    }
                }
            }
            i = i9;
            spannableStringBuilder2 = spannableStringBuilder4;
            dv0Var = dv0Var3;
            w52Var = w52Var4;
            int i15 = i10;
            int i16 = i11;
            CollectionsKt.sort(arrayList3);
            Integer num = xf5Var.f115791h;
            if (num != null) {
                int iIntValue = num.intValue();
                treeSetSortedSetOf.add(Integer.valueOf(i15));
                treeSetSortedSetOf.add(Integer.valueOf(i16));
                arrayList3.add(i15, new n95(0, i16, null, 0, null, null, null, n95.f109546x, null, null, null, null, Integer.valueOf(iIntValue), null, null, null, null, null, null, null, null));
            }
            if (arrayList3.isEmpty()) {
                arrayList = CollectionsKt.m27447t();
            } else {
                List list5 = CollectionsKt.toList(treeSetSortedSetOf);
                arrayList = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                int iIntValue2 = ((Number) CollectionsKt.first(list5)).intValue();
                if (list5.size() == 1) {
                    n95 n95Var2 = new n95(iIntValue2, iIntValue2, null, 0, null, null, null, n95.f109546x, null, null, null, null, null, null, null, null, null, null, null, null, null);
                    int size4 = arrayList3.size();
                    n95 n95VarM42971a = n95Var2;
                    int i17 = 0;
                    while (i17 < size4) {
                        Object obj = arrayList3.get(i17);
                        i17++;
                        n95VarM42971a = n95VarM42971a.m42971a((n95) obj, iIntValue2, iIntValue2);
                    }
                    arrayList.add(n95VarM42971a);
                } else {
                    int size5 = list5.size();
                    int i18 = 1;
                    while (i18 < size5) {
                        int iIntValue3 = ((Number) list5.get(i18)).intValue();
                        int size6 = arrayList3.size();
                        for (int i19 = 0; i19 < size6; i19++) {
                            n95 n95Var3 = (n95) arrayList3.get(i19);
                            int i20 = n95Var3.f109547c;
                            if (iIntValue3 < i20) {
                                break;
                            }
                            if (iIntValue3 > i20 && iIntValue3 <= n95Var3.f109548d) {
                                arrayList4.add(n95Var3);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            n95 n95Var4 = new n95(iIntValue2, iIntValue3, null, 0, null, null, null, n95.f109546x, null, null, null, null, null, null, null, null, null, null, null, null, null);
                            int i21 = iIntValue2;
                            int size7 = arrayList4.size();
                            n95 n95VarM42971a2 = n95Var4;
                            int i22 = 0;
                            while (i22 < size7) {
                                Object obj2 = arrayList4.get(i22);
                                i22++;
                                n95VarM42971a2 = n95VarM42971a2.m42971a((n95) obj2, i21, iIntValue3);
                            }
                            arrayList.add(n95VarM42971a2);
                        }
                        arrayList4.clear();
                        i18++;
                        iIntValue2 = iIntValue3;
                    }
                }
            }
        }
        if (list2 != null) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj3 : list2) {
                w52 w52Var10 = w52Var;
                if (((Number) ((hr1) obj3).f105535f.mo43527a(w52Var10)).longValue() <= xf5Var.f115793j) {
                    arrayList5.add(obj3);
                }
                w52Var = w52Var10;
            }
            w52Var2 = w52Var;
            s95Var = this;
            listM27447t = CollectionsKt.sortedWith(arrayList5, new r95(s95Var, xf5Var, w52Var2));
            if (listM27447t == null) {
            }
            z = textView instanceof wg1;
            if (z) {
                r14 = (wg1) textView;
            } else {
                r14 = spannableStringBuilder;
            }
            if (r14 != 0) {
                r14.f109675n.clear();
                r14.f109676o.clear();
                lg5Var = r14.f109677p;
                if (lg5Var != null) {
                    lg5Var.invalidateRoot();
                }
                r14.m43005h();
                ys1Var3 = r14.f115166t;
                if (ys1Var3 != null) {
                    ys1Var3.f116724c.clear();
                }
            }
            it = arrayList.iterator();
            while (it.hasNext()) {
                s95Var.m44272a(textView, spannableStringBuilder2, xf5Var, (n95) it.next());
            }
            spannableStringBuilder3 = spannableStringBuilder2;
            i2 = 33;
            if (list != null && !list.isEmpty()) {
                it2 = list.iterator();
                while (it2.hasNext()) {
                    ir1Var = (ir1) it2.next();
                    if (ir1Var.f106144a == null || ir1Var.f106146c != null || ir1Var.f106148e != null) {
                        it3 = list.iterator();
                        while (it3.hasNext()) {
                            ir1 ir1Var3 = (ir1) it3.next();
                            jLongValue = ((Number) ir1Var3.f106160q.mo43527a(w52Var2)).longValue();
                            j = jLongValue >> c2;
                            if (j != 0 || j == -1) {
                                i4 = (int) jLongValue;
                            } else {
                                i4 = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
                            }
                            i5 = i;
                            iCoerceAtMost2 = RangesKt.coerceAtMost(i4, i5);
                            s52Var = ir1Var3.f106149f;
                            if (s52Var != null) {
                                jLongValue2 = ((Number) s52Var.mo43527a(w52Var2)).longValue();
                                j2 = jLongValue2 >> c2;
                                if (j2 != 0 || j2 == -1) {
                                    i7 = (int) jLongValue2;
                                } else {
                                    i7 = jLongValue2 > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
                                }
                                iCoerceAtMost3 = RangesKt.coerceAtMost(i7, i5);
                            } else {
                                iCoerceAtMost3 = i5;
                            }
                            list4 = ir1Var3.f106144a;
                            if (list4 != null || list4.isEmpty()) {
                                c11631uv3 = c11631uv;
                            } else {
                                textView.setMovementMethod(q25.f111217a);
                                c11631uv3 = c11631uv;
                                spannableStringBuilder3.setSpan(new mc4(c11631uv3, list4), iCoerceAtMost2, iCoerceAtMost3, i2);
                                lyt.m29308d(textView);
                            }
                            gs1Var = ir1Var3.f106148e;
                            es1Var = ir1Var3.f106146c;
                            if (gs1Var == null || es1Var != null) {
                                w52Var3 = c11631uv3.f114202b;
                                o21Var = new o21(gs1Var, es1Var);
                                if (z) {
                                    wg1Var = (wg1) textView;
                                    ys1Var = wg1Var.f115166t;
                                    if (ys1Var == null) {
                                        wg1Var.setTextRoundedBgHelper$mobileads(new ys1(wg1Var, w52Var3));
                                    } else {
                                        arrayList2 = ys1Var.f116724c;
                                        if (arrayList2 != null || !arrayList2.isEmpty()) {
                                            size2 = arrayList2.size();
                                            z5 = z;
                                            i6 = 0;
                                            while (true) {
                                                if (i6 < size2) {
                                                    Object obj4 = arrayList2.get(i6);
                                                    int i23 = i6 + 1;
                                                    o21Var2 = (o21) obj4;
                                                    it4 = it3;
                                                    i = i5;
                                                    if (Intrinsics.areEqual(o21Var2.f110051c, o21Var.f110051c) || !Intrinsics.areEqual(o21Var2.f110052d, o21Var.f110052d) || iCoerceAtMost3 != spannableStringBuilder3.getSpanEnd(o21Var2) || iCoerceAtMost2 != spannableStringBuilder3.getSpanStart(o21Var2)) {
                                                        i6 = i23;
                                                        it3 = it4;
                                                        i5 = i;
                                                    }
                                                }
                                                z = z5;
                                                it3 = it4;
                                            }
                                        }
                                        it4 = it3;
                                        i = i5;
                                        spannableStringBuilder3.setSpan(o21Var, iCoerceAtMost2, iCoerceAtMost3, 33);
                                        ys1Var2 = wg1Var.f115166t;
                                        if (ys1Var2 != null) {
                                            ys1Var2.f116724c.add(o21Var);
                                        }
                                        z = z5;
                                        it3 = it4;
                                    }
                                    z5 = z;
                                    it4 = it3;
                                    i = i5;
                                    spannableStringBuilder3.setSpan(o21Var, iCoerceAtMost2, iCoerceAtMost3, 33);
                                    ys1Var2 = wg1Var.f115166t;
                                    if (ys1Var2 != null) {
                                        ys1Var2.f116724c.add(o21Var);
                                    }
                                    z = z5;
                                    it3 = it4;
                                } else {
                                    i = i5;
                                }
                                i2 = 33;
                            } else {
                                i = i5;
                            }
                        }
                        break;
                    }
                }
            }
            c11631uv2 = c11631uv;
            int length = spannableStringBuilder3.length();
            if (list3 != null || list3.isEmpty()) {
                z2 = false;
            } else {
                textView.setMovementMethod(q25.f111217a);
                z2 = false;
                spannableStringBuilder3.setSpan(new mc4(c11631uv2, list3), 0, length, 33);
                lyt.m29308d(textView);
            }
            size = listM27447t.size() - 1;
            if (size >= 0) {
                while (true) {
                    i3 = size - 1;
                    hr1 hr1Var = (hr1) listM27447t.get(size);
                    iM44267a = m44267a(xf5Var.f115793j, hr1Var, w52Var2);
                    if (size > 0) {
                        iM44267a2 = m44267a(xf5Var.f115793j, (hr1) listM27447t.get(size - 1), w52Var2);
                    } else {
                        iM44267a2 = Integer.MIN_VALUE;
                    }
                    spannableStringBuilder3.insert(iM44267a, (CharSequence) "#");
                    ot2 ot2VarM44269a = m44269a(c11631uv2, textView, spannableStringBuilder3, xf5Var, hr1Var);
                    if (iM44267a2 + 1 == iM44267a) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (iM44267a > 0 || CharsKt.isWhitespace(spannableStringBuilder3.charAt(iM44267a - 1))) {
                        z4 = z2;
                    } else {
                        z4 = true;
                    }
                    if (!z3 && z4) {
                        spannableStringBuilder3.insert(iM44267a, (CharSequence) "\u2060");
                    }
                    function2 = function1;
                    dv0Var2 = dv0Var;
                    dv0Var2.m40658a(s95Var.f112564b.mo44648b(((Uri) hr1Var.f105538i.mo43527a(w52Var2)).toString(), new q95(c11631uv2, hr1Var, ot2VarM44269a, spannableStringBuilder3, function2)));
                    if (i3 < 0) {
                        break;
                    }
                    c11631uv2 = c11631uv;
                    dv0Var = dv0Var2;
                    size = i3;
                }
            } else {
                function2 = function1;
            }
            if (function2 != null) {
                function2.invoke(spannableStringBuilder3);
            }
            return spannableStringBuilder3;
        }
        s95Var = this;
        w52Var2 = w52Var;
        listM27447t = CollectionsKt.m27447t();
        z = textView instanceof wg1;
        if (z) {
            r14 = (wg1) textView;
        } else {
            r14 = spannableStringBuilder;
        }
        if (r14 != 0) {
            r14.f109675n.clear();
            r14.f109676o.clear();
            lg5Var = r14.f109677p;
            if (lg5Var != null) {
                lg5Var.invalidateRoot();
            }
            r14.m43005h();
            ys1Var3 = r14.f115166t;
            if (ys1Var3 != null) {
                ys1Var3.f116724c.clear();
            }
        }
        it = arrayList.iterator();
        while (it.hasNext()) {
            s95Var.m44272a(textView, spannableStringBuilder2, xf5Var, (n95) it.next());
        }
        spannableStringBuilder3 = spannableStringBuilder2;
        i2 = 33;
        if (list != null) {
            it2 = list.iterator();
            while (true) {
                ir1Var = (ir1) it2.next();
                if (ir1Var.f106144a == null) {
                }
                it3 = list.iterator();
                while (it3.hasNext()) {
                    ir1 ir1Var4 = (ir1) it3.next();
                    jLongValue = ((Number) ir1Var4.f106160q.mo43527a(w52Var2)).longValue();
                    j = jLongValue >> c2;
                    if (j != 0) {
                        i4 = (int) jLongValue;
                    } else {
                        i4 = (int) jLongValue;
                    }
                    i5 = i;
                    iCoerceAtMost2 = RangesKt.coerceAtMost(i4, i5);
                    s52Var = ir1Var4.f106149f;
                    if (s52Var != null) {
                        jLongValue2 = ((Number) s52Var.mo43527a(w52Var2)).longValue();
                        j2 = jLongValue2 >> c2;
                        if (j2 != 0) {
                            i7 = (int) jLongValue2;
                        } else {
                            i7 = (int) jLongValue2;
                        }
                        iCoerceAtMost3 = RangesKt.coerceAtMost(i7, i5);
                    } else {
                        iCoerceAtMost3 = i5;
                    }
                    list4 = ir1Var4.f106144a;
                    if (list4 != null) {
                        c11631uv3 = c11631uv;
                    } else {
                        c11631uv3 = c11631uv;
                    }
                    gs1Var = ir1Var4.f106148e;
                    es1Var = ir1Var4.f106146c;
                    if (gs1Var == null) {
                    }
                    w52Var3 = c11631uv3.f114202b;
                    o21Var = new o21(gs1Var, es1Var);
                    if (z) {
                        wg1Var = (wg1) textView;
                        ys1Var = wg1Var.f115166t;
                        if (ys1Var == null) {
                            wg1Var.setTextRoundedBgHelper$mobileads(new ys1(wg1Var, w52Var3));
                        } else {
                            arrayList2 = ys1Var.f116724c;
                            if (arrayList2 != null) {
                            }
                            size2 = arrayList2.size();
                            z5 = z;
                            i6 = 0;
                            while (true) {
                                if (i6 < size2) {
                                    Object obj5 = arrayList2.get(i6);
                                    int i24 = i6 + 1;
                                    o21Var2 = (o21) obj5;
                                    it4 = it3;
                                    i = i5;
                                    if (Intrinsics.areEqual(o21Var2.f110051c, o21Var.f110051c)) {
                                    }
                                    i6 = i24;
                                    it3 = it4;
                                    i5 = i;
                                } else {
                                    it4 = it3;
                                    i = i5;
                                    spannableStringBuilder3.setSpan(o21Var, iCoerceAtMost2, iCoerceAtMost3, 33);
                                    ys1Var2 = wg1Var.f115166t;
                                    if (ys1Var2 != null) {
                                        ys1Var2.f116724c.add(o21Var);
                                    }
                                }
                                z = z5;
                                it3 = it4;
                            }
                        }
                        z5 = z;
                        it4 = it3;
                        i = i5;
                        spannableStringBuilder3.setSpan(o21Var, iCoerceAtMost2, iCoerceAtMost3, 33);
                        ys1Var2 = wg1Var.f115166t;
                        if (ys1Var2 != null) {
                            ys1Var2.f116724c.add(o21Var);
                        }
                        z = z5;
                        it3 = it4;
                    } else {
                        i = i5;
                    }
                    i2 = 33;
                }
                break;
            }
        }
        c11631uv2 = c11631uv;
        int length2 = spannableStringBuilder3.length();
        if (list3 != null) {
            z2 = false;
        } else {
            z2 = false;
        }
        size = listM27447t.size() - 1;
        if (size >= 0) {
            while (true) {
                i3 = size - 1;
                hr1 hr1Var2 = (hr1) listM27447t.get(size);
                iM44267a = m44267a(xf5Var.f115793j, hr1Var2, w52Var2);
                if (size > 0) {
                    iM44267a2 = m44267a(xf5Var.f115793j, (hr1) listM27447t.get(size - 1), w52Var2);
                } else {
                    iM44267a2 = Integer.MIN_VALUE;
                }
                spannableStringBuilder3.insert(iM44267a, (CharSequence) "#");
                ot2 ot2VarM44269a2 = m44269a(c11631uv2, textView, spannableStringBuilder3, xf5Var, hr1Var2);
                if (iM44267a2 + 1 == iM44267a) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (iM44267a > 0) {
                    z4 = z2;
                } else {
                    z4 = z2;
                }
                if (!z3) {
                    spannableStringBuilder3.insert(iM44267a, (CharSequence) "\u2060");
                }
                function2 = function1;
                dv0Var2 = dv0Var;
                dv0Var2.m40658a(s95Var.f112564b.mo44648b(((Uri) hr1Var2.f105538i.mo43527a(w52Var2)).toString(), new q95(c11631uv2, hr1Var2, ot2VarM44269a2, spannableStringBuilder3, function2)));
                if (i3 < 0) {
                    break;
                    break;
                }
                c11631uv2 = c11631uv;
                dv0Var = dv0Var2;
                size = i3;
            }
        } else {
            function2 = function1;
        }
        if (function2 != null) {
            function2.invoke(spannableStringBuilder3);
        }
        return spannableStringBuilder3;
    }

    /* JADX INFO: renamed from: a */
    public final void m44272a(TextView textView, SpannableStringBuilder spannableStringBuilder, xf5 xf5Var, n95 n95Var) {
        ig5 ig5Var;
        ou1 ou1Var;
        int i = n95Var.f109547c;
        int i2 = n95Var.f109548d;
        if (i > i2) {
            return;
        }
        nr1 nr1Var = n95Var.f109549e;
        if (nr1Var == null) {
            nr1Var = nr1.BASELINE;
        }
        int i3 = n95Var.f109550f;
        if (i3 != 0) {
            Integer num = n95Var.f109559o;
            spannableStringBuilder.setSpan(new C11537ru(i3, (num == null && (num = xf5Var.f115791h) == null) ? 0 : num.intValue()), i, i2, 33);
        } else if (nr1Var != nr1.BASELINE) {
            Integer num2 = n95Var.f109553i;
            int iIntValue = num2 != null ? num2.intValue() : 0;
            int iOrdinal = nr1Var.ordinal();
            if (iOrdinal == 0) {
                ig5Var = ig5.TOP;
            } else if (iOrdinal == 1) {
                ig5Var = ig5.CENTER;
            } else if (iOrdinal != 2) {
                ig5Var = iOrdinal != 3 ? ig5.BASELINE : ig5.BASELINE;
            } else {
                ig5Var = ig5.BOTTOM;
            }
            kcw kcwVar = new kcw();
            kcwVar.f47507a = textView;
            spannableStringBuilder.setSpan(new su5(iIntValue, ig5Var, kcwVar), i, i2, 33);
        }
        Integer num3 = n95Var.f109553i;
        if (num3 != null) {
            int iIntValue2 = num3.intValue();
            Integer num4 = n95Var.f109559o;
            spannableStringBuilder.setSpan(new dc2(iIntValue2, (num4 == null && (num4 = xf5Var.f115791h) == null) ? 0 : num4.intValue()), i, i2, 33);
        }
        String str = n95Var.f109552h;
        if (str != null) {
            spannableStringBuilder.setSpan(new cc2(str), i, i2, 33);
        }
        Integer num5 = n95Var.f109562r;
        if (num5 != null) {
            spannableStringBuilder.setSpan(new wf5(num5.intValue()), i, i2, 33);
        }
        Double d = n95Var.f109558n;
        if (d != null) {
            spannableStringBuilder.setSpan(new r93((float) d.doubleValue()), i, i2, 33);
        }
        yg1 yg1Var = n95Var.f109561q;
        if (yg1Var != null) {
            int iOrdinal2 = yg1Var.ordinal();
            if (iOrdinal2 == 0) {
                spannableStringBuilder.setSpan(new m64(), i, i2, 33);
            } else if (iOrdinal2 == 1) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i, i2, 33);
            }
        }
        yg1 yg1Var2 = n95Var.f109567w;
        if (yg1Var2 != null) {
            int iOrdinal3 = yg1Var2.ordinal();
            if (iOrdinal3 == 0) {
                spannableStringBuilder.setSpan(new n64(), i, i2, 33);
            } else if (iOrdinal3 == 1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i, i2, 33);
            }
        }
        pu1 pu1Var = this.f112563a;
        String str2 = n95Var.f109551g;
        if (str2 == null) {
            str2 = xf5Var.f115788e;
        }
        if (str2 == null || (ou1Var = (ou1) pu1Var.f111093a.get(str2)) == null) {
            ou1Var = pu1Var.f111094b;
        }
        if (n95Var.f109551g != null || n95Var.f109555k != null || n95Var.f109556l != null) {
            s91 s91Var = n95Var.f109555k;
            Typeface typefaceM43178a = ((nu1) ou1Var).m43178a((s91Var == null && n95Var.f109556l == null) ? ru1.m44192a(xf5Var.f115789f, xf5Var.f115790g) : ru1.m44192a(s91Var, n95Var.f109556l));
            if (typefaceM43178a == null) {
                typefaceM43178a = Typeface.DEFAULT;
            }
            spannableStringBuilder.setSpan(new eo5(typefaceM43178a), i, i2, 33);
        }
        ou1Var.getClass();
        Integer num6 = n95Var.f109559o;
        if (num6 != null || n95Var.f109564t != null) {
            int i4 = Intrinsics.areEqual(num6, xf5Var.f115791h) ? 18 : 33;
            Integer num7 = n95Var.f109564t;
            int iIntValue3 = num7 != null ? num7.intValue() : 0;
            Integer num8 = n95Var.f109559o;
            int iIntValue4 = num8 != null ? num8.intValue() : 0;
            Integer num9 = n95Var.f109565u;
            spannableStringBuilder.setSpan(new za3(iIntValue3, iIntValue4, num9 != null ? num9.intValue() : i), i, i2, i4);
        }
        b45 b45Var = n95Var.f109563s;
        if (b45Var != null) {
            spannableStringBuilder.setSpan(new c45(b45Var), i, i2, 33);
        }
        ue3 ue3Var = n95Var.f109560p;
        if (ue3Var != null) {
            if (ue3Var instanceof se3) {
                if (((se3) ue3Var).f112701d) {
                    spannableStringBuilder.setSpan(new we3(ue3Var, textView instanceof wg1 ? (wg1) textView : null), i, i2, 33);
                }
            } else if (!(ue3Var instanceof te3)) {
                khv.m27169a();
            } else if (((te3) ue3Var).f113308b) {
                spannableStringBuilder.setSpan(new we3(ue3Var, textView instanceof wg1 ? (wg1) textView : null), i, i2, 33);
            }
        }
    }
}
