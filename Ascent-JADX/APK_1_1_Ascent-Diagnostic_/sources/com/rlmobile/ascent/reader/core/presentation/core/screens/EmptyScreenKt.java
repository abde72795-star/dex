package com.rlmobile.ascent.reader.core.presentation.core.screens;

import com.rlmobile.ascent.reader.core.presentation.core.components.ActionButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.p037io.ConstantsKt;
import kotlin.random.Random;
import kotlin.ranges.RangesKt;
import p000.AbstractC10524pu;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.kor;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nh8;
import p000.o9r;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.vsm;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\u001a3\u0010\b\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\b\u0010\t\u001a3\u0010\b\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\b\u0010\f\u001a\u000f\u0010\r\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000e\"\u001a\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\n0\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lhep;", "stringRes", "Lq4g;", "modifier", "", "Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;", "actions", "", "EmptyScreen", "(Lhep;Lq4g;Ljava/util/List;Ly85;II)V", "", "message", "(Ljava/lang/String;Lq4g;Ljava/util/List;Ly85;II)V", "getRandomErrorFace", "()Ljava/lang/String;", "ErrorFaces", "Ljava/util/List;", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class EmptyScreenKt {
    private static final List<String> ErrorFaces = CollectionsKt.listOf((Object[]) new String[]{"(･o･;)", "Σ(ಠ_ಠ)", "ಥ_ಥ", "(˘･_･˘)", "(；￣Д￣)", "(･Д･。", "(╬ಠ益ಠ)", "(╥﹏╥)", "(⋟﹏⋞)", "Ò︵Ó", " ˙ᯅ˙)", "(¬_¬)"});

    public static final void EmptyScreen(hep hepVar, q4g q4gVar, List<EmptyScreenAction> list, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1617443059);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(hepVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 256 : 128;
        }
        byte b = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            if (i5 != 0) {
                list = null;
            }
            List<EmptyScreenAction> list2 = list;
            EmptyScreen(LocalizeKt.stringResource(hepVar, weaVar, i3 & 14), q4gVar, list2, weaVar, i3 & 1008, 0);
            list = list2;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nh8 nh8Var = new nh8(b);
            nh8Var.f63334h = hepVar;
            nh8Var.f63330d = q4gVar;
            nh8Var.f63331e = list;
            nh8Var.f63332f = i;
            nh8Var.f63333g = i2;
            c9lVarM38062v.f8659d = nh8Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:54:0x0147  */
    /* JADX WARN: Code duplicated, block: B:66:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:69:0x0202  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void EmptyScreen(String str, q4g q4gVar, List<EmptyScreenAction> list, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        boolean zM38038i;
        int i4;
        boolean z;
        byte b;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        boolean z2;
        m5d m5dVar;
        List<EmptyScreenAction> list2;
        boolean z3;
        List<EmptyScreenAction> list3 = list;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1859756447);
        int i5 = (i & 6) == 0 ? (weaVar.m38034g(str) ? 4 : 2) | i : i;
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i5 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i3 = i2 & 4;
            if (i3 != 0) {
                i5 |= 384;
            } else if ((i & 384) == 0) {
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                    zM38038i = weaVar.m38034g(list3);
                } else {
                    zM38038i = weaVar.m38038i(list3);
                }
                if (zM38038i) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i5 |= i4;
            }
            if ((i5 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i6 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i3 != 0) {
                    list3 = null;
                }
                q4g q4gVarM29624h = m8i.m29624h(vsm.m37521b(q4gVar3.then(hjo.f35407c), vsm.m37520a(weaVar), true), 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar, 54);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z2 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar, dx4VarM3336a, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf, a85Var3);
                uat.m36533a(weaVar);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                List<EmptyScreenAction> list4 = list3;
                q4g q4gVar4 = q4gVar3;
                kor.m27332b(str, ModifierKt.secondaryItemAlpha(AbstractC10524pu.m33469b(24.0f, Float.NaN)), 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, i5 & 14, 0, 130044);
                weaVar = weaVar;
                list2 = list4;
                if (list2 != null || list2.isEmpty()) {
                    b = 0;
                    z3 = true;
                    weaVar.m38031e0(-886686933);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-887209717);
                    q4g q4gVarM29626j = m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
                    b = 0;
                    ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2f.f34277a), C8055du.f24962j, weaVar, 0);
                    int iHashCode2 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n2 = weaVar.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29626j);
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b, a85Var);
                    uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                    weaVar.m38031e0(1702056505);
                    int size = list2.size();
                    for (int i7 = 0; i7 < size; i7++) {
                        EmptyScreenAction emptyScreenAction = list4.get(i7);
                        ActionButtonKt.ActionButton(LocalizeKt.stringResource(emptyScreenAction.getStringRes(), weaVar, 0), emptyScreenAction.getIcon(), emptyScreenAction.getOnClick(), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), weaVar, 0, 0);
                    }
                    z3 = true;
                    weaVar.m38058s(false);
                    weaVar.m38058s(true);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(z3);
                list3 = list4;
                q4gVar2 = q4gVar4;
            } else {
                b = 0;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                nh8 nh8Var = new nh8(b);
                nh8Var.f63334h = str;
                nh8Var.f63330d = q4gVar2;
                nh8Var.f63331e = list3;
                nh8Var.f63332f = i;
                nh8Var.f63333g = i2;
                c9lVarM38062v.f8659d = nh8Var;
            }
        }
        i5 |= 48;
        q4gVar2 = q4gVar;
        i3 = i2 & 4;
        if (i3 != 0) {
            i5 |= 384;
        } else if ((i & 384) == 0) {
            if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                zM38038i = weaVar.m38034g(list3);
            } else {
                zM38038i = weaVar.m38038i(list3);
            }
            if (zM38038i) {
                i4 = 256;
            } else {
                i4 = 128;
            }
            i5 |= i4;
        }
        if ((i5 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i5 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i6 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i3 != 0) {
                list3 = null;
            }
            q4g q4gVarM29624h2 = m8i.m29624h(vsm.m37521b(q4gVar3.then(hjo.f35407c), vsm.m37520a(weaVar), true), 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62904e, C8055du.f24966n, weaVar, 54);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29624h2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z2 = weaVar.f94544T;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar, dx4VarM3336a2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf2, a85Var7);
            uat.m36533a(weaVar);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var8);
            List<EmptyScreenAction> list5 = list3;
            q4g q4gVar5 = q4gVar3;
            kor.m27332b(str, ModifierKt.secondaryItemAlpha(AbstractC10524pu.m33469b(24.0f, Float.NaN)), 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, i5 & 14, 0, 130044);
            weaVar = weaVar;
            list2 = list5;
            if (list2 != null) {
                b = 0;
                z3 = true;
                weaVar.m38031e0(-886686933);
                weaVar.m38058s(false);
            } else {
                b = 0;
                z3 = true;
                weaVar.m38031e0(-886686933);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z3);
            list3 = list5;
            q4gVar2 = q4gVar5;
        } else {
            b = 0;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nh8 nh8Var2 = new nh8(b);
            nh8Var2.f63334h = str;
            nh8Var2.f63330d = q4gVar2;
            nh8Var2.f63331e = list3;
            nh8Var2.f63332f = i;
            nh8Var2.f63333g = i2;
            c9lVarM38062v.f8659d = nh8Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EmptyScreen$lambda$0(hep hepVar, q4g q4gVar, List list, int i, int i2, y85 y85Var, int i3) {
        EmptyScreen(hepVar, q4gVar, (List<EmptyScreenAction>) list, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EmptyScreen$lambda$2(String str, q4g q4gVar, List list, int i, int i2, y85 y85Var, int i3) {
        EmptyScreen(str, q4gVar, (List<EmptyScreenAction>) list, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final String getRandomErrorFace() {
        List<String> list = ErrorFaces;
        return list.get(Random.INSTANCE.nextInt(list.size()));
    }
}
