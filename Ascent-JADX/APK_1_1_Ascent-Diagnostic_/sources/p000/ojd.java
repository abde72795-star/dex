package p000;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.InputMethodManager;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ojd {

    /* JADX INFO: renamed from: a */
    public l60 f66456a;

    /* JADX INFO: renamed from: b */
    public rcc f66457b;

    /* JADX INFO: renamed from: c */
    public Object f66458c;

    /* JADX INFO: renamed from: d */
    public boolean f66459d;

    /* JADX INFO: renamed from: e */
    public boolean f66460e;

    /* JADX INFO: renamed from: f */
    public boolean f66461f;

    /* JADX INFO: renamed from: g */
    public boolean f66462g;

    /* JADX INFO: renamed from: h */
    public boolean f66463h;

    /* JADX INFO: renamed from: i */
    public boolean f66464i;

    /* JADX INFO: renamed from: j */
    public slr f66465j;

    /* JADX INFO: renamed from: k */
    public tor f66466k;

    /* JADX INFO: renamed from: l */
    public krh f66467l;

    /* JADX INFO: renamed from: m */
    public ial f66468m;

    /* JADX INFO: renamed from: n */
    public ial f66469n;

    /* JADX INFO: renamed from: o */
    public CursorAnchorInfo.Builder f66470o;

    /* JADX INFO: renamed from: p */
    public float[] f66471p;

    /* JADX INFO: renamed from: q */
    public Matrix f66472q;

    /* JADX INFO: renamed from: a */
    public final void m31483a() {
        boolean z;
        boolean z2;
        int iM18568i;
        int iM18567h;
        Matrix matrix = this.f66472q;
        float[] fArr = this.f66471p;
        rcc rccVar = this.f66457b;
        InputMethodManager inputMethodManagerM34460a = rccVar.m34460a();
        View view = rccVar.f77658a;
        if (!inputMethodManagerM34460a.isActive(view) || this.f66465j == null || this.f66467l == null || this.f66466k == null || this.f66468m == null || this.f66469n == null) {
            return;
        }
        h3f.m21927d(fArr);
        w3d w3dVar = (w3d) this.f66456a.f56702d.f45115f.getValue();
        if (w3dVar != null) {
            if (!w3dVar.mo26053y()) {
                w3dVar = null;
            }
            if (w3dVar != null) {
                w3dVar.mo26017O(fArr);
            }
        }
        ial ialVar = this.f66469n;
        h3f.m21929f(fArr, -ialVar.f37647a, -ialVar.f37648b);
        s60.m35129a(matrix, fArr);
        CursorAnchorInfo.Builder builder = this.f66470o;
        slr slrVar = this.f66465j;
        long j = slrVar.f83270b;
        krh krhVar = this.f66467l;
        tor torVar = this.f66466k;
        ial ialVar2 = this.f66468m;
        ial ialVar3 = this.f66469n;
        boolean z3 = this.f66461f;
        boolean z4 = this.f66462g;
        boolean z5 = this.f66463h;
        boolean z6 = this.f66464i;
        builder.reset();
        builder.setMatrix(matrix);
        dqr dqrVar = slrVar.f83271c;
        int iM18568i2 = dqr.m18568i(j);
        builder.setSelectionRange(iM18568i2, dqr.m18567h(j));
        if (!z3 || iM18568i2 < 0) {
            z = z5;
            z2 = z6;
        } else {
            int iMo25687b = krhVar.mo25687b(iM18568i2);
            ial ialVarM36078c = torVar.m36078c(iMo25687b);
            float fCoerceIn = RangesKt.coerceIn(ialVarM36078c.f37647a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (torVar.f86847c >> 32));
            boolean zM30690a = njd.m30690a(ialVar2, fCoerceIn, ialVarM36078c.f37648b);
            boolean zM30690a2 = njd.m30690a(ialVar2, fCoerceIn, ialVarM36078c.f37650d);
            boolean z7 = torVar.m36076a(iMo25687b) == xnl.f98387d;
            int i = (zM30690a || zM30690a2) ? 1 : 0;
            if (!zM30690a || !zM30690a2) {
                i |= 2;
            }
            if (z7) {
                i |= 4;
            }
            float f = ialVarM36078c.f37648b;
            float f2 = ialVarM36078c.f37650d;
            int i2 = i;
            builder = builder;
            z2 = z6;
            z = z5;
            builder.setInsertionMarkerLocation(fCoerceIn, f, f2, f2, i2);
        }
        if (z4) {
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
                torVar.f86846b.m36582a(eqr.m19653a(iMo25687b2, iMo25687b3), fArr2);
                while (iM18568i < iM18567h) {
                    int iMo25687b4 = krhVar.mo25687b(iM18568i);
                    int i3 = (iMo25687b4 - iMo25687b2) * 4;
                    float f3 = fArr2[i3];
                    float f4 = fArr2[i3 + 1];
                    float f5 = fArr2[i3 + 2];
                    float f6 = fArr2[i3 + 3];
                    int i4 = iM18568i;
                    int i5 = (ialVar2.f37647a < f5 ? 1 : 0) & (f3 < ialVar2.f37649c ? 1 : 0) & (ialVar2.f37648b < f6 ? 1 : 0) & (f4 < ialVar2.f37650d ? 1 : 0);
                    if (!njd.m30690a(ialVar2, f3, f4) || !njd.m30690a(ialVar2, f5, f6)) {
                        i5 |= 2;
                    }
                    int i6 = i5;
                    int i7 = iM18567h;
                    builder.addCharacterBounds(i4, f3, f4, f5, f6, torVar.m36076a(iMo25687b4) == xnl.f98387d ? i6 | 4 : i6);
                    iM18567h = i7;
                    iM18568i = i4 + 1;
                    fArr2 = fArr2;
                }
            }
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 33 && z) {
            l46.m28645a(builder, ialVar3);
        }
        if (i8 >= 34 && z2) {
            m46.m29510a(builder, torVar, ialVar2);
        }
        rccVar.m34460a().updateCursorAnchorInfo(view, builder.build());
        this.f66460e = false;
    }
}
