package p000;

import android.graphics.Matrix;
import android.os.Build;
import android.view.inputmethod.CursorAnchorInfo;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v46 {

    /* JADX INFO: renamed from: a */
    public dps f90951a;

    /* JADX INFO: renamed from: b */
    public vor f90952b;

    /* JADX INFO: renamed from: c */
    public r65 f90953c;

    /* JADX INFO: renamed from: d */
    public CoroutineScope f90954d;

    /* JADX INFO: renamed from: e */
    public Job f90955e;

    /* JADX INFO: renamed from: f */
    public boolean f90956f;

    /* JADX INFO: renamed from: g */
    public boolean f90957g;

    /* JADX INFO: renamed from: h */
    public boolean f90958h;

    /* JADX INFO: renamed from: i */
    public boolean f90959i;

    /* JADX INFO: renamed from: j */
    public CursorAnchorInfo.Builder f90960j;

    /* JADX INFO: renamed from: k */
    public float[] f90961k;

    /* JADX INFO: renamed from: l */
    public Matrix f90962l;

    /* JADX INFO: renamed from: a */
    public final CursorAnchorInfo m37168a() {
        w3d w3dVar;
        w3d w3dVarM37410c;
        tor torVarM37411d;
        int iM18568i;
        int iM18567h;
        Matrix matrix = this.f90962l;
        float[] fArr = this.f90961k;
        vor vorVar = this.f90952b;
        w3d w3dVarM37413f = vorVar.m37413f();
        if (w3dVarM37413f != null) {
            if (!w3dVarM37413f.mo26053y()) {
                w3dVarM37413f = null;
            }
            if (w3dVarM37413f != null && (w3dVar = (w3d) vorVar.f92523d.getValue()) != null) {
                if (!w3dVar.mo26053y()) {
                    w3dVar = null;
                }
                if (w3dVar != null && (w3dVarM37410c = vorVar.m37410c()) != null) {
                    if (!w3dVarM37410c.mo26053y()) {
                        w3dVarM37410c = null;
                    }
                    if (w3dVarM37410c != null && (torVarM37411d = vorVar.m37411d()) != null) {
                        edr edrVarM18544f = this.f90951a.m18544f();
                        h3f.m21927d(fArr);
                        w3dVarM37413f.mo26017O(fArr);
                        s60.m35129a(matrix, fArr);
                        ial ialVarM22972m = l8n.m28764c(w3dVar).m22972m(w3dVarM37413f.mo26006E(w3dVar, 0L));
                        ial ialVarM22972m2 = l8n.m28764c(w3dVarM37410c).m22972m(w3dVarM37413f.mo26006E(w3dVarM37410c, 0L));
                        CursorAnchorInfo.Builder builder = this.f90960j;
                        long j = edrVarM18544f.f26445g;
                        dqr dqrVar = edrVarM18544f.f26446h;
                        boolean z = this.f90956f;
                        boolean z2 = this.f90957g;
                        boolean z3 = this.f90958h;
                        boolean z4 = this.f90959i;
                        builder.reset();
                        builder.setMatrix(matrix);
                        int iM18568i2 = dqr.m18568i(j);
                        builder.setSelectionRange(iM18568i2, dqr.m18567h(j));
                        if (z && iM18568i2 >= 0) {
                            ial ialVarM36078c = torVarM37411d.m36078c(iM18568i2);
                            float fCoerceIn = RangesKt.coerceIn(ialVarM36078c.f37647a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (torVarM37411d.f86847c >> 32));
                            boolean zM30690a = njd.m30690a(ialVarM22972m, fCoerceIn, ialVarM36078c.f37648b);
                            boolean zM30690a2 = njd.m30690a(ialVarM22972m, fCoerceIn, ialVarM36078c.f37650d);
                            boolean z5 = torVarM37411d.m36076a(iM18568i2) == xnl.f98387d;
                            int i = (zM30690a || zM30690a2) ? 1 : 0;
                            if (!zM30690a || !zM30690a2) {
                                i |= 2;
                            }
                            if (z5) {
                                i |= 4;
                            }
                            float f = ialVarM36078c.f37648b;
                            float f2 = ialVarM36078c.f37650d;
                            builder.setInsertionMarkerLocation(fCoerceIn, f, f2, f2, i);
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
                                builder.setComposingText(iM18568i, edrVarM18544f.f26444f.subSequence(iM18568i, iM18567h));
                                float[] fArr2 = new float[(iM18567h - iM18568i) * 4];
                                torVarM37411d.f86846b.m36582a(eqr.m19653a(iM18568i, iM18567h), fArr2);
                                int i2 = iM18568i;
                                while (i2 < iM18567h) {
                                    int i3 = (i2 - iM18568i) * 4;
                                    float f3 = fArr2[i3];
                                    float f4 = fArr2[i3 + 1];
                                    float f5 = fArr2[i3 + 2];
                                    float f6 = fArr2[i3 + 3];
                                    int i4 = (ialVarM22972m.f37647a < f5 ? 1 : 0) & (f3 < ialVarM22972m.f37649c ? 1 : 0) & (ialVarM22972m.f37648b < f6 ? 1 : 0) & (f4 < ialVarM22972m.f37650d ? 1 : 0);
                                    if (!njd.m30690a(ialVarM22972m, f3, f4) || !njd.m30690a(ialVarM22972m, f5, f6)) {
                                        i4 |= 2;
                                    }
                                    boolean z6 = z4;
                                    if (torVarM37411d.m36076a(i2) == xnl.f98387d) {
                                        i4 |= 4;
                                    }
                                    builder.addCharacterBounds(i2, f3, f4, f5, f6, i4);
                                    i2++;
                                    z4 = z6;
                                }
                            }
                        }
                        boolean z7 = z4;
                        int i5 = Build.VERSION.SDK_INT;
                        if (i5 >= 33 && z3) {
                            l46.m28645a(builder, ialVarM22972m2);
                        }
                        if (i5 >= 34 && z7) {
                            m46.m29510a(builder, torVarM37411d, ialVarM22972m);
                        }
                        return builder.build();
                    }
                }
            }
        }
        return null;
    }
}
