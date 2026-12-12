package p000;

import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qzt extends ViewGroup implements dwg, c75, j7i, ouh {

    /* JADX INFO: renamed from: H */
    public static final je0 f76651H = new je0(1);

    /* JADX INFO: renamed from: A */
    public boolean f76652A;

    /* JADX INFO: renamed from: B */
    public u5d f76653B;

    /* JADX INFO: renamed from: C */
    public View f76654C;

    /* JADX INFO: renamed from: D */
    public ijm f76655D;

    /* JADX INFO: renamed from: E */
    public Function1 f76656E;

    /* JADX INFO: renamed from: F */
    public Function1 f76657F;

    /* JADX INFO: renamed from: G */
    public Function1 f76658G;

    /* JADX INFO: renamed from: c */
    public nvg f76659c;

    /* JADX INFO: renamed from: d */
    public View f76660d;

    /* JADX INFO: renamed from: e */
    public i7i f76661e;

    /* JADX INFO: renamed from: f */
    public Function0 f76662f;

    /* JADX INFO: renamed from: g */
    public boolean f76663g;

    /* JADX INFO: renamed from: h */
    public Function0 f76664h;

    /* JADX INFO: renamed from: i */
    public Function0 f76665i;

    /* JADX INFO: renamed from: j */
    public q4g f76666j;

    /* JADX INFO: renamed from: k */
    public le0 f76667k;

    /* JADX INFO: renamed from: l */
    public m47 f76668l;

    /* JADX INFO: renamed from: m */
    public me0 f76669m;

    /* JADX INFO: renamed from: n */
    public wsd f76670n;

    /* JADX INFO: renamed from: o */
    public okm f76671o;

    /* JADX INFO: renamed from: p */
    public int[] f76672p;

    /* JADX INFO: renamed from: q */
    public long f76673q;

    /* JADX INFO: renamed from: r */
    public squ f76674r;

    /* JADX INFO: renamed from: s */
    public Function1 f76675s;

    /* JADX INFO: renamed from: t */
    public pe0 f76676t;

    /* JADX INFO: renamed from: u */
    public pe0 f76677u;

    /* JADX INFO: renamed from: v */
    public rml f76678v;

    /* JADX INFO: renamed from: w */
    public int[] f76679w;

    /* JADX INFO: renamed from: x */
    public int f76680x;

    /* JADX INFO: renamed from: y */
    public int f76681y;

    /* JADX INFO: renamed from: z */
    public ewg f76682z;

    /* JADX INFO: renamed from: j */
    public static wdc m34257j(wdc wdcVar, int i, int i2, int i3, int i4) {
        int i5 = wdcVar.f94466a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = wdcVar.f94467b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = wdcVar.f94468c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = wdcVar.f94469d - i4;
        return wdc.m37957c(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    /* JADX INFO: renamed from: m */
    public static int m34258m(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(RangesKt.coerceIn(i3, i, i2), 1073741824);
        }
        if (i3 == -2 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        if (i3 != -1 || i2 == Integer.MAX_VALUE) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
    }

    @Override // p000.j7i
    /* JADX INFO: renamed from: D */
    public final boolean mo17472D() {
        return isAttachedToWindow();
    }

    @Override // p000.c75
    /* JADX INFO: renamed from: a */
    public final void mo3659a() {
        this.f76664h.invoke();
        removeAllViewsInLayout();
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: b */
    public final void mo959b(int i, View view) {
        ewg ewgVar = this.f76682z;
        if (i == 1) {
            ewgVar.f28058b = 0;
        } else {
            ewgVar.f28057a = 0;
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: c */
    public final void mo960c(View view, View view2, int i, int i2) {
        ewg ewgVar = this.f76682z;
        if (i2 == 1) {
            ewgVar.f28058b = i;
        } else {
            ewgVar.f28057a = i;
        }
    }

    @Override // p000.c75
    /* JADX INFO: renamed from: d */
    public final void mo3660d() {
        this.f76665i.invoke();
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: e */
    public final void mo962e(View view, int i, int i2, int i3, int i4, int i5) {
        if (this.f76660d.isNestedScrollingEnabled()) {
            nvg nvgVar = this.f76659c;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            tvg tvgVar = nvgVar.f64595a;
            tvg tvgVarM36193L0 = tvgVar != null ? tvgVar.m36193L0() : null;
            if (tvgVarM36193L0 != null) {
                tvgVarM36193L0.mo47592onPostScrollDzOQY0M(jFloatToRawIntBits, jFloatToRawIntBits2, i6);
            }
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: f */
    public final void mo963f(View view, int i, int i2, int[] iArr, int i3) {
        if (this.f76660d.isNestedScrollingEnabled()) {
            nvg nvgVar = this.f76659c;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            int i4 = i3 == 0 ? 1 : 2;
            tvg tvgVar = nvgVar.f64595a;
            tvg tvgVarM36193L0 = tvgVar != null ? tvgVar.m36193L0() : null;
            long jMo47594onPreScrollOzD1aCk = tvgVarM36193L0 != null ? tvgVarM36193L0.mo47594onPreScrollOzD1aCk(jFloatToRawIntBits, i4) : 0L;
            iArr[0] = MathKt.roundToInt(Float.intBitsToFloat((int) (jMo47594onPreScrollOzD1aCk >> 32))) * (-1);
            iArr[1] = MathKt.roundToInt(Float.intBitsToFloat((int) (jMo47594onPreScrollOzD1aCk & 4294967295L))) * (-1);
        }
    }

    @Override // p000.c75
    /* JADX INFO: renamed from: g */
    public final void mo3661g() {
        View view = this.f76660d;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f76664h.invoke();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        int[] iArr = this.f76679w;
        if (region == null) {
            return true;
        }
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.viewinterop.AndroidViewHolder";
    }

    @Override // android.view.View
    public final ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.f76660d.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    @Override // android.view.ViewGroup
    public final int getNestedScrollAxes() {
        ewg ewgVar = this.f76682z;
        return ewgVar.f28058b | ewgVar.f28057a;
    }

    @Override // p000.dwg
    /* JADX INFO: renamed from: h */
    public final void mo965h(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.f76660d.isNestedScrollingEnabled()) {
            nvg nvgVar = this.f76659c;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            tvg tvgVar = nvgVar.f64595a;
            tvg tvgVarM36193L0 = tvgVar != null ? tvgVar.m36193L0() : null;
            long jMo47592onPostScrollDzOQY0M = tvgVarM36193L0 != null ? tvgVarM36193L0.mo47592onPostScrollDzOQY0M(jFloatToRawIntBits, jFloatToRawIntBits2, i6) : 0L;
            iArr[0] = MathKt.roundToInt(Float.intBitsToFloat((int) (jMo47592onPostScrollDzOQY0M >> 32))) * (-1);
            iArr[1] = MathKt.roundToInt(Float.intBitsToFloat((int) (jMo47592onPostScrollDzOQY0M & 4294967295L))) * (-1);
        }
    }

    @Override // p000.cwg
    /* JADX INFO: renamed from: i */
    public final boolean mo966i(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f76652A) {
            this.f76653B.m36403E();
            return null;
        }
        View view = this.f76660d;
        pe0 pe0Var = this.f76677u;
        ie0 ie0Var = new ie0((byte) 0);
        ie0Var.f37842d = pe0Var;
        view.postOnAnimation(ie0Var);
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.f76660d.isNestedScrollingEnabled();
    }

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        this.f76674r = new squ(squVar);
        return m34259l(squVar);
    }

    /* JADX INFO: renamed from: l */
    public final squ m34259l(squ squVar) {
        if (squVar.m35476e()) {
            cbc cbcVar = this.f76653B.f88209H.f1400c;
            if (cbcVar.mo26053y()) {
                long jM3959c = cic.m3959c(cbcVar.mo26048t(0L));
                int i = (int) (jM3959c >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jM3959c & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jMo26029d = x3d.m38778c(cbcVar).mo26029d();
                int i3 = (int) (jMo26029d >> 32);
                int i4 = (int) (jMo26029d & 4294967295L);
                long j = cbcVar.f68255e;
                long jM3959c2 = cic.m3959c(cbcVar.mo26048t((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jM3959c2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jM3959c2));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return squVar.f83711a.mo22472r(i, i2, i5, i7);
                }
            }
        }
        return squVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f76676t.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f76652A) {
            this.f76653B.m36403E();
            return;
        }
        View view3 = this.f76660d;
        pe0 pe0Var = this.f76677u;
        ie0 ie0Var = new ie0((byte) 0);
        ie0Var.f37842d = pe0Var;
        view3.postOnAnimation(ie0Var);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:27:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0086 A[Catch: all -> 0x00a6, LOOP:1: B:16:0x003f->B:28:0x0086, LOOP_END, TryCatch #0 {all -> 0x00a6, blocks: (B:6:0x0016, B:10:0x0020, B:29:0x008b, B:34:0x0098, B:39:0x00a8, B:36:0x009d, B:13:0x0033, B:16:0x003f, B:18:0x0054, B:20:0x0060, B:22:0x006a, B:24:0x007a, B:28:0x0086, B:40:0x00ac), top: B:47:0x0016 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x008b A[EDGE_INSN: B:54:0x008b->B:29:0x008b BREAK  A[LOOP:1: B:16:0x003f->B:28:0x0086], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        if (!isAttachedToWindow()) {
            lac.m28770b("Expected AndroidViewHolder to be attached when observing reads.");
            throw null;
        }
        mso msoVar = ((c20) this.f76661e).f8091O.f56863a;
        synchronized (msoVar.f61522g) {
            try {
                ikg ikgVar = msoVar.f61521f;
                int i2 = ikgVar.f38278e;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = ikgVar.f38276c;
                    if (i3 < i2) {
                        lso lsoVar = (lso) objArr[i3];
                        hjg hjgVar = (hjg) lsoVar.m29180a().m38158m(this);
                        if (hjgVar == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = hjgVar.f118103b;
                            int[] iArr = hjgVar.f118104c;
                            long[] jArr = hjgVar.f118102a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                lsoVar.m29185f(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!(lsoVar.m29180a().f83353e != 0)) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = ikgVar.f38276c;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        ArraysKt.fill(objArr, (Object) null, i11, i2);
                        ikgVar.f38278e = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f76660d.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.f76660d;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f76680x = i;
        this.f76681y = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f76660d.isNestedScrollingEnabled()) {
            return false;
        }
        BuildersKt__Builders_commonKt.launch$default(this.f76659c.m31012c(), null, null, new re0(z, this, qnt.m34039a(f * (-1.0f), (-1.0f) * f2), null), 3, null);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.f76660d.isNestedScrollingEnabled()) {
            return false;
        }
        BuildersKt__Builders_commonKt.launch$default(this.f76659c.m31012c(), null, null, new se0(this, qnt.m34039a(f * (-1.0f), f2 * (-1.0f)), null), 3, null);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        Function1 function1 = this.f76675s;
        if (function1 == null) {
            return true;
        }
        function1.invoke(rect != null ? kal.m27053c(rect) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        rml rmlVar = this.f76678v;
        if (rmlVar != null) {
            rmlVar.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
