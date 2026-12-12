package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mko {

    /* JADX INFO: renamed from: a */
    public static final mko f60718a = new mko();

    /* JADX INFO: renamed from: b */
    public static final o80 f60719b = q80.m33769a();

    /* JADX INFO: renamed from: e */
    public static void m29832e(az7 az7Var, k2i k2iVar, long j, long j2, long j3, float f, float f2) {
        w8m w8mVarM46624a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (k2iVar == k2i.f46789c) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            w8mVarM46624a = z8m.m46624a(lal.m28776b(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
            w8mVarM46624a = z8m.m46624a(lal.m28776b(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32)), jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        o80 o80Var = f60719b;
        o80.m31254b(o80Var, w8mVarM46624a);
        az7.m2221I0(az7Var, o80Var, j3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 60);
        o80Var.m31259g();
    }

    /* JADX INFO: renamed from: f */
    public static bko m29833f(yu4 yu4Var) {
        bko bkoVar = yu4Var.f119111r0;
        if (bkoVar != null) {
            return bkoVar;
        }
        bko bkoVar2 = new bko(gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 31), gv4.m21695d(yu4Var, 31), gv4.m21695d(yu4Var, 25), mt4.m30182e(zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), yu4Var.f119106p), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f));
        yu4Var.f119111r0 = bkoVar2;
        return bkoVar2;
    }

    /* JADX INFO: renamed from: a */
    public final void m29834a(uig uigVar, q4g q4gVar, bko bkoVar, boolean z, long j, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-290277409);
        int i3 = (weaVar.m38034g(uigVar) ? 4 : 2) | i | 48 | (weaVar.m38034g(bkoVar) ? 256 : 128) | (weaVar.m38036h(z) ? 2048 : 1024) | 8192;
        if (weaVar.m38016U(i3 & 1, (74899 & i3) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                vot votVar = jlo.f45314a;
                j = gu7.m21641a(4.0f, 44.0f);
                i2 = i3 & (-57345);
                q4gVar = n4g.f62469c;
            } else {
                weaVar.m38019X();
                i2 = i3 & (-57345);
            }
            weaVar.m38060t();
            int i4 = i2 & 14;
            int i5 = i2 << 3;
            m29835b(uigVar, q4gVar, bkoVar, z, j, weaVar, (i5 & 57344) | i4 | 432 | (i5 & 7168) | 1572864);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fko fkoVar = new fko();
            fkoVar.f29690c = this;
            fkoVar.f29691d = uigVar;
            fkoVar.f29692e = q4gVar;
            fkoVar.f29693f = bkoVar;
            fkoVar.f29694g = z;
            fkoVar.f29695h = j;
            c9lVarM38062v.f8659d = fkoVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29835b(uig uigVar, q4g q4gVar, bko bkoVar, boolean z, long j, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-949601789);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(uigVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(false) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(bkoVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38036h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38032f(j) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38034g(this) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            int i3 = i2 >> 3;
            jlo.m26460d(uigVar, q4gVar, bkoVar, z, j, weaVar, (i2 & 14) | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (i3 & 57344) | ((i2 << 12) & Archive.FORMAT_AR));
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gko gkoVar = new gko();
            gkoVar.f32692c = this;
            gkoVar.f32693d = uigVar;
            gkoVar.f32694e = q4gVar;
            gkoVar.f32695f = bkoVar;
            gkoVar.f32696g = z;
            gkoVar.f32697h = j;
            gkoVar.f32698i = i;
            c9lVarM38062v.f8659d = gkoVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29836c(mlo mloVar, q4g q4gVar, boolean z, bko bkoVar, Function2 function2, Function3 function3, float f, float f2, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        Function2 function4;
        Function3 function5;
        float f3;
        float f4;
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(49984771);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(mloVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar.m38034g(bkoVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= 8192;
        }
        int i5 = 196608 | i4;
        if ((1572864 & i) == 0) {
            i5 = 720896 | i4;
        }
        if ((12582912 & i) == 0) {
            i5 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i5 |= weaVar.m38034g(this) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i5 & 1, (38347923 & i5) != 38347922)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && weaVar.m38034g(bkoVar)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj = objM38014P;
                if (z2 || objM38014P == w85Var) {
                    dko dkoVar = new dko();
                    dkoVar.f24168c = bkoVar;
                    dkoVar.f24169d = z;
                    weaVar.m38053p0(dkoVar);
                    obj = dkoVar;
                }
                Function2 function6 = (Function2) obj;
                Object objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = lko.f58022c;
                    weaVar.m38053p0(objM38014P2);
                }
                function5 = (Function3) objM38014P2;
                vot votVar = jlo.f45314a;
                int i6 = i5 & (-33087489);
                function4 = function6;
                q4gVar2 = n4g.f62469c;
                f3 = 6.0f;
                f4 = 2.0f;
                i3 = i6;
            } else {
                weaVar.m38019X();
                int i7 = i5 & (-33087489);
                function4 = function2;
                function5 = function3;
                f3 = f;
                f4 = f2;
                i3 = i7;
                q4gVar2 = q4gVar;
            }
            weaVar.m38060t();
            int i8 = i3 << 3;
            m29837d(mloVar, q4gVar2, z, bkoVar, function4, function5, f3, f4, weaVar, 805306416 | (i3 & 14) | (i8 & 896) | (i8 & 7168) | (57344 & i8) | (i8 & 3670016), ((i3 >> 21) & 112) | 6);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            function4 = function2;
            function5 = function3;
            f3 = f;
            f4 = f2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            eko ekoVar = new eko();
            ekoVar.f27010c = this;
            ekoVar.f27011d = mloVar;
            ekoVar.f27012e = q4gVar2;
            ekoVar.f27013f = z;
            ekoVar.f27014g = bkoVar;
            ekoVar.f27015h = function4;
            ekoVar.f27016i = function5;
            ekoVar.f27017j = f3;
            ekoVar.f27018k = f4;
            ekoVar.f27019l = i;
            c9lVarM38062v.f8659d = ekoVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29837d(mlo mloVar, q4g q4gVar, boolean z, bko bkoVar, Function2 function2, Function3 function3, float f, float f2, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        float f3;
        long j;
        long j2;
        q4g q4gVarM22300e;
        Object obj;
        Function2 function4 = function2;
        Function3 function5 = function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(133396521);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(mloVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38028d(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(bkoVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar.m38028d(f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar.m38028d(f2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar.m38036h(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar.m38036h(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (weaVar.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            int i5 = i4;
            long jM2979a = bkoVar.m2979a(z, false);
            long jM2979a2 = bkoVar.m2979a(z, true);
            if (z) {
                j = bkoVar.f6717e;
                j2 = bkoVar.f6715c;
            } else {
                j = bkoVar.f6722j;
                j2 = bkoVar.f6720h;
            }
            long j3 = j;
            ((awl) weaVar.m38042k(evl.f27963a)).getClass();
            if (mloVar.m29906d()) {
                vot votVar = jlo.f45314a;
                q4gVarM22300e = hjo.m22298c(hjo.m22312q(q4gVar, 16.0f), 1.0f);
            } else {
                q4g q4gVarM22299d = hjo.m22299d(q4gVar, 1.0f);
                vot votVar2 = jlo.f45314a;
                q4gVarM22300e = hjo.m22300e(q4gVarM22299d, 16.0f);
            }
            int i6 = i3 & 112;
            boolean zM38038i = (i6 == 32) | weaVar.m38038i(mloVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                hko hkoVar = new hko();
                hkoVar.f35479c = mloVar;
                weaVar.m38053p0(hkoVar);
                obj2 = hkoVar;
            }
            q4g q4gVarThen = q4gVarM22300e.then(e5d.m18980a(n4g.f62469c, (Function3) obj2));
            boolean zM38038i2 = weaVar.m38038i(mloVar) | (i6 == 32) | ((i5 & 14) == 4) | weaVar.m38032f(jM2979a) | weaVar.m38032f(jM2979a2) | weaVar.m38032f(j3) | weaVar.m38032f(j2) | ((i3 & 29360128) == 8388608) | weaVar.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) | ((i3 & 234881024) == 67108864) | ((i3 & Archive.FORMAT_AR) == 131072) | ((i3 & 3670016) == 1048576) | ((i3 & 1879048192) == 536870912);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                iko ikoVar = new iko();
                ikoVar.f38304c = mloVar;
                ikoVar.f38305d = jM2979a;
                ikoVar.f38306e = jM2979a2;
                ikoVar.f38307f = j3;
                ikoVar.f38308g = j2;
                ikoVar.f38309h = f;
                f3 = f2;
                ikoVar.f38310i = f3;
                function4 = function2;
                ikoVar.f38311j = function4;
                function5 = function3;
                ikoVar.f38312k = function5;
                weaVar.m38053p0(ikoVar);
                obj = ikoVar;
            } else {
                function4 = function2;
                function5 = function3;
                f3 = f2;
                obj = objM38014P2;
            }
            pu3.m33470a(q4gVarThen, (Function1) obj, weaVar, 0);
        } else {
            f3 = f2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jko jkoVar = new jko();
            jkoVar.f45216c = this;
            jkoVar.f45217d = mloVar;
            jkoVar.f45218e = q4gVar;
            jkoVar.f45219f = z;
            jkoVar.f45220g = bkoVar;
            jkoVar.f45221h = function4;
            jkoVar.f45222i = function5;
            jkoVar.f45223j = f;
            jkoVar.f45224k = f3;
            jkoVar.f45225l = i;
            jkoVar.f45226m = i2;
            c9lVarM38062v.f8659d = jkoVar;
        }
    }
}
