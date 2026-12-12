package p000;

import com.unity3d.services.UnityAdsConstants;
import java.time.Instant;
import java.time.chrono.Chronology;
import java.time.format.DateTimeFormatterBuilder;
import java.time.format.FormatStyle;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hl6 {

    /* JADX INFO: renamed from: a */
    public static final v8i f35527a = m8i.m29618b(24.0f, 10.0f, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);

    /* JADX INFO: renamed from: a */
    public static final void m22344a(Long l, Function1 function1, qp3 qp3Var, IntRange intRange, an6 an6Var, c4n c4nVar, vm6 vm6Var, ay9 ay9Var, y85 y85Var, int i) {
        Long l2 = l;
        Function1 function2 = function1;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-432341251);
        int i2 = i | (weaVar.m38034g(l2) ? 4 : 2) | (weaVar.m38038i(function2) ? 32 : 16) | (weaVar.m38034g(qp3Var) ? 256 : 128) | (weaVar.m38038i(intRange) ? 2048 : 1024) | (weaVar.m38034g(an6Var) ? 16384 : 8192) | (weaVar.m38034g(c4nVar) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38034g(vm6Var) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38034g(ay9Var) ? 8388608 : 4194304);
        if (weaVar.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean zM38034g = weaVar.m38034g(qp3Var.f75686a);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                Locale locale = qp3Var.f75686a;
                String strRemoveSuffix = StringsKt__StringsKt.removeSuffix(StringsKt__StringsJVMKt.replace$default(new Regex("y{1,4}").replace(new Regex("M{1,2}").replace(new Regex("d{1,2}").replace(new Regex("[^dMy/\\-.]").replace(DateTimeFormatterBuilder.getLocalizedDateTimePattern(FormatStyle.SHORT, null, Chronology.ofLocale(locale), locale), ""), "dd"), "MM"), "yyyy"), "My", "M/y", false, 4, (Object) null), (CharSequence) ".");
                char cCharAt = Regex.find$default(new Regex("[/\\-.]"), strRemoveSuffix, 0, 2, null).getGroups().get(0).getValue().charAt(0);
                wk6 wk6Var = new wk6();
                wk6Var.f94941a = strRemoveSuffix;
                wk6Var.f94942b = cCharAt;
                wk6Var.f94943c = StringsKt__StringsJVMKt.replace$default(strRemoveSuffix, String.valueOf(cCharAt), "", false, 4, (Object) null);
                weaVar.m38053p0(wk6Var);
                objM38014P = wk6Var;
            }
            wk6 wk6Var2 = (wk6) objM38014P;
            String strM19284a = efp.m19284a(weaVar, otk.m3c_date_input_invalid_for_pattern);
            String strM19284a2 = efp.m19284a(weaVar, otk.m3c_date_input_invalid_year_range);
            String strM19284a3 = efp.m19284a(weaVar, otk.m3c_date_input_invalid_not_allowed);
            boolean zM38034g2 = ((i2 & 57344) == 16384) | weaVar.m38034g(wk6Var2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                jl6 jl6Var = new jl6();
                jl6Var.f45270a = intRange;
                jl6Var.f45271b = c4nVar;
                jl6Var.f45272c = wk6Var2;
                jl6Var.f45273d = an6Var;
                jl6Var.f45274e = strM19284a;
                jl6Var.f45275f = strM19284a2;
                jl6Var.f45276g = strM19284a3;
                weaVar.m38053p0(jl6Var);
                obj = jl6Var;
            }
            jl6 jl6Var2 = (jl6) obj;
            String upperCase = wk6Var2.f94941a.toUpperCase(Locale.ROOT);
            String strM19284a4 = efp.m19284a(weaVar, otk.m3c_date_input_label);
            q4g q4gVarM29621e = m8i.m29621e(hjo.m22299d(n4g.f62469c, 1.0f), f35527a);
            jl6Var2.getClass();
            Locale locale2 = qp3Var.f75686a;
            xk6 xk6Var = new xk6();
            xk6Var.f98051c = strM19284a4;
            xk6Var.f98052d = upperCase;
            k55 k55VarM28694c = l55.m28694c(-752164549, xk6Var, weaVar);
            yk6 yk6Var = new yk6((byte) 0);
            yk6Var.f118319d = upperCase;
            k55 k55VarM28694c2 = l55.m28694c(-1179434278, yk6Var, weaVar);
            int i3 = i2 << 3;
            function2 = function1;
            l2 = l;
            m22345b(q4gVarM29621e, l2, function2, qp3Var, k55VarM28694c, k55VarM28694c2, jl6Var2, wk6Var2, locale2, vm6Var, ay9Var, weaVar, (i3 & 7168) | (i3 & 896) | (i3 & 112) | 221190, (i2 >> 18) & 126);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zk6 zk6Var = new zk6();
            zk6Var.f121275c = l2;
            zk6Var.f121276d = function2;
            zk6Var.f121277e = qp3Var;
            zk6Var.f121278f = intRange;
            zk6Var.f121279g = an6Var;
            zk6Var.f121280h = c4nVar;
            zk6Var.f121281i = vm6Var;
            zk6Var.f121282j = ay9Var;
            c9lVarM38062v.f8659d = zk6Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0188  */
    /* JADX INFO: renamed from: b */
    public static final void m22345b(q4g q4gVar, Long l, Function1 function1, qp3 qp3Var, k55 k55Var, k55 k55Var2, jl6 jl6Var, wk6 wk6Var, Locale locale, vm6 vm6Var, ay9 ay9Var, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        k55 k55Var3;
        jl6 jl6Var2;
        Long l2;
        qp3 qp3Var2;
        wk6 wk6Var2;
        Locale locale2;
        wea weaVar;
        boolean z;
        Object obj;
        ay9 ay9Var2;
        Object gl6Var;
        k55 k55Var4 = k55Var2;
        ay9 ay9Var3 = ay9Var;
        String str = wk6Var.f94941a;
        char c = wk6Var.f94942b;
        String str2 = wk6Var.f94943c;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1456309913);
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(q4gVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(l) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? weaVar2.m38034g(qp3Var) : weaVar2.m38038i(qp3Var) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(k55Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(k55Var4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar2.m38030e(0) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38034g(jl6Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38034g(wk6Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar2.m38034g(locale) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38034g(vm6Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38034g(ay9Var3) ? 32 : 16;
        }
        int i6 = i4;
        if (weaVar2.m38016U(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 19) == 18) ? false : true)) {
            int i7 = i5 & 112;
            int i8 = i5 & 234881024;
            boolean z2 = (i7 == 32) | (i8 == 67108864);
            int i9 = i5 & 1879048192;
            boolean z3 = z2 | (i9 == 536870912);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (z3 || objM38014P == w85Var) {
                if (l != null) {
                    objM38014P = Instant.ofEpochMilli(l.longValue()).atZone(qp3.f75685e).toLocalDate().format(op3.m31691a(str2, locale, qp3Var.f75687b));
                    if (objM38014P == null) {
                        objM38014P = "";
                    }
                } else {
                    objM38014P = "";
                }
                weaVar2.m38053p0(objM38014P);
            }
            elr elrVarM21474d = glr.m21474d((String) objM38014P, 0, weaVar2, 2);
            int i10 = i5 & 29360128;
            int i11 = i5 & 3670016;
            boolean zM38034g = weaVar2.m38034g(elrVarM21474d.m19501c().f26444f) | (i10 == 8388608) | (i8 == 67108864) | (i9 == 536870912) | (i11 == 1048576);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                CharSequence charSequenceTrim = StringsKt.trim(elrVarM21474d.m19501c().f26444f);
                String strM26456a = charSequenceTrim.length() == str2.length() ? jl6Var.m26456a(qp3Var.m34066e(charSequenceTrim.toString(), str2, locale), locale) : "";
                weaVar2.m38053p0(strM26456a);
                objM38014P2 = strM26456a;
            }
            String str3 = (String) objM38014P2;
            int i12 = i5 & 7168;
            boolean z4 = (i8 == 67108864) | (i12 == 2048 || ((i5 & 4096) != 0 && weaVar2.m38034g(qp3Var))) | (i10 == 8388608) | (i11 == 1048576) | (i9 == 536870912) | ((i5 & 896) == 256);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj2 = objM38014P3;
            if (z4 || objM38014P3 == w85Var) {
                il6 il6Var = new il6();
                il6Var.f38395a = wk6Var;
                il6Var.f38396b = qp3Var;
                il6Var.f38397c = jl6Var;
                il6Var.f38398d = locale;
                il6Var.f38399e = function1;
                weaVar2.m38053p0(il6Var);
                obj2 = il6Var;
            }
            il6 il6Var2 = (il6) obj2;
            boolean z5 = i8 == 67108864;
            Object objM38014P4 = weaVar2.m38014P();
            if (z5 || objM38014P4 == w85Var) {
                tm6 tm6Var = new tm6();
                z = false;
                tm6Var.f86662a = StringsKt__StringsKt.indexOf$default(str, c, 0, false, 6, (Object) null);
                tm6Var.f86663b = StringsKt__StringsKt.lastIndexOf$default(str, c, 0, false, 6, (Object) null);
                tm6Var.f86664c = String.valueOf(c);
                weaVar2.m38053p0(tm6Var);
                obj = tm6Var;
            } else {
                z = false;
                obj = objM38014P4;
            }
            tm6 tm6Var2 = (tm6) obj;
            float f = 16.0f;
            if (!StringsKt.isBlank(str3)) {
                if (!((16.0f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? true : z) & (4.0f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? true : z) & (16.0f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? true : z)) || !(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? true : z)) {
                    jac.m26114a("Padding must be non-negative");
                    throw null;
                }
                f = (16.0f - ((UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + 4.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            q4g q4gVarM29626j = m8i.m29626j(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 7);
            boolean zM38034g2 = weaVar2.m38034g(str3);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj3 = objM38014P5;
            if (zM38034g2 || objM38014P5 == w85Var) {
                al6 al6Var = new al6();
                al6Var.f2676c = str3;
                weaVar2.m38053p0(al6Var);
                obj3 = al6Var;
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVarM29626j, false, (Function1) obj3);
            q4g q4gVarM17691a = n4g.f62469c;
            if (ay9Var != null) {
                ay9Var2 = ay9Var;
                q4gVarM17691a = cy9.m17691a(q4gVarM17691a, ay9Var2);
            } else {
                ay9Var2 = ay9Var;
            }
            q4g q4gVarThen = q4gVarM37934c.then(q4gVarM17691a);
            weaVar2.m38031e0(1467396926);
            bl6 bl6Var = new bl6();
            k55Var3 = k55Var;
            bl6Var.f6773c = k55Var3;
            k55 k55VarM28694c = l55.m28694c(-1457245063, bl6Var, weaVar2);
            weaVar2.m38058s(false);
            yk6 yk6Var = new yk6((byte) 1);
            yk6Var.f118319d = str3;
            int i13 = (i5 << 6) & 29360128;
            ay9 ay9Var4 = ay9Var2;
            jl6Var2 = jl6Var;
            e5i.m18982a(elrVarM21474d, q4gVarThen, false, false, null, null, k55VarM28694c, k55Var2, l55.m28694c(-357881838, yk6Var, weaVar2), !StringsKt.isBlank(str3), il6Var2, tm6Var2, new uxc(3, 7, 113), qgr.f75001e, null, null, vm6Var.f92257y, null, weaVar2, i13, 102236544, 28970812);
            k55Var4 = k55Var2;
            wea weaVar3 = weaVar2;
            Unit unit = Unit.INSTANCE;
            boolean z6 = (i6 & 112) == 32;
            Object objM38014P6 = weaVar3.m38014P();
            if (z6 || objM38014P6 == w85Var) {
                objM38014P6 = new fl6(ay9Var4, null);
                weaVar3.m38053p0(objM38014P6);
            }
            gd8.m21312c(weaVar3, unit, (Function2) objM38014P6);
            boolean zM38034g3 = (i12 == 2048 || ((i5 & 4096) != 0 && weaVar3.m38038i(qp3Var))) | (i7 == 32) | (i8 == 67108864) | (i9 == 536870912) | weaVar3.m38034g(elrVarM21474d);
            Object objM38014P7 = weaVar3.m38014P();
            if (zM38034g3 || objM38014P7 == w85Var) {
                locale2 = locale;
                ay9Var3 = ay9Var;
                qp3Var2 = qp3Var;
                wk6Var2 = wk6Var;
                gl6Var = new gl6(l, qp3Var2, wk6Var2, locale2, elrVarM21474d, null);
                l2 = l;
                weaVar3.m38053p0(gl6Var);
            } else {
                l2 = l;
                locale2 = locale;
                ay9Var3 = ay9Var4;
                gl6Var = objM38014P7;
                qp3Var2 = qp3Var;
                wk6Var2 = wk6Var;
            }
            gd8.m21312c(weaVar3, l2, (Function2) gl6Var);
            weaVar = weaVar3;
        } else {
            k55Var3 = k55Var;
            jl6Var2 = jl6Var;
            l2 = l;
            qp3Var2 = qp3Var;
            wk6Var2 = wk6Var;
            locale2 = locale;
            vm6Var = vm6Var;
            q4gVar = q4gVar;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cl6 cl6Var = new cl6();
            cl6Var.f9501c = q4gVar;
            cl6Var.f9502d = l2;
            cl6Var.f9503e = function1;
            cl6Var.f9504f = qp3Var2;
            cl6Var.f9505g = k55Var3;
            cl6Var.f9506h = k55Var4;
            cl6Var.f9507i = jl6Var2;
            cl6Var.f9508j = wk6Var2;
            cl6Var.f9509k = locale2;
            cl6Var.f9510l = vm6Var;
            cl6Var.f9511m = ay9Var3;
            cl6Var.f9512n = i;
            cl6Var.f9513o = i2;
            c9lVarM38062v.f8659d = cl6Var;
        }
    }
}
