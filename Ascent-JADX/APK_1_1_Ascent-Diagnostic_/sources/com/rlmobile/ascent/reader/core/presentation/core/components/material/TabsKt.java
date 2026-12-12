package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import com.rlmobile.ascent.reader.core.presentation.core.components.PillKt;
import kotlin.Metadata;
import kotlin.Unit;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.esr;
import p000.fam;
import p000.g2f;
import p000.ham;
import p000.kor;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.q4g;
import p000.s4r;
import p000.t85;
import p000.te6;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a#\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"", "text", "", "badgeCount", "", "TabText", "(Ljava/lang/String;Ljava/lang/Integer;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TabsKt {
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:42:0x0122  */
    /* JADX WARN: Code duplicated, block: B:44:0x0133  */
    /* JADX WARN: Code duplicated, block: B:47:0x013d  */
    /* JADX WARN: Code duplicated, block: B:49:? A[RETURN, SYNTHETIC] */
    public static final void TabText(String str, Integer num, y85 y85Var, int i, int i2) {
        int i3;
        Integer num2;
        boolean z;
        c9l c9lVarM38062v;
        Integer num3;
        float f;
        float f2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2090900817);
        if ((i & 6) == 0) {
            i3 = i | (weaVar.m38034g(str) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                num2 = num;
                i3 |= weaVar.m38034g(num2) ? 32 : 16;
            }
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    num3 = null;
                } else {
                    num3 = num2;
                }
                if (te6.m35905a(weaVar)) {
                    f = 0.12f;
                } else {
                    f = 0.08f;
                }
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
                f2 = f;
                kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, i3 & 14, 24960, 241662);
                weaVar = weaVar;
                if (num3 != null) {
                    weaVar.m38031e0(-40316758);
                    PillKt.m47618PillZVnxAg(String.valueOf(num3.intValue()), null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, f2), 0L, esr.m19704e(10), weaVar, ArchiveEntry.AE_IFBLK, 10);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-40121675);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(true);
                num2 = num3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                s4r s4rVar = new s4r();
                s4rVar.f82213c = str;
                s4rVar.f82214d = num2;
                s4rVar.f82215e = i;
                s4rVar.f82216f = i2;
                c9lVarM38062v.f8659d = s4rVar;
            }
        }
        i3 |= 48;
        num2 = num;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                num3 = null;
            } else {
                num3 = num2;
            }
            if (te6.m35905a(weaVar)) {
                f = 0.12f;
            } else {
                f = 0.08f;
            }
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4g.f62469c);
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
            f2 = f;
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, i3 & 14, 24960, 241662);
            weaVar = weaVar;
            if (num3 != null) {
                weaVar.m38031e0(-40316758);
                PillKt.m47618PillZVnxAg(String.valueOf(num3.intValue()), null, zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, f2), 0L, esr.m19704e(10), weaVar, ArchiveEntry.AE_IFBLK, 10);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-40121675);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
            num2 = num3;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s4r s4rVar2 = new s4r();
            s4rVar2.f82213c = str;
            s4rVar2.f82214d = num2;
            s4rVar2.f82215e = i;
            s4rVar2.f82216f = i2;
            c9lVarM38062v.f8659d = s4rVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabText$lambda$1(String str, Integer num, int i, int i2, y85 y85Var, int i3) {
        TabText(str, num, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
