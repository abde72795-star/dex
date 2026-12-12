package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.ranges.RangesKt;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.f8d;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.jac;
import p000.kor;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nyf;
import p000.oyf;
import p000.q4g;
import p000.rj7;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u000f\u0010\u0007\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"", "count", "Lq4g;", "modifier", "", "MissingChapterCountListItem", "(ILq4g;Ly85;II)V", "Preview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MissingChapterCountListItemKt {
    /* JADX WARN: Code duplicated, block: B:24:0x004b  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:39:0x0143  */
    /* JADX WARN: Code duplicated, block: B:40:0x0156  */
    /* JADX WARN: Code duplicated, block: B:42:0x015a  */
    /* JADX WARN: Code duplicated, block: B:44:0x015e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0167  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    public static final void MissingChapterCountListItem(int i, q4g q4gVar, y85 y85Var, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        int i5;
        boolean z;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        q4g q4gVar4;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1293804145);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 == 0) {
            if ((i2 & 48) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i5 = i4;
            if ((i5 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                if (i6 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                h2f h2fVar = h2f.f34277a;
                q4g q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(m8i.m29623g(q4gVar3, ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getSmall()));
                ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getMedium()), C8055du.f24963k, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarSecondaryItemAlpha);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                if (1.0f > 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, new f8d(fCoerceAtMost, true));
                q4gVar4 = q4gVar3;
                kor.m27332b(LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getMissing_chapters(), i, new Object[]{Integer.valueOf(i)}, weaVar, (i5 << 3) & 112), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28495n, weaVar, 0, 0, 131070);
                weaVar = weaVar;
                if (1.0f > 0.0d) {
                    jac.m26114a("invalid weight; must be greater than zero");
                    throw null;
                }
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, new f8d(fCoerceAtMost, true));
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                nyf nyfVar = new nyf();
                nyfVar.f64805c = i;
                nyfVar.f64806d = q4gVar2;
                nyfVar.f64807e = i2;
                nyfVar.f64808f = i3;
                c9lVarM38062v.f8659d = nyfVar;
            }
        }
        i4 |= 48;
        q4gVar2 = q4gVar;
        i5 = i4;
        if ((i5 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i5 & 1, z)) {
            if (i6 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            h2f h2fVar2 = h2f.f34277a;
            q4g q4gVarSecondaryItemAlpha2 = ModifierKt.secondaryItemAlpha(m8i.m29623g(q4gVar3, ConstantsKt.getPadding(h2fVar2).getMedium(), ConstantsKt.getPadding(h2fVar2).getSmall()));
            ham hamVarM20323b2 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar2).getMedium()), C8055du.f24963k, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarSecondaryItemAlpha2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            if (1.0f > 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, new f8d(fCoerceAtMost, true));
            q4gVar4 = q4gVar3;
            kor.m27332b(LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getMissing_chapters(), i, new Object[]{Integer.valueOf(i)}, weaVar, (i5 << 3) & 112), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28495n, weaVar, 0, 0, 131070);
            weaVar = weaVar;
            if (1.0f > 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, new f8d(fCoerceAtMost, true));
            weaVar.m38058s(true);
            q4gVar2 = q4gVar4;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nyf nyfVar2 = new nyf();
            nyfVar2.f64805c = i;
            nyfVar2.f64806d = q4gVar2;
            nyfVar2.f64807e = i2;
            nyfVar2.f64808f = i3;
            c9lVarM38062v.f8659d = nyfVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MissingChapterCountListItem$lambda$1(int i, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        MissingChapterCountListItem(i, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    private static final void Preview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1179633644);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$MissingChapterCountListItemKt.INSTANCE.getLambda$1884253369$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oyf oyfVar = new oyf();
            oyfVar.f70412c = i;
            c9lVarM38062v.f8659d = oyfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Preview$lambda$0(int i, y85 y85Var, int i2) {
        Preview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
