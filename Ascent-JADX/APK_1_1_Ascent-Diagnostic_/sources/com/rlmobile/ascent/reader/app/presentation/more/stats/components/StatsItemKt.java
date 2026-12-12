package com.rlmobile.ascent.reader.app.presentation.more.stats.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.g2f;
import p000.g9p;
import p000.h2f;
import p000.h9p;
import p000.hjo;
import p000.i9p;
import p000.irr;
import p000.kor;
import p000.lam;
import p000.lwo;
import p000.mhj;
import p000.n4g;
import p000.ntb;
import p000.o2f;
import p000.o9r;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.x8p;
import p000.xmb;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a+\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a#\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001H\u0007¢\u0006\u0004\b\t\u0010\n\u001a?\u0010\u000e\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000b2\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Llam;", "", "title", "subtitle", "Lntb;", "icon", "", "StatsOverviewItem", "(Llam;Ljava/lang/String;Ljava/lang/String;Lntb;Ly85;I)V", "StatsItem", "(Llam;Ljava/lang/String;Ljava/lang/String;Ly85;I)V", "Lirr;", "titleStyle", "subtitleStyle", "BaseStatsItem", "(Llam;Ljava/lang/String;Lirr;Ljava/lang/String;Lirr;Lntb;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StatsItemKt {
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:65:0x0192  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:71:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    private static final void BaseStatsItem(lam lamVar, String str, irr irrVar, String str2, irr irrVar2, ntb ntbVar, y85 y85Var, int i, int i2) {
        int i3;
        ntb ntbVar2;
        int i4;
        boolean z;
        String str3;
        c9l c9lVarM38062v;
        ntb ntbVar3;
        ntb ntbVar4;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1945550522);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(lamVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(irrVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(str2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(irrVar2) ? 16384 : 8192;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((196608 & i) == 0) {
                ntbVar2 = ntbVar;
                i3 |= weaVar.m38034g(ntbVar2) ? Archive.FORMAT_SHAR : 65536;
            }
            i4 = i3;
            if ((i4 & 74899) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                if (i5 != 0) {
                    ntbVar3 = null;
                } else {
                    ntbVar3 = ntbVar2;
                }
                q4g q4gVarM22298c = hjo.m22298c(lamVar.mo28777a(n4g.f62469c, 1.0f, true), 1.0f);
                dx4 dx4VarM3336a = bx4.m3336a(dm4.m18434g(h2f.f34277a), C8055du.f24966n, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22298c);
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
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 1, 0, null, irr.m25691a(irrVar, 0L, 0L, c1a.f7993k, null, 0L, 0L, null, null, 0L, null, 16777211), weaVar, (i4 >> 3) & 14, ArchiveEntry.AE_IFBLK, 113662);
                kor.m27332b(str2, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irr.m25691a(irrVar2, zs4.m46944c(h2f.m21908a(weaVar).f119108q, 0.78f), 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), weaVar, (i4 >> 9) & 14, 0, 130046);
                str3 = str2;
                weaVar = weaVar;
                if (ntbVar3 != null) {
                    weaVar.m38031e0(36912031);
                    z2 = true;
                    lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                    ntbVar4 = ntbVar3;
                    xmb.m39049a(ntbVar4, null, null, h2f.m21908a(weaVar).f119076a, weaVar, ((i4 >> 15) & 14) | 48, 4);
                    weaVar.m38058s(false);
                } else {
                    ntbVar4 = ntbVar3;
                    z2 = true;
                    weaVar.m38031e0(37134022);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(z2);
                ntbVar2 = ntbVar4;
            } else {
                str3 = str2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                i9p i9pVar = new i9p();
                i9pVar.f37593c = lamVar;
                i9pVar.f37594d = str;
                i9pVar.f37595e = irrVar;
                i9pVar.f37596f = str3;
                i9pVar.f37597g = irrVar2;
                i9pVar.f37598h = ntbVar2;
                i9pVar.f37599i = i;
                i9pVar.f37600j = i2;
                c9lVarM38062v.f8659d = i9pVar;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        ntbVar2 = ntbVar;
        i4 = i3;
        if ((i4 & 74899) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            if (i5 != 0) {
                ntbVar3 = null;
            } else {
                ntbVar3 = ntbVar2;
            }
            q4g q4gVarM22298c2 = hjo.m22298c(lamVar.mo28777a(n4g.f62469c, 1.0f, true), 1.0f);
            dx4 dx4VarM3336a2 = bx4.m3336a(dm4.m18434g(h2f.f34277a), C8055du.f24966n, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22298c2);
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
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 1, 0, null, irr.m25691a(irrVar, 0L, 0L, c1a.f7993k, null, 0L, 0L, null, null, 0L, null, 16777211), weaVar, (i4 >> 3) & 14, ArchiveEntry.AE_IFBLK, 113662);
            kor.m27332b(str2, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irr.m25691a(irrVar2, zs4.m46944c(h2f.m21908a(weaVar).f119108q, 0.78f), 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), weaVar, (i4 >> 9) & 14, 0, 130046);
            str3 = str2;
            weaVar = weaVar;
            if (ntbVar3 != null) {
                weaVar.m38031e0(36912031);
                z2 = true;
                lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                ntbVar4 = ntbVar3;
                xmb.m39049a(ntbVar4, null, null, h2f.m21908a(weaVar).f119076a, weaVar, ((i4 >> 15) & 14) | 48, 4);
                weaVar.m38058s(false);
            } else {
                ntbVar4 = ntbVar3;
                z2 = true;
                weaVar.m38031e0(37134022);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z2);
            ntbVar2 = ntbVar4;
        } else {
            str3 = str2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            i9p i9pVar2 = new i9p();
            i9pVar2.f37593c = lamVar;
            i9pVar2.f37594d = str;
            i9pVar2.f37595e = irrVar;
            i9pVar2.f37596f = str3;
            i9pVar2.f37597g = irrVar2;
            i9pVar2.f37598h = ntbVar2;
            i9pVar2.f37599i = i;
            i9pVar2.f37600j = i2;
            c9lVarM38062v.f8659d = i9pVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseStatsItem$lambda$1(lam lamVar, String str, irr irrVar, String str2, irr irrVar2, ntb ntbVar, int i, int i2, y85 y85Var, int i3) {
        BaseStatsItem(lamVar, str, irrVar, str2, irrVar2, ntbVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void StatsItem(lam lamVar, String str, String str2, y85 y85Var, int i) {
        int i2;
        lam lamVar2;
        String str3;
        String str4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-828436345);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(lamVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str2) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            x8p x8pVar = o2f.f65171b;
            lamVar2 = lamVar;
            str3 = str;
            str4 = str2;
            BaseStatsItem(lamVar2, str3, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, str4, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28496o, null, weaVar, (i2 & 126) | ((i2 << 3) & 7168), 16);
        } else {
            lamVar2 = lamVar;
            str3 = str;
            str4 = str2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h9p h9pVar = new h9p();
            h9pVar.f34770c = lamVar2;
            h9pVar.f34771d = str3;
            h9pVar.f34772e = str4;
            h9pVar.f34773f = i;
            c9lVarM38062v.f8659d = h9pVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsItem$lambda$0(lam lamVar, String str, String str2, int i, y85 y85Var, int i2) {
        StatsItem(lamVar, str, str2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void StatsOverviewItem(lam lamVar, String str, String str2, ntb ntbVar, y85 y85Var, int i) {
        int i2;
        lam lamVar2;
        String str3;
        String str4;
        ntb ntbVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-296735012);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(lamVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(ntbVar) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            x8p x8pVar = o2f.f65171b;
            lamVar2 = lamVar;
            str3 = str;
            str4 = str2;
            ntbVar2 = ntbVar;
            BaseStatsItem(lamVar2, str3, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28488g, str4, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, ntbVar2, weaVar, (i2 & 126) | ((i2 << 3) & 7168) | ((i2 << 6) & Archive.FORMAT_AR), 0);
        } else {
            lamVar2 = lamVar;
            str3 = str;
            str4 = str2;
            ntbVar2 = ntbVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            g9p g9pVar = new g9p();
            g9pVar.f31961c = lamVar2;
            g9pVar.f31962d = str3;
            g9pVar.f31963e = str4;
            g9pVar.f31964f = ntbVar2;
            g9pVar.f31965g = i;
            c9lVarM38062v.f8659d = g9pVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatsOverviewItem$lambda$0(lam lamVar, String str, String str2, ntb ntbVar, int i, y85 y85Var, int i2) {
        StatsOverviewItem(lamVar, str, str2, ntbVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
