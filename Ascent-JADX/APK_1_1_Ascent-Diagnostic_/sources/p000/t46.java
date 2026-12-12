package p000;

import android.graphics.Matrix;
import android.os.Build;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Lazy;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t46 {

    /* JADX INFO: renamed from: a */
    public c20 f85178a;

    /* JADX INFO: renamed from: b */
    public qcc f85179b;

    /* JADX INFO: renamed from: c */
    public Object f85180c;

    /* JADX INFO: renamed from: d */
    public boolean f85181d;

    /* JADX INFO: renamed from: e */
    public boolean f85182e;

    /* JADX INFO: renamed from: f */
    public boolean f85183f;

    /* JADX INFO: renamed from: g */
    public boolean f85184g;

    /* JADX INFO: renamed from: h */
    public boolean f85185h;

    /* JADX INFO: renamed from: i */
    public boolean f85186i;

    /* JADX INFO: renamed from: j */
    public slr f85187j;

    /* JADX INFO: renamed from: k */
    public tor f85188k;

    /* JADX INFO: renamed from: l */
    public krh f85189l;

    /* JADX INFO: renamed from: m */
    public Function1 f85190m;

    /* JADX INFO: renamed from: n */
    public ial f85191n;

    /* JADX INFO: renamed from: o */
    public ial f85192o;

    /* JADX INFO: renamed from: p */
    public CursorAnchorInfo.Builder f85193p;

    /* JADX INFO: renamed from: q */
    public float[] f85194q;

    /* JADX INFO: renamed from: r */
    public Matrix f85195r;

    /* JADX INFO: renamed from: a */
    public final void m35768a() {
        ial ialVar;
        int iCoerceAtLeast;
        int iCoerceIn;
        int iCoerceIn2;
        int iM18568i;
        int iM18567h;
        Matrix matrix = this.f85195r;
        float[] fArr = this.f85194q;
        qcc qccVar = this.f85179b;
        Lazy lazy = qccVar.f74725b;
        InputMethodManager inputMethodManager = (InputMethodManager) lazy.getValue();
        c20 c20Var = qccVar.f74724a;
        if (inputMethodManager.isActive(c20Var)) {
            Function1 function1 = this.f85190m;
            h3f h3fVar = new h3f();
            h3fVar.f34348a = fArr;
            function1.invoke(h3fVar);
            this.f85178a.m3498x(fArr);
            s60.m35129a(matrix, fArr);
            CursorAnchorInfo.Builder builder = this.f85193p;
            slr slrVar = this.f85187j;
            long j = slrVar.f83270b;
            krh krhVar = this.f85189l;
            tor torVar = this.f85188k;
            ueg uegVar = torVar.f86846b;
            ial ialVar2 = this.f85191n;
            float f = ialVar2.f37650d;
            float f2 = ialVar2.f37648b;
            ial ialVar3 = this.f85192o;
            boolean z = this.f85183f;
            boolean z2 = this.f85184g;
            boolean z3 = this.f85185h;
            boolean z4 = this.f85186i;
            builder.reset();
            builder.setMatrix(matrix);
            dqr dqrVar = slrVar.f83271c;
            int iM18568i2 = dqr.m18568i(j);
            builder.setSelectionRange(iM18568i2, dqr.m18567h(j));
            if (!z || iM18568i2 < 0) {
                ialVar = ialVar3;
            } else {
                int iMo25687b = krhVar.mo25687b(iM18568i2);
                ial ialVarM36078c = torVar.m36078c(iMo25687b);
                float fCoerceIn = RangesKt.coerceIn(ialVarM36078c.f37647a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (torVar.f86847c >> 32));
                boolean zM30426a = n46.m30426a(ialVar2, fCoerceIn, ialVarM36078c.f37648b);
                boolean zM30426a2 = n46.m30426a(ialVar2, fCoerceIn, ialVarM36078c.f37650d);
                boolean z5 = torVar.m36076a(iMo25687b) == xnl.f98387d;
                int i = (zM30426a || zM30426a2) ? 1 : 0;
                if (!zM30426a || !zM30426a2) {
                    i |= 2;
                }
                if (z5) {
                    i |= 4;
                }
                int i2 = i;
                float f3 = ialVarM36078c.f37648b;
                float f4 = ialVarM36078c.f37650d;
                ialVar = ialVar3;
                builder = builder;
                builder.setInsertionMarkerLocation(fCoerceIn, f3, f4, f4, i2);
            }
            if (z2) {
                if (dqrVar != null) {
                    long j2 = dqrVar.f24676a;
                    iM18568i = dqr.m18568i(j2);
                    iM18567h = dqr.m18567h(j2);
                } else {
                    iM18568i = -1;
                    iM18567h = -1;
                }
                if (iM18568i >= 0 && iM18568i < iM18567h) {
                    builder.setComposingText(iM18568i, slrVar.f83269a.f30092d.subSequence(iM18568i, iM18567h));
                    int iMo25687b2 = krhVar.mo25687b(iM18568i);
                    int iMo25687b3 = krhVar.mo25687b(iM18567h);
                    float[] fArr2 = new float[(iMo25687b3 - iMo25687b2) * 4];
                    uegVar.m36582a(eqr.m19653a(iMo25687b2, iMo25687b3), fArr2);
                    while (iM18568i < iM18567h) {
                        int iMo25687b4 = krhVar.mo25687b(iM18568i);
                        int i3 = (iMo25687b4 - iMo25687b2) * 4;
                        float f5 = fArr2[i3];
                        int i4 = iM18568i;
                        float f6 = fArr2[i3 + 1];
                        int i5 = iMo25687b2;
                        float f7 = fArr2[i3 + 2];
                        float f8 = fArr2[i3 + 3];
                        krh krhVar2 = krhVar;
                        int i6 = (ialVar2.f37647a < f7 ? 1 : 0) & (f5 < ialVar2.f37649c ? 1 : 0) & (f2 < f8 ? 1 : 0) & (f6 < f ? 1 : 0);
                        if (!n46.m30426a(ialVar2, f5, f6) || !n46.m30426a(ialVar2, f7, f8)) {
                            i6 |= 2;
                        }
                        if (torVar.m36076a(iMo25687b4) == xnl.f98387d) {
                            i6 |= 4;
                        }
                        builder.addCharacterBounds(i4, f5, f6, f7, f8, i6);
                        f = f;
                        fArr2 = fArr2;
                        iM18568i = i4 + 1;
                        krhVar = krhVar2;
                        iM18567h = iM18567h;
                        iMo25687b2 = i5;
                    }
                }
            }
            float f9 = f;
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 33 && z3) {
                k46.m26897a(builder, ialVar);
            }
            if (i7 >= 34 && z4 && !ialVar2.m22969j() && (iCoerceIn = RangesKt.coerceIn(uegVar.m36586e(f2), 0, (iCoerceAtLeast = RangesKt.coerceAtLeast(uegVar.f88929f - 1, 0)))) <= (iCoerceIn2 = RangesKt.coerceIn(uegVar.m36586e(f9), 0, iCoerceAtLeast))) {
                while (true) {
                    builder.addVisibleLineBounds(torVar.m36081f(iCoerceIn), uegVar.m36588g(iCoerceIn), uegVar.m36587f(iCoerceIn), uegVar.m36583b(iCoerceIn));
                    if (iCoerceIn == iCoerceIn2) {
                        break;
                    } else {
                        iCoerceIn++;
                    }
                }
            }
            ((InputMethodManager) lazy.getValue()).updateCursorAnchorInfo(c20Var, builder.build());
            this.f85182e = false;
        }
    }
}
