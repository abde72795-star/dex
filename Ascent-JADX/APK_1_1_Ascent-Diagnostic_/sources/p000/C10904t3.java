package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: t3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10904t3 extends AbstractC10552r3 {

    /* JADX INFO: renamed from: d */
    public static C10904t3 f85038d;

    /* JADX INFO: renamed from: e */
    public static final xnl f85039e = xnl.f98387d;

    /* JADX INFO: renamed from: f */
    public static final xnl f85040f = xnl.f98386c;

    /* JADX INFO: renamed from: c */
    public tor f85041c;

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: a */
    public final int[] mo34302a(int i) {
        int iM36585d;
        if (m34304c().length() > 0 && i < m34304c().length()) {
            tor torVar = this.f85041c;
            xnl xnlVar = f85039e;
            if (i < 0) {
                if (torVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                iM36585d = torVar.f86846b.m36585d(0);
            } else {
                if (torVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                int iM36585d2 = torVar.f86846b.m36585d(i);
                iM36585d = m35725e(iM36585d2, xnlVar) == i ? iM36585d2 : iM36585d2 + 1;
            }
            tor torVar2 = this.f85041c;
            if (torVar2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                throw null;
            }
            if (iM36585d < torVar2.f86846b.f88929f) {
                return m34303b(m35725e(iM36585d, xnlVar), m35725e(iM36585d, f85040f) + 1);
            }
        }
        return null;
    }

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: d */
    public final int[] mo34305d(int i) {
        int iM36585d;
        if (m34304c().length() > 0 && i > 0) {
            int length = m34304c().length();
            tor torVar = this.f85041c;
            xnl xnlVar = f85040f;
            if (i > length) {
                if (torVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                iM36585d = torVar.f86846b.m36585d(m34304c().length());
            } else {
                if (torVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
                    throw null;
                }
                int iM36585d2 = torVar.f86846b.m36585d(i);
                iM36585d = m35725e(iM36585d2, xnlVar) + 1 == i ? iM36585d2 : iM36585d2 - 1;
            }
            if (iM36585d >= 0) {
                return m34303b(m35725e(iM36585d, f85039e), m35725e(iM36585d, xnlVar) + 1);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final int m35725e(int i, xnl xnlVar) {
        tor torVar = this.f85041c;
        if (torVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
            throw null;
        }
        int iM36082g = torVar.m36082g(i);
        tor torVar2 = this.f85041c;
        if (torVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("layoutResult");
            throw null;
        }
        xnl xnlVarM36590i = torVar2.f86846b.m36590i(iM36082g);
        tor torVar3 = this.f85041c;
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
