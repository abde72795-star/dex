package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sqg {
    /* JADX INFO: renamed from: a */
    public static final void m35451a(boolean z, Function0 function0, k55 k55Var, fun funVar, irr irrVar, irr irrVar2, r8i r8iVar, zpg zpgVar, q4g q4gVar, boolean z2, Function2 function2, int i, uig uigVar, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        uig uigVar2;
        boolean z3;
        fun funVar2;
        uig uigVar3;
        irr irrVar3;
        int i6;
        wea weaVar;
        long j;
        Object obj;
        boolean z4;
        Object obj2;
        k55 k55VarM28694c;
        uig uigVar4;
        Object obj3;
        r8i r8iVar2 = r8iVar;
        boolean z5 = z2;
        int i7 = i;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1169830672);
        if ((i2 & 6) == 0) {
            i4 = (weaVar2.m38036h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38038i(k55Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38034g(funVar) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38028d(56.0f) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38034g(irrVar) ? 131072 : 65536;
        }
        int i8 = i2 & 1572864;
        int i9 = Archive.FORMAT_MTREE;
        if (i8 == 0) {
            i4 |= weaVar2.m38034g(irrVar2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar2.m38034g(r8iVar2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= weaVar2.m38028d(4.0f) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= weaVar2.m38028d(16.0f) ? 536870912 : 268435456;
        }
        int i10 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (weaVar2.m38028d(8.0f) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar2.m38028d(20.0f) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar2.m38034g(zpgVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar2.m38034g(q4gVar) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar2.m38036h(z5) ? 16384 : 8192;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i5 |= weaVar2.m38038i(function2) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar2.m38030e(i7)) {
                i9 = 1048576;
            }
            i5 |= i9;
        }
        if ((i3 & 12582912) == 0) {
            uigVar2 = uigVar;
            i5 |= weaVar2.m38034g(uigVar2) ? 8388608 : 4194304;
        } else {
            uigVar2 = uigVar;
        }
        int i11 = i5;
        if (weaVar2.m38016U(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 4793491) == 4793490) ? false : true)) {
            if (z5) {
                j = z ? zpgVar.f121724a : zpgVar.f121728e;
            } else {
                j = zpgVar.f121730g;
            }
            iqg iqgVar = new iqg((byte) 1);
            iqgVar.f42965d = j;
            iqgVar.f42966e = k55Var;
            k55 k55VarM28694c2 = l55.m28694c(1907207050, iqgVar, weaVar2);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = new ParcelableSnapshotMutableIntState(0);
                weaVar2.m38053p0(parcelableSnapshotMutableIntState);
                obj = parcelableSnapshotMutableIntState;
            } else {
                obj = objM38014P;
            }
            tig tigVar = (tig) obj;
            q4g q4gVarM28655a = l4n.m28655a(q4gVar, z, uigVar2, null, z2, c6m.m3650a(4), function0);
            x8p x8pVar = rjc.f78059c;
            q4g q4gVarM22296a = hjo.m22296a(q4gVarM28655a, ((eu7) weaVar2.m38042k(x8pVar)).f27867c, ((eu7) weaVar2.m38042k(x8pVar)).f27867c);
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                z4 = true;
                pqg pqgVar = new pqg(true ? 1 : 0);
                pqgVar.f72985d = tigVar;
                weaVar2.m38053p0(pqgVar);
                obj2 = pqgVar;
            } else {
                z4 = true;
                obj2 = objM38014P2;
            }
            q4g q4gVarM20883a = fwh.m20883a(q4gVarM22296a, (Function1) obj2);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, z4);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM20883a);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            boolean z6 = i7 == 0;
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            boolean z7 = z6;
            z3 = z;
            dk0 dk0VarM20564b = fk0.m20564b(z ? 1.0f : 0.0f, j8g.m26086a(weaVar2, 0), null, weaVar2, 0, 28);
            if (!z7) {
                f = 1.0f;
            }
            dk0 dk0VarM20564b2 = fk0.m20564b(f, j8g.m26086a(weaVar2, 0), null, weaVar2, 0, 28);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj4 = objM38014P3;
            if (objM38014P3 == w85Var) {
                rqg rqgVar = new rqg();
                rqgVar.f78701c = z7;
                rqgVar.f78702d = irrVar;
                rqgVar.f78703e = irrVar2;
                rqgVar.f78704f = dk0VarM20564b2;
                t57 t57VarM34745a = rro.m34745a(rqgVar);
                weaVar2.m38053p0(t57VarM34745a);
                obj4 = t57VarM34745a;
            }
            f7p f7pVar = (f7p) obj4;
            mjc mjcVar = null;
            if (function2 != null) {
                weaVar2.m38031e0(-1950039740);
                aqg aqgVar = new aqg();
                aqgVar.f4555c = z3;
                aqgVar.f4556d = zpgVar;
                aqgVar.f4557e = z2;
                aqgVar.f4558f = z7;
                aqgVar.f4559g = function2;
                aqgVar.f4560h = f7pVar;
                k55VarM28694c = l55.m28694c(144656166, aqgVar, weaVar2);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-1949613676);
                weaVar2.m38058s(false);
                k55VarM28694c = null;
            }
            if (z7) {
                weaVar2.m38031e0(-1949453065);
                m47 m47Var = (m47) weaVar2.m38042k(ra5.f77500f);
                boolean zM38034g = weaVar2.m38034g(m47Var) | ((i10 & 57344) == 16384);
                Object objM38014P4 = weaVar2.m38014P();
                Object obj5 = objM38014P4;
                if (zM38034g || objM38014P4 == w85Var) {
                    bqg bqgVar = new bqg((byte) 0);
                    bqgVar.f7188d = m47Var;
                    bqgVar.f7189e = tigVar;
                    weaVar2.m38053p0(bqgVar);
                    obj5 = bqgVar;
                }
                Function0 function1 = (Function0) obj5;
                boolean zM38034g2 = ((i11 & 29360128) == 8388608) | weaVar2.m38034g(function1);
                Object objM38014P5 = weaVar2.m38014P();
                if (zM38034g2 || objM38014P5 == w85Var) {
                    uigVar4 = uigVar;
                    zte zteVar = new zte(uigVar4, function1);
                    weaVar2.m38053p0(zteVar);
                    obj3 = zteVar;
                } else {
                    uigVar4 = uigVar;
                    obj3 = objM38014P5;
                }
                weaVar2.m38058s(false);
                mjcVar = (zte) obj3;
            } else {
                uigVar4 = uigVar;
                weaVar2.m38031e0(-1948683304);
                weaVar2.m38058s(false);
            }
            if (mjcVar == null) {
                mjcVar = uigVar4;
            }
            long j2 = zpgVar.f121727d;
            boolean zM38034g3 = weaVar2.m38034g(dk0VarM20564b);
            Object objM38014P6 = weaVar2.m38014P();
            Object obj6 = objM38014P6;
            if (zM38034g3 || objM38014P6 == w85Var) {
                cqg cqgVar = new cqg((byte) 0);
                cqgVar.f21901d = dk0VarM20564b;
                weaVar2.m38053p0(cqgVar);
                obj6 = cqgVar;
            }
            Function0 function3 = (Function0) obj6;
            boolean zM38034g4 = weaVar2.m38034g(dk0VarM20564b2);
            Object objM38014P7 = weaVar2.m38014P();
            Object obj7 = objM38014P7;
            if (zM38034g4 || objM38014P7 == w85Var) {
                cqg cqgVar2 = new cqg((byte) 1);
                cqgVar2.f21901d = dk0VarM20564b2;
                weaVar2.m38053p0(cqgVar2);
                obj7 = cqgVar2;
            }
            Function0 function4 = (Function0) obj7;
            int i12 = i10 << 3;
            int i13 = ((i10 >> 3) & 896) | ArchiveEntry.AE_IFBLK | ((i11 >> 3) & Archive.FORMAT_AR) | (234881024 & i12) | (i12 & 1879048192);
            int i14 = i11 << 3;
            int i15 = ((i10 >> 27) & 14) | (i14 & 112) | (i14 & 896);
            funVar2 = funVar;
            uigVar3 = uigVar;
            k55 k55Var2 = k55VarM28694c;
            z5 = z2;
            irrVar3 = irrVar2;
            i7 = i;
            i6 = i2;
            m35452b(mjcVar, j2, funVar2, function3, k55VarM28694c2, i7, function4, k55Var2, r8iVar, weaVar2, i13, i15);
            r8iVar2 = r8iVar;
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            z3 = z;
            funVar2 = funVar;
            uigVar3 = uigVar2;
            irrVar3 = irrVar2;
            wea weaVar4 = weaVar2;
            i6 = i2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dqg dqgVar = new dqg();
            dqgVar.f24656c = z3;
            dqgVar.f24657d = function0;
            dqgVar.f24658e = k55Var;
            dqgVar.f24659f = funVar2;
            dqgVar.f24660g = irrVar;
            dqgVar.f24661h = irrVar3;
            dqgVar.f24662i = r8iVar2;
            dqgVar.f24663j = zpgVar;
            dqgVar.f24664k = q4gVar;
            dqgVar.f24665l = z5;
            dqgVar.f24666m = function2;
            dqgVar.f24667n = i7;
            dqgVar.f24668o = uigVar3;
            dqgVar.f24669p = i6;
            dqgVar.f24670q = i3;
            c9lVarM38062v.f8659d = dqgVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m35452b(mjc mjcVar, long j, fun funVar, Function0 function0, k55 k55Var, int i, Function0 function1, Function2 function2, r8i r8iVar, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        wea weaVar;
        q4g q4gVar;
        n4g n4gVar;
        Object jcsVar;
        boolean z;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1964418729);
        if ((i2 & 6) == 0) {
            i4 = (weaVar2.m38034g(mjcVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38032f(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38034g(funVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38038i(k55Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= weaVar2.m38030e(i) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= weaVar2.m38038i(function1) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i4 |= weaVar2.m38038i(function2) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= weaVar2.m38034g(r8iVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= weaVar2.m38028d(4.0f) ? 536870912 : 268435456;
        }
        int i6 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (weaVar2.m38028d(16.0f) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar2.m38028d(8.0f) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar2.m38028d(20.0f) ? 256 : 128;
        }
        if (weaVar2.m38016U(i6 & 1, ((i6 & 306783379) == 306783378 && (i5 & 147) == 146) ? false : true)) {
            x72 x72Var = new x72();
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM18980a = e5d.m18980a(n4gVar2, x72Var);
            if (function2 != null) {
                tl0 tl0Var = new tl0();
                tl0Var.f86533a = i;
                tl0Var.f86534b = function1;
                tl0Var.f86535c = function0;
                tl0Var.f86536d = r8iVar;
                q4gVar = q4gVarM18980a;
                n4gVar = n4gVar2;
                jcsVar = tl0Var;
            } else {
                q4gVar = q4gVarM18980a;
                n4gVar = n4gVar2;
                jcsVar = new jcs(false, function0, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 20.0f);
            }
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z2 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, jcsVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            int i7 = i6 >> 3;
            m35454d(mjcVar, funVar, weaVar2, (i6 & 14) | (i7 & 112));
            int i8 = i7 & 1022;
            weaVar = weaVar2;
            m35453c(j, funVar, function0, weaVar, i8);
            q4g q4gVarM17892b = d4d.m17892b(n4gVar, "icon");
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM17892b);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            dm4.m18447t((i6 >> 12) & 14, k55Var, weaVar, true);
            if (function2 != null) {
                weaVar.m38031e0(1071084366);
                q4g q4gVarM17892b2 = d4d.m17892b(n4gVar, "label");
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM17892b2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                z = true;
                u3a.m36362y((i6 >> 21) & 14, function2, weaVar, true, false);
            } else {
                z = true;
                weaVar.m38031e0(1071165090);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            eqg eqgVar = new eqg();
            eqgVar.f27541c = mjcVar;
            eqgVar.f27542d = j;
            eqgVar.f27543e = funVar;
            eqgVar.f27544f = function0;
            eqgVar.f27545g = k55Var;
            eqgVar.f27546h = i;
            eqgVar.f27547i = function1;
            eqgVar.f27548j = function2;
            eqgVar.f27549k = r8iVar;
            eqgVar.f27550l = i2;
            eqgVar.f27551m = i3;
            c9lVarM38062v.f8659d = eqgVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX INFO: renamed from: c */
    public static final void m35453c(long j, fun funVar, Function0 function0, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-273382589);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38032f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(funVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            q4g q4gVarM17892b = d4d.m17892b(n4g.f62469c, "indicator");
            boolean z = (i2 & 896) == 256;
            Object objM38014P = weaVar.m38014P();
            if (z) {
                pqg pqgVar = new pqg(b);
                pqgVar.f72985d = function0;
                weaVar.m38053p0(pqgVar);
                obj = pqgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pqg pqgVar2 = new pqg(b);
                    pqgVar2.f72985d = function0;
                    weaVar.m38053p0(pqgVar2);
                    obj = pqgVar2;
                }
            }
            w83.m37877a(l52.m28662b(hta.m22520a(q4gVarM17892b, (Function1) obj), j, funVar), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jqg jqgVar = new jqg();
            jqgVar.f45725c = j;
            jqgVar.f45726d = funVar;
            jqgVar.f45727e = function0;
            jqgVar.f45728f = i;
            c9lVarM38062v.f8659d = jqgVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m35454d(mjc mjcVar, fun funVar, y85 y85Var, int i) {
        int i2;
        fun funVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-629069867);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(mjcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(funVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            funVar2 = funVar;
            w83.m37877a(t7c.m35823a(to4.m36073a(d4d.m17892b(n4g.f62469c, "indicatorRipple"), funVar), mjcVar, evl.m19874a(false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, funVar2, 247)), weaVar, 0);
        } else {
            funVar2 = funVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kqg kqgVar = new kqg();
            kqgVar.f55439c = mjcVar;
            kqgVar.f55440d = funVar2;
            kqgVar.f55441e = i;
            c9lVarM38062v.f8659d = kqgVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m35455e(boolean z, Function0 function0, k55 k55Var, irr irrVar, fun funVar, float f, zpg zpgVar, q4g q4gVar, boolean z2, Function2 function2, int i, uig uigVar, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        fun funVar2;
        float f2;
        Function0 function1;
        zpg zpgVar2;
        Function2 function3;
        wea weaVar;
        long j;
        k55 k55Var2;
        boolean z3;
        Object obj;
        boolean z4 = z;
        boolean z5 = z2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2075155418);
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38036h(z4) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38038i(k55Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38034g(irrVar) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38034g(funVar) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38028d(56.0f) ? Archive.FORMAT_SHAR : 65536;
        }
        int i6 = i2 & 1572864;
        int i7 = Archive.FORMAT_MTREE;
        if (i6 == 0) {
            i4 |= weaVar2.m38028d(16.0f) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= weaVar2.m38028d(f) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= weaVar2.m38028d(4.0f) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= weaVar2.m38028d(4.0f) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = (weaVar2.m38028d(6.0f) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar2.m38034g(zpgVar) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar2.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar2.m38036h(z5) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i5 |= weaVar2.m38030e(i) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar2.m38034g(uigVar)) {
                i7 = 1048576;
            }
            i5 |= i7;
        }
        int i8 = i5;
        byte b = 0;
        if (weaVar2.m38016U(i4 & 1, ((i4 & 306783379) == 306783378 && (599187 & i8) == 599186) ? false : true)) {
            if (z5) {
                j = z4 ? zpgVar.f121724a : zpgVar.f121728e;
            } else {
                j = zpgVar.f121730g;
            }
            iqg iqgVar = new iqg(b);
            iqgVar.f42965d = j;
            iqgVar.f42966e = k55Var;
            k55 k55VarM28694c = l55.m28694c(1119868672, iqgVar, weaVar2);
            zte zteVar = null;
            if (function2 == null) {
                weaVar2.m38031e0(-803323188);
                weaVar2.m38058s(false);
                k55Var2 = null;
            } else {
                weaVar2.m38031e0(-803277215);
                oqg oqgVar = new oqg();
                oqgVar.f68294c = z4;
                oqgVar.f68295d = irrVar;
                oqgVar.f68296e = zpgVar;
                oqgVar.f68297f = z5;
                oqgVar.f68298g = i;
                oqgVar.f68299h = function2;
                k55 k55VarM28694c2 = l55.m28694c(1062206119, oqgVar, weaVar2);
                weaVar2.m38058s(false);
                k55Var2 = k55VarM28694c2;
            }
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ParcelableSnapshotMutableIntState(0);
                weaVar2.m38053p0(objM38014P);
            }
            tig tigVar = (tig) objM38014P;
            q4g q4gVarM28655a = l4n.m28655a(q4gVar, z4, uigVar, null, z5, c6m.m3650a(4), function0);
            x8p x8pVar = rjc.f78059c;
            q4g q4gVarM22296a = hjo.m22296a(q4gVarM28655a, ((eu7) weaVar2.m38042k(x8pVar)).f27867c, ((eu7) weaVar2.m38042k(x8pVar)).f27867c);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                pqg pqgVar = new pqg((byte) 0);
                pqgVar.f72985d = tigVar;
                weaVar2.m38053p0(pqgVar);
                obj2 = pqgVar;
            }
            q4g q4gVarM20883a = fwh.m20883a(q4gVarM22296a, (Function1) obj2);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, true);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM20883a);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            dk0 dk0VarM20564b = fk0.m20564b(z ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j8g.m26086a(weaVar2, 0), null, weaVar2, 0, 28);
            if (i == 0) {
                weaVar2.m38031e0(484757512);
                m47 m47Var = (m47) weaVar2.m38042k(ra5.f77500f);
                boolean zM38034g = weaVar2.m38034g(m47Var) | ((i4 & Archive.FORMAT_AR) == 131072);
                Object objM38014P3 = weaVar2.m38014P();
                if (zM38034g || objM38014P3 == w85Var) {
                    z3 = true;
                    bqg bqgVar = new bqg((byte) 1);
                    bqgVar.f7188d = m47Var;
                    bqgVar.f7189e = tigVar;
                    weaVar2.m38053p0(bqgVar);
                    obj = bqgVar;
                } else {
                    z3 = true;
                    obj = objM38014P3;
                }
                Function0 function4 = (Function0) obj;
                boolean zM38034g2 = ((i8 & 3670016) == 1048576 ? z3 : false) | weaVar2.m38034g(function4);
                Object objM38014P4 = weaVar2.m38014P();
                if (zM38034g2 || objM38014P4 == w85Var) {
                    objM38014P4 = new zte(uigVar, function4);
                    weaVar2.m38053p0(objM38014P4);
                }
                weaVar2.m38058s(false);
                zteVar = (zte) objM38014P4;
            } else {
                z3 = true;
                weaVar2.m38031e0(485520546);
                weaVar2.m38058s(false);
            }
            mjc mjcVar = zteVar != null ? zteVar : uigVar;
            long j2 = zpgVar.f121727d;
            boolean zM38034g3 = weaVar2.m38034g(dk0VarM20564b);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj3 = objM38014P5;
            if (zM38034g3 || objM38014P5 == w85Var) {
                cqg cqgVar = new cqg((byte) 2);
                cqgVar.f21901d = dk0VarM20564b;
                weaVar2.m38053p0(cqgVar);
                obj3 = cqgVar;
            }
            Function0 function5 = (Function0) obj3;
            int i9 = i4 << 3;
            int i10 = ((i4 >> 6) & 896) | 3072 | ((i8 >> 3) & 57344) | (29360128 & i9) | (234881024 & i9) | (i9 & 1879048192);
            int i11 = ((i4 >> 27) & 14) | ((i8 << 3) & 112);
            funVar2 = funVar;
            z5 = z2;
            function3 = function2;
            boolean z6 = z3;
            zpgVar2 = zpgVar;
            z4 = z;
            function1 = function0;
            m35456f(mjcVar, j2, funVar2, k55VarM28694c, i, k55Var2, function5, f, weaVar2, i10, i11);
            f2 = f;
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(z6);
            weaVar = weaVar3;
        } else {
            funVar2 = funVar;
            f2 = f;
            function1 = function0;
            zpgVar2 = zpgVar;
            function3 = function2;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qqg qqgVar = new qqg();
            qqgVar.f75799c = z4;
            qqgVar.f75800d = function1;
            qqgVar.f75801e = k55Var;
            qqgVar.f75802f = irrVar;
            qqgVar.f75803g = funVar2;
            qqgVar.f75804h = f2;
            qqgVar.f75805i = zpgVar2;
            qqgVar.f75806j = q4gVar;
            qqgVar.f75807k = z5;
            qqgVar.f75808l = function3;
            qqgVar.f75809m = i;
            qqgVar.f75810n = uigVar;
            qqgVar.f75811o = i2;
            qqgVar.f75812p = i3;
            c9lVarM38062v.f8659d = qqgVar;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m35456f(mjc mjcVar, long j, fun funVar, k55 k55Var, int i, Function2 function2, Function0 function0, float f, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        wea weaVar;
        q4g q4gVar;
        n4g n4gVar;
        Object jcsVar;
        boolean z;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1473868071);
        if ((i2 & 6) == 0) {
            i4 = (weaVar2.m38034g(mjcVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38032f(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38034g(funVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38038i(k55Var) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38030e(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= weaVar2.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i4 |= weaVar2.m38028d(16.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= weaVar2.m38028d(f) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= weaVar2.m38028d(4.0f) ? 536870912 : 268435456;
        }
        int i6 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (weaVar2.m38028d(4.0f) ? 4 : 2);
        } else {
            i5 = i3;
        }
        int i7 = 16;
        if ((i3 & 48) == 0) {
            if (weaVar2.m38028d(6.0f)) {
                i7 = 32;
            }
            i5 |= i7;
        }
        if (weaVar2.m38016U(i6 & 1, ((i6 & 306783379) == 306783378 && (i5 & 19) == 18) ? false : true)) {
            x72 x72Var = new x72();
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarM18980a = e5d.m18980a(n4gVar2, x72Var);
            if (function2 == null || i == 0) {
                q4gVar = q4gVarM18980a;
                n4gVar = n4gVar2;
                jcsVar = new jcs(function2 != null, function0, f, 4.0f, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                p5p p5pVar = new p5p();
                p5pVar.f71056a = function0;
                p5pVar.f71057b = f;
                q4gVar = q4gVarM18980a;
                n4gVar = n4gVar2;
                jcsVar = p5pVar;
            }
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z2 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, jcsVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            int i8 = i6 >> 3;
            m35454d(mjcVar, funVar, weaVar2, (i6 & 14) | (i8 & 112));
            weaVar = weaVar2;
            m35453c(j, funVar, function0, weaVar, ((i6 >> 12) & 896) | (i8 & 126));
            q4g q4gVarM17892b = d4d.m17892b(n4gVar, "icon");
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM17892b);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            dm4.m18447t((i6 >> 9) & 14, k55Var, weaVar, true);
            if (function2 != null) {
                weaVar.m38031e0(-2087200706);
                q4g q4gVarM17892b2 = d4d.m17892b(n4gVar, "label");
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM17892b2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                z = true;
                u3a.m36362y((i6 >> 15) & 14, function2, weaVar, true, false);
            } else {
                z = true;
                weaVar.m38031e0(-2087119982);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(z);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gqg gqgVar = new gqg();
            gqgVar.f33247c = mjcVar;
            gqgVar.f33248d = j;
            gqgVar.f33249e = funVar;
            gqgVar.f33250f = k55Var;
            gqgVar.f33251g = i;
            gqgVar.f33252h = function2;
            gqgVar.f33253i = function0;
            gqgVar.f33254j = f;
            gqgVar.f33255k = i2;
            gqgVar.f33256l = i3;
            c9lVarM38062v.f8659d = gqgVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX INFO: renamed from: g */
    public static final void m35457g(boolean z, irr irrVar, zpg zpgVar, boolean z2, boolean z3, boolean z4, Function2 function2, y85 y85Var, int i) {
        long j;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(948252053);
        int i2 = i | (weaVar.m38036h(z) ? 4 : 2) | (weaVar.m38034g(irrVar) ? 32 : 16) | (weaVar.m38034g(zpgVar) ? 256 : 128) | (weaVar.m38036h(z2) ? 2048 : 1024) | (weaVar.m38036h(z3) ? 16384 : 8192) | (weaVar.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE);
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            if (!z2) {
                j = zpgVar.f121731h;
            } else if (!z) {
                j = zpgVar.f121729f;
            } else if (!z3) {
                j = zpgVar.f121726c;
            } else if (z3) {
                j = zpgVar.f121725b;
            } else {
                j = zpgVar.f121729f;
            }
            if (z4) {
                weaVar.m38031e0(1377458415);
                j = ((zs4) ego.m19289a(j, j8g.m26086a(weaVar, 3), null, weaVar, 0, 12).getValue()).f121885a;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1377678918);
                weaVar.m38058s(false);
            }
            lkk.m29064a(j, irrVar, function2, weaVar, (i2 & 112) | ((i2 >> 12) & 896));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fqg fqgVar = new fqg();
            fqgVar.f30228c = z;
            fqgVar.f30229d = irrVar;
            fqgVar.f30230e = zpgVar;
            fqgVar.f30231f = z2;
            fqgVar.f30232g = z3;
            fqgVar.f30233h = z4;
            fqgVar.f30234i = function2;
            c9lVarM38062v.f8659d = fqgVar;
        }
    }
}
