package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: u3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10923u3 extends AbstractC10552r3 {

    /* JADX INFO: renamed from: e */
    public static C10923u3 f87952e;

    /* JADX INFO: renamed from: f */
    public static final xnl f87953f = xnl.f98387d;

    /* JADX INFO: renamed from: g */
    public static final xnl f87954g = xnl.f98386c;

    /* JADX INFO: renamed from: c */
    public tor f87955c;

    /* JADX INFO: renamed from: d */
    public bcn f87956d;

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: a */
    public final int[] mo34302a(int i) {
        int iM36586e;
        if (m34304c().length() > 0 && i < m34304c().length()) {
            try {
                bcn bcnVar = this.f87956d;
                if (bcnVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("node");
                    throw null;
                }
                ial ialVarM2677g = bcnVar.m2677g();
                int iRound = Math.round(ialVarM2677g.f37650d - ialVarM2677g.f37648b);
                int iCoerceAtLeast = RangesKt.coerceAtLeast(0, i);
                tor torVar = this.f87955c;
                if (torVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                int iM36585d = torVar.f86846b.m36585d(iCoerceAtLeast);
                tor torVar2 = this.f87955c;
                if (torVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                float fM36588g = torVar2.f86846b.m36588g(iM36585d) + iRound;
                tor torVar3 = this.f87955c;
                if (torVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                ueg uegVar = torVar3.f86846b;
                float fM36588g2 = uegVar.m36588g(uegVar.f88929f - 1);
                tor torVar4 = this.f87955c;
                if (fM36588g < fM36588g2) {
                    if (torVar4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                        throw null;
                    }
                    iM36586e = torVar4.f86846b.m36586e(fM36588g);
                } else {
                    if (torVar4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                        throw null;
                    }
                    iM36586e = torVar4.f86846b.f88929f;
                }
                return m34303b(iCoerceAtLeast, m36316e(iM36586e - 1, f87954g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: d */
    public final int[] mo34305d(int i) {
        int iM36586e;
        if (m34304c().length() > 0 && i > 0) {
            try {
                bcn bcnVar = this.f87956d;
                if (bcnVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("node");
                    throw null;
                }
                ial ialVarM2677g = bcnVar.m2677g();
                int iRound = Math.round(ialVarM2677g.f37650d - ialVarM2677g.f37648b);
                int iCoerceAtMost = RangesKt.coerceAtMost(m34304c().length(), i);
                tor torVar = this.f87955c;
                if (torVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                int iM36585d = torVar.f86846b.m36585d(iCoerceAtMost);
                tor torVar2 = this.f87955c;
                if (torVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                float fM36588g = torVar2.f86846b.m36588g(iM36585d) - iRound;
                if (fM36588g > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    tor torVar3 = this.f87955c;
                    if (torVar3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                        throw null;
                    }
                    iM36586e = torVar3.f86846b.m36586e(fM36588g);
                } else {
                    iM36586e = 0;
                }
                if (iCoerceAtMost == m34304c().length() && iM36586e < iM36585d) {
                    iM36586e++;
                }
                return m34303b(m36316e(iM36586e, f87953f), iCoerceAtMost);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final int m36316e(int i, xnl xnlVar) {
        tor torVar = this.f87955c;
        if (torVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
            throw null;
        }
        int iM36082g = torVar.m36082g(i);
        tor torVar2 = this.f87955c;
        if (torVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
            throw null;
        }
        xnl xnlVarM36590i = torVar2.f86846b.m36590i(iM36082g);
        tor torVar3 = this.f87955c;
        if (xnlVar != xnlVarM36590i) {
            if (torVar3 != null) {
                return torVar3.m36082g(i);
            }
            Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
            throw null;
        }
        if (torVar3 != null) {
            return torVar3.f86846b.m36584c(i, false) - 1;
        }
        Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
        throw null;
    }
}
