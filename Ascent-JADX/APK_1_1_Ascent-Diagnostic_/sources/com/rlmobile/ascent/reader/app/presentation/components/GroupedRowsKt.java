package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function3;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.fx4;
import p000.g2f;
import p000.g9m;
import p000.hjo;
import p000.hx4;
import p000.i9m;
import p000.khv;
import p000.l52;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.q4g;
import p000.rj7;
import p000.rva;
import p000.sva;
import p000.t85;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.v23;
import p000.wea;
import p000.x8p;
import p000.xal;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\b\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0002¢\u0006\u0004\b\u0002\u0010\u0003\u001aD\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\u0017\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t¢\u0006\u0002\b\fH\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001aB\u0010\u0015\u001a\u00020\u000b2\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u001d\u0010\u0012\u001a\u0019\u0012\u0015\u0012\u0013\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t¢\u0006\u0002\b\f0\u00112\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0013\u0010\u0014\"\u0014\u0010\u0016\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017\"\u0014\u0010\u0018\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0017¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;", "Lg9m;", "shape", "(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;)Lg9m;", "position", "Lq4g;", "modifier", "Leu7;", "dividerInset", "Lkotlin/Function1;", "Lfx4;", "", "Lkotlin/ExtensionFunctionType;", "content", "GroupedRow-942rkJo", "(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lq4g;FLkotlin/jvm/functions/Function3;Ly85;II)V", "GroupedRow", "", "rows", "GroupedCard-6a0pyJM", "(Lq4g;Ljava/util/List;FLy85;II)V", "GroupedCard", "GroupCorner", "F", "GroupMargin", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GroupedRowsKt {
    private static final float GroupCorner = 20.0f;
    private static final float GroupMargin = 16.0f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[GroupPosition.values().length];
            try {
                iArr[GroupPosition.Single.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[GroupPosition.First.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[GroupPosition.Middle.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[GroupPosition.Last.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ee A[LOOP:0: B:52:0x00e0->B:56:0x00ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0110  */
    /* JADX WARN: Code duplicated, block: B:63:0x011b  */
    /* JADX WARN: Code duplicated, block: B:66:0x0104 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: GroupedCard-6a0pyJM, reason: not valid java name */
    public static final void m47428GroupedCard6a0pyJM(q4g q4gVar, List<? extends Function3<? super fx4, ? super y85, ? super Integer, Unit>> list, float f, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        float f2;
        int i4;
        boolean z;
        q4g q4gVar3;
        float f3;
        c9l c9lVarM38062v;
        int i5;
        int i6;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(860553651);
        int i7 = i2 & 1;
        if (i7 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i3 |= weaVar.m38028d(f2) ? 256 : 128;
            }
            i4 = i3;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                if (i7 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i8 != 0) {
                    f3 = 16.0f;
                } else {
                    f3 = f2;
                }
                q4g q4gVarM29624h = m8i.m29624h(q4gVar3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                weaVar.m38031e0(-1607232010);
                i5 = 0;
                for (Object obj : list) {
                    i6 = i5 + 1;
                    if (i5 >= 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    m47429GroupedRow942rkJo(GroupPosition.INSTANCE.m13121of(i5, list.size()), null, f3, (Function3) obj, weaVar, i4 & 896, 2);
                    i5 = i6;
                }
                weaVar.m38058s(false);
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                f3 = f2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                sva svaVar = new sva();
                svaVar.f84320c = q4gVar3;
                svaVar.f84321d = list;
                svaVar.f84322e = f3;
                svaVar.f84323f = i;
                svaVar.f84324g = i2;
                c9lVarM38062v.f8659d = svaVar;
            }
        }
        i3 |= 384;
        f2 = f;
        i4 = i3;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            if (i7 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i8 != 0) {
                f3 = 16.0f;
            } else {
                f3 = f2;
            }
            q4g q4gVarM29624h2 = m8i.m29624h(q4gVar3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29624h2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            weaVar.m38031e0(-1607232010);
            i5 = 0;
            while (r14.hasNext()) {
                i6 = i5 + 1;
                if (i5 >= 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                m47429GroupedRow942rkJo(GroupPosition.INSTANCE.m13121of(i5, list.size()), null, f3, (Function3) obj, weaVar, i4 & 896, 2);
                i5 = i6;
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
            f3 = f2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sva svaVar2 = new sva();
            svaVar2.f84320c = q4gVar3;
            svaVar2.f84321d = list;
            svaVar2.f84322e = f3;
            svaVar2.f84323f = i;
            svaVar2.f84324g = i2;
            c9lVarM38062v.f8659d = svaVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GroupedCard_6a0pyJM$lambda$1(q4g q4gVar, List list, float f, int i, int i2, y85 y85Var, int i3) {
        m47428GroupedCard6a0pyJM(q4gVar, list, f, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:60:0x011a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0120  */
    /* JADX WARN: Code duplicated, block: B:64:0x0142  */
    /* JADX WARN: Code duplicated, block: B:68:0x0152  */
    /* JADX WARN: Code duplicated, block: B:70:0x0198  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: GroupedRow-942rkJo, reason: not valid java name */
    public static final void m47429GroupedRow942rkJo(GroupPosition groupPosition, q4g q4gVar, float f, Function3<? super fx4, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        float f2;
        int i5;
        int i6;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        float f3;
        GlassLook glassLook;
        x8p x8pVar;
        n4g n4gVar2;
        int i7;
        q4g q4gVarM37121a;
        int i8;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2057005787);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38030e(groupPosition.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    f2 = f;
                    if (weaVar.m38028d(f2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if (weaVar.m38038i(function3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i3 |= i8;
                }
                i6 = i3;
                if ((i6 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i6 & 1, z)) {
                    n4gVar = n4g.f62469c;
                    if (i9 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        f3 = 16.0f;
                    } else {
                        f3 = f2;
                    }
                    glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                    g9m g9mVarShape = shape(groupPosition);
                    q4g q4gVarM36073a = to4.m36073a(m8i.m29624h(hjo.m22299d(q4gVar3, 1.0f), GroupMargin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), g9mVarShape);
                    x8pVar = o2f.f65171b;
                    q4g q4gVarM28662b = l52.m28662b(q4gVarM36073a, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119055F, xal.f97289a);
                    if (glassLook.getFlat() || groupPosition != GroupPosition.Single) {
                        n4gVar2 = n4gVar;
                        i7 = 0;
                        weaVar.m38031e0(334698509);
                        weaVar.m38058s(false);
                        q4gVarM37121a = n4gVar2;
                    } else {
                        weaVar.m38031e0(334585359);
                        n4gVar2 = n4gVar;
                        q4gVarM37121a = v23.m37121a(n4gVar2, 1.0f, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, g9mVarShape);
                        i7 = 0;
                        weaVar.m38058s(false);
                    }
                    q4g q4gVarThen = q4gVarM28662b.then(q4gVarM37121a);
                    dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, i7);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                    if (groupPosition != GroupPosition.Middle || groupPosition == GroupPosition.Last) {
                        weaVar.m38031e0(1727406591);
                        rj7.m34600a(0.5f, 48, 0, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, 0.6f), weaVar, m8i.m29626j(n4gVar2, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14));
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1727641075);
                        weaVar.m38058s(false);
                    }
                    function3.invoke(hx4.f36523a, weaVar, Integer.valueOf(6 | ((i6 >> 6) & 112)));
                    weaVar.m38058s(true);
                    f2 = f3;
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rva rvaVar = new rva();
                    rvaVar.f79277c = groupPosition;
                    rvaVar.f79278d = q4gVar3;
                    rvaVar.f79279e = f2;
                    rvaVar.f79280f = function3;
                    rvaVar.f79281g = i;
                    rvaVar.f79282h = i2;
                    c9lVarM38062v.f8659d = rvaVar;
                }
            }
            i3 |= 384;
            f2 = f;
            if ((i & 3072) == 0) {
                if (weaVar.m38038i(function3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i3 |= i8;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    f3 = 16.0f;
                } else {
                    f3 = f2;
                }
                glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                g9m g9mVarShape2 = shape(groupPosition);
                q4g q4gVarM36073a2 = to4.m36073a(m8i.m29624h(hjo.m22299d(q4gVar3, 1.0f), GroupMargin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), g9mVarShape2);
                x8pVar = o2f.f65171b;
                q4g q4gVarM28662b2 = l52.m28662b(q4gVarM36073a2, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119055F, xal.f97289a);
                if (glassLook.getFlat()) {
                    n4gVar2 = n4gVar;
                    i7 = 0;
                    weaVar.m38031e0(334698509);
                    weaVar.m38058s(false);
                    q4gVarM37121a = n4gVar2;
                } else {
                    n4gVar2 = n4gVar;
                    i7 = 0;
                    weaVar.m38031e0(334698509);
                    weaVar.m38058s(false);
                    q4gVarM37121a = n4gVar2;
                }
                q4g q4gVarThen2 = q4gVarM28662b2.then(q4gVarM37121a);
                dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, i7);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarThen2);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a2, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                if (groupPosition != GroupPosition.Middle) {
                    weaVar.m38031e0(1727406591);
                    rj7.m34600a(0.5f, 48, 0, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, 0.6f), weaVar, m8i.m29626j(n4gVar2, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14));
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1727406591);
                    rj7.m34600a(0.5f, 48, 0, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, 0.6f), weaVar, m8i.m29626j(n4gVar2, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14));
                    weaVar.m38058s(false);
                }
                function3.invoke(hx4.f36523a, weaVar, Integer.valueOf(6 | ((i6 >> 6) & 112)));
                weaVar.m38058s(true);
                f2 = f3;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rva rvaVar2 = new rva();
                rvaVar2.f79277c = groupPosition;
                rvaVar2.f79278d = q4gVar3;
                rvaVar2.f79279e = f2;
                rvaVar2.f79280f = function3;
                rvaVar2.f79281g = i;
                rvaVar2.f79282h = i2;
                c9lVarM38062v.f8659d = rvaVar2;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                f2 = f;
                if (weaVar.m38028d(f2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if (weaVar.m38038i(function3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i3 |= i8;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    f3 = 16.0f;
                } else {
                    f3 = f2;
                }
                glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
                g9m g9mVarShape3 = shape(groupPosition);
                q4g q4gVarM36073a3 = to4.m36073a(m8i.m29624h(hjo.m22299d(q4gVar3, 1.0f), GroupMargin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), g9mVarShape3);
                x8pVar = o2f.f65171b;
                q4g q4gVarM28662b3 = l52.m28662b(q4gVarM36073a3, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119055F, xal.f97289a);
                if (glassLook.getFlat()) {
                    n4gVar2 = n4gVar;
                    i7 = 0;
                    weaVar.m38031e0(334698509);
                    weaVar.m38058s(false);
                    q4gVarM37121a = n4gVar2;
                } else {
                    n4gVar2 = n4gVar;
                    i7 = 0;
                    weaVar.m38031e0(334698509);
                    weaVar.m38058s(false);
                    q4gVarM37121a = n4gVar2;
                }
                q4g q4gVarThen3 = q4gVarM28662b3.then(q4gVarM37121a);
                dx4 dx4VarM3336a3 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, i7);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarThen3);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a3, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                if (groupPosition != GroupPosition.Middle) {
                    weaVar.m38031e0(1727406591);
                    rj7.m34600a(0.5f, 48, 0, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, 0.6f), weaVar, m8i.m29626j(n4gVar2, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14));
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1727406591);
                    rj7.m34600a(0.5f, 48, 0, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, 0.6f), weaVar, m8i.m29626j(n4gVar2, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14));
                    weaVar.m38058s(false);
                }
                function3.invoke(hx4.f36523a, weaVar, Integer.valueOf(6 | ((i6 >> 6) & 112)));
                weaVar.m38058s(true);
                f2 = f3;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rva rvaVar3 = new rva();
                rvaVar3.f79277c = groupPosition;
                rvaVar3.f79278d = q4gVar3;
                rvaVar3.f79279e = f2;
                rvaVar3.f79280f = function3;
                rvaVar3.f79281g = i;
                rvaVar3.f79282h = i2;
                c9lVarM38062v.f8659d = rvaVar3;
            }
        }
        i3 |= 384;
        f2 = f;
        if ((i & 3072) == 0) {
            if (weaVar.m38038i(function3)) {
                i8 = 2048;
            } else {
                i8 = 1024;
            }
            i3 |= i8;
        }
        i6 = i3;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i6 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i9 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                f3 = 16.0f;
            } else {
                f3 = f2;
            }
            glassLook = (GlassLook) weaVar.m38042k(GlassKt.getLocalGlassLook());
            g9m g9mVarShape4 = shape(groupPosition);
            q4g q4gVarM36073a4 = to4.m36073a(m8i.m29624h(hjo.m22299d(q4gVar3, 1.0f), GroupMargin, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), g9mVarShape4);
            x8pVar = o2f.f65171b;
            q4g q4gVarM28662b4 = l52.m28662b(q4gVarM36073a4, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119055F, xal.f97289a);
            if (glassLook.getFlat()) {
                n4gVar2 = n4gVar;
                i7 = 0;
                weaVar.m38031e0(334698509);
                weaVar.m38058s(false);
                q4gVarM37121a = n4gVar2;
            } else {
                n4gVar2 = n4gVar;
                i7 = 0;
                weaVar.m38031e0(334698509);
                weaVar.m38058s(false);
                q4gVarM37121a = n4gVar2;
            }
            q4g q4gVarThen4 = q4gVarM28662b4.then(q4gVarM37121a);
            dx4 dx4VarM3336a4 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, i7);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarThen4);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a4, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
            if (groupPosition != GroupPosition.Middle) {
                weaVar.m38031e0(1727406591);
                rj7.m34600a(0.5f, 48, 0, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, 0.6f), weaVar, m8i.m29626j(n4gVar2, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1727406591);
                rj7.m34600a(0.5f, 48, 0, zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B, 0.6f), weaVar, m8i.m29626j(n4gVar2, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14));
                weaVar.m38058s(false);
            }
            function3.invoke(hx4.f36523a, weaVar, Integer.valueOf(6 | ((i6 >> 6) & 112)));
            weaVar.m38058s(true);
            f2 = f3;
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rva rvaVar4 = new rva();
            rvaVar4.f79277c = groupPosition;
            rvaVar4.f79278d = q4gVar3;
            rvaVar4.f79279e = f2;
            rvaVar4.f79280f = function3;
            rvaVar4.f79281g = i;
            rvaVar4.f79282h = i2;
            c9lVarM38062v.f8659d = rvaVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GroupedRow_942rkJo$lambda$1(GroupPosition groupPosition, q4g q4gVar, float f, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        m47429GroupedRow942rkJo(groupPosition, q4gVar, f, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final g9m shape(GroupPosition groupPosition) {
        int i = WhenMappings.$EnumSwitchMapping$0[groupPosition.ordinal()];
        if (i == 1) {
            return i9m.m22932b(GroupCorner);
        }
        if (i == 2) {
            float f = GroupCorner;
            return i9m.m22934d(f, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12);
        }
        if (i == 3) {
            return i9m.m22932b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        if (i == 4) {
            float f2 = GroupCorner;
            return i9m.m22934d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, f2, 3);
        }
        khv.m27169a();
        return null;
    }
}
