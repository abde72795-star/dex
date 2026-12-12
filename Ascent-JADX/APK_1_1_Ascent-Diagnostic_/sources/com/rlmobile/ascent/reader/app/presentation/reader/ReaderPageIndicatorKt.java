package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.Unit;
import p000.C8055du;
import p000.aip;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.esr;
import p000.g2f;
import p000.irr;
import p000.kor;
import p000.m4f;
import p000.mhj;
import p000.mt4;
import p000.n4g;
import p000.o2f;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.v1l;
import p000.w1l;
import p000.w83;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\u001a)\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u000f\u0010\b\u001a\u00020\u0005H\u0003¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"", "currentPage", "totalPages", "Lq4g;", "modifier", "", "ReaderPageIndicator", "(IILq4g;Ly85;II)V", "ReaderPageIndicatorPreview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderPageIndicatorKt {
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:47:0x017c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0192  */
    /* JADX WARN: Code duplicated, block: B:52:0x019f  */
    /* JADX WARN: Code duplicated, block: B:54:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    public static final void ReaderPageIndicator(int i, int i2, q4g q4gVar, y85 y85Var, int i3, int i4) {
        int i5;
        q4g q4gVar2;
        byte b;
        boolean z;
        int i6;
        byte b2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        q4g q4gVar4;
        c9l c9lVarM38062v2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1648301257);
        if ((i3 & 6) == 0) {
            i5 = (weaVar.m38030e(i) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar.m38030e(i2) ? 32 : 16;
        }
        int i7 = i4 & 4;
        if (i7 == 0) {
            if ((i3 & 384) == 0) {
                q4gVar2 = q4gVar;
                i5 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            b = 0;
            if ((i5 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i > 0 || i2 <= 0) {
                    q4gVar4 = q4gVar3;
                    c9lVarM38062v2 = weaVar.m38062v();
                    if (c9lVarM38062v2 != null) {
                        w1l w1lVar = new w1l(b);
                        w1lVar.f93480d = i;
                        w1lVar.f93481e = i2;
                        w1lVar.f93482f = q4gVar4;
                        w1lVar.f93483g = i3;
                        w1lVar.f93484h = i4;
                        c9lVarM38062v2.f8659d = w1lVar;
                        return;
                    }
                    return;
                }
                String str = i + " / " + i2;
                irr irrVar = new irr(mt4.m30179b(235, 235, 235, KotlinVersion.MAX_COMPONENT_VALUE), ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28493l.f43036a.f87490c, c1a.f7993k, null, esr.m19704e(1), 0, 0, 0L, 16777080);
                irr irrVarM25691a = irr.m25691a(irrVar, mt4.m30179b(45, 45, 45, KotlinVersion.MAX_COMPONENT_VALUE), 0L, null, null, 0L, 0L, null, new aip(0, 0, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 30), 0L, null, 16760830);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar3);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                b2 = 1;
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVarM25691a, weaVar, 0, 0, 131070);
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar, weaVar, 0, 0, 131070);
                weaVar = weaVar;
                weaVar.m38058s(true);
                q4gVar2 = q4gVar3;
                i6 = i3;
            } else {
                i6 = i3;
                b2 = 1;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w1l w1lVar2 = new w1l(b2);
                w1lVar2.f93480d = i;
                w1lVar2.f93481e = i2;
                w1lVar2.f93482f = q4gVar2;
                w1lVar2.f93483g = i6;
                w1lVar2.f93484h = i4;
                c9lVarM38062v.f8659d = w1lVar2;
            }
        }
        i5 |= 384;
        q4gVar2 = q4gVar;
        b = 0;
        if ((i5 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i5 & 1, z)) {
            if (i7 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i > 0) {
            }
            q4gVar4 = q4gVar3;
            c9lVarM38062v2 = weaVar.m38062v();
            if (c9lVarM38062v2 != null) {
                w1l w1lVar3 = new w1l(b);
                w1lVar3.f93480d = i;
                w1lVar3.f93481e = i2;
                w1lVar3.f93482f = q4gVar4;
                w1lVar3.f93483g = i3;
                w1lVar3.f93484h = i4;
                c9lVarM38062v2.f8659d = w1lVar3;
                return;
            }
            return;
        }
        i6 = i3;
        b2 = 1;
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w1l w1lVar4 = new w1l(b2);
            w1lVar4.f93480d = i;
            w1lVar4.f93481e = i2;
            w1lVar4.f93482f = q4gVar2;
            w1lVar4.f93483g = i6;
            w1lVar4.f93484h = i4;
            c9lVarM38062v.f8659d = w1lVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageIndicator$lambda$0(int i, int i2, q4g q4gVar, int i3, int i4, y85 y85Var, int i5) {
        ReaderPageIndicator(i, i2, q4gVar, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageIndicator$lambda$2(int i, int i2, q4g q4gVar, int i3, int i4, y85 y85Var, int i5) {
        ReaderPageIndicator(i, i2, q4gVar, y85Var, d9l.m18108a(i3 | 1), i4);
        return Unit.INSTANCE;
    }

    private static final void ReaderPageIndicatorPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-341243556);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$ReaderPageIndicatorKt.INSTANCE.getLambda$27131439$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            v1l v1lVar = new v1l();
            v1lVar.f90748c = i;
            c9lVarM38062v.f8659d = v1lVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderPageIndicatorPreview$lambda$0(int i, y85 y85Var, int i2) {
        ReaderPageIndicatorPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
