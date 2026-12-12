package p000;

import android.os.Build;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class or40 extends b9x {
    private static final or40 zzaw;
    private static volatile pex zzax;
    private long zzA;
    private int zzB;
    private String zzC;
    private String zzD;
    private boolean zzE;
    private zax zzF;
    private String zzG;
    private int zzH;
    private int zzI;
    private int zzJ;
    private String zzK;
    private long zzL;
    private long zzM;
    private String zzN;
    private String zzO;
    private int zzP;
    private String zzQ;
    private fu40 zzR;
    private max zzS;
    private long zzT;
    private long zzU;
    private String zzV;
    private String zzW;
    private int zzX;
    private boolean zzY;
    private String zzZ;
    private boolean zzaa;
    private bl40 zzab;
    private String zzac;
    private zax zzad;
    private String zzae;
    private long zzaf;
    private boolean zzag;
    private String zzah;
    private boolean zzai;
    private String zzaj;
    private int zzak;
    private String zzal;
    private yz30 zzam;
    private int zzan;
    private qv30 zzao;
    private String zzap;
    private w350 zzaq;
    private long zzar;
    private String zzas;
    private oa40 zzat;
    private String zzau;
    private zax zzav;
    private int zzb;
    private int zze;
    private int zzf;
    private zax zzg;
    private zax zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private String zzn;
    private String zzo;
    private String zzp;
    private String zzq;
    private int zzr;
    private String zzs;
    private String zzt;
    private String zzu;
    private long zzv;
    private long zzw;
    private String zzx;
    private boolean zzy;
    private String zzz;

    static {
        or40 or40Var = new or40();
        zzaw = or40Var;
        b9x.m2611o(or40.class, or40Var);
    }

    public or40() {
        yex yexVar = yex.f117919g;
        this.zzg = yexVar;
        this.zzh = yexVar;
        this.zzn = "";
        this.zzo = "";
        this.zzp = "";
        this.zzq = "";
        this.zzs = "";
        this.zzt = "";
        this.zzu = "";
        this.zzx = "";
        this.zzz = "";
        this.zzC = "";
        this.zzD = "";
        this.zzF = yexVar;
        this.zzG = "";
        this.zzK = "";
        this.zzN = "";
        this.zzO = "";
        this.zzQ = "";
        this.zzS = e9x.f26196g;
        this.zzV = "";
        this.zzW = "";
        this.zzZ = "";
        this.zzac = "";
        this.zzad = yexVar;
        this.zzae = "";
        this.zzah = "";
        this.zzaj = "";
        this.zzal = "";
        this.zzap = "";
        this.zzas = "";
        this.zzau = "";
        this.zzav = yexVar;
    }

    /* JADX INFO: renamed from: C */
    public static mq40 m31734C() {
        return (mq40) zzaw.m2622j();
    }

    /* JADX INFO: renamed from: D */
    public static mq40 m31735D(or40 or40Var) {
        u8x u8xVarM2622j = zzaw.m2622j();
        u8xVarM2622j.m36497f(or40Var);
        return (mq40) u8xVarM2622j;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m31736A() {
        return (this.zzb & Integer.MIN_VALUE) != 0;
    }

    /* JADX INFO: renamed from: A0 */
    public final /* synthetic */ void m31737A0(yz30 yz30Var) {
        this.zzam = yz30Var;
        this.zze |= 4194304;
    }

    /* JADX INFO: renamed from: B */
    public final String m31738B() {
        return this.zzN;
    }

    /* JADX INFO: renamed from: B0 */
    public final /* synthetic */ void m31739B0(int i) {
        this.zze |= 8388608;
        this.zzan = i;
    }

    /* JADX INFO: renamed from: C0 */
    public final /* synthetic */ void m31740C0(qv30 qv30Var) {
        this.zzao = qv30Var;
        this.zze |= 16777216;
    }

    /* JADX INFO: renamed from: D0 */
    public final /* synthetic */ void m31741D0(w350 w350Var) {
        this.zzaq = w350Var;
        this.zze |= 67108864;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m31742E() {
        this.zzb |= 1;
        this.zzf = 1;
    }

    /* JADX INFO: renamed from: E0 */
    public final /* synthetic */ void m31743E0(long j) {
        this.zze |= 134217728;
        this.zzar = j;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m31744F(int i, te40 te40Var) {
        m31803i1();
        this.zzg.set(i, te40Var);
    }

    /* JADX INFO: renamed from: F0 */
    public final /* synthetic */ void m31745F0(oa40 oa40Var) {
        this.zzat = oa40Var;
        this.zze |= 536870912;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m31746G(te40 te40Var) {
        m31803i1();
        this.zzg.add(te40Var);
    }

    /* JADX INFO: renamed from: G0 */
    public final /* synthetic */ void m31747G0(String str) {
        str.getClass();
        this.zze |= 1073741824;
        this.zzau = str;
    }

    /* JADX INFO: renamed from: H */
    public final void m31748H(Iterable iterable) {
        m31803i1();
        u8x.m36493b(iterable, this.zzg);
    }

    /* JADX INFO: renamed from: H0 */
    public final /* synthetic */ void m31749H0() {
        String str = Build.MODEL;
        str.getClass();
        this.zzb |= 256;
        this.zzp = str;
    }

    /* JADX INFO: renamed from: I */
    public final void m31750I() {
        this.zzg = yex.f117919g;
    }

    /* JADX INFO: renamed from: I0 */
    public final /* synthetic */ void m31751I0() {
        this.zzb &= -257;
        this.zzp = zzaw.zzp;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m31752J(int i) {
        m31803i1();
        this.zzg.remove(i);
    }

    /* JADX INFO: renamed from: J0 */
    public final /* synthetic */ void m31753J0(String str) {
        str.getClass();
        this.zzb |= ConstantsKt.MINIMUM_BLOCK_SIZE;
        this.zzq = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m31754K(int i, c450 c450Var) {
        m31805j1();
        this.zzh.set(i, c450Var);
    }

    /* JADX INFO: renamed from: K0 */
    public final /* synthetic */ void m31755K0(int i) {
        this.zzb |= 1024;
        this.zzr = i;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m31756L(c450 c450Var) {
        m31805j1();
        this.zzh.add(c450Var);
    }

    /* JADX INFO: renamed from: L0 */
    public final /* synthetic */ void m31757L0(String str) {
        str.getClass();
        this.zzb |= 2048;
        this.zzs = str;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m31758M(int i) {
        m31805j1();
        this.zzh.remove(i);
    }

    /* JADX INFO: renamed from: M0 */
    public final /* synthetic */ void m31759M0(String str) {
        str.getClass();
        this.zzb |= 4096;
        this.zzt = str;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m31760N(long j) {
        this.zzb |= 2;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: N0 */
    public final /* synthetic */ void m31761N0(String str) {
        str.getClass();
        this.zzb |= 8192;
        this.zzu = str;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m31762O() {
        this.zzb &= -3;
        this.zzi = 0L;
    }

    /* JADX INFO: renamed from: O0 */
    public final /* synthetic */ void m31763O0(long j) {
        this.zzb |= 16384;
        this.zzv = j;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m31764P(long j) {
        this.zzb |= 4;
        this.zzj = j;
    }

    /* JADX INFO: renamed from: P0 */
    public final /* synthetic */ void m31765P0() {
        this.zzb |= 32768;
        this.zzw = 161000L;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m31766Q(long j) {
        this.zzb |= 8;
        this.zzk = j;
    }

    /* JADX INFO: renamed from: Q0 */
    public final /* synthetic */ void m31767Q0(String str) {
        str.getClass();
        this.zzb |= 65536;
        this.zzx = str;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m31768R(long j) {
        this.zzb |= 16;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: R0 */
    public final /* synthetic */ void m31769R0() {
        this.zzb &= -65537;
        this.zzx = zzaw.zzx;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m31770S() {
        this.zzb &= -17;
        this.zzl = 0L;
    }

    /* JADX INFO: renamed from: S0 */
    public final /* synthetic */ void m31771S0(boolean z) {
        this.zzb |= Archive.FORMAT_SHAR;
        this.zzy = z;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m31772T(long j) {
        this.zzb |= 32;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: T0 */
    public final /* synthetic */ void m31773T0() {
        this.zzb &= -131073;
        this.zzy = false;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m31774U() {
        this.zzb &= -33;
        this.zzm = 0L;
    }

    /* JADX INFO: renamed from: U0 */
    public final /* synthetic */ void m31775U0(String str) {
        str.getClass();
        this.zzb |= Archive.FORMAT_ISO9660;
        this.zzz = str;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m31776V() {
        this.zzb |= 64;
        this.zzn = "android";
    }

    /* JADX INFO: renamed from: V0 */
    public final /* synthetic */ void m31777V0() {
        this.zzb &= -262145;
        this.zzz = zzaw.zzz;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m31778W(String str) {
        str.getClass();
        this.zzb |= 128;
        this.zzo = str;
    }

    /* JADX INFO: renamed from: W0 */
    public final /* synthetic */ void m31779W0(long j) {
        this.zzb |= Archive.FORMAT_MTREE;
        this.zzA = j;
    }

    /* JADX INFO: renamed from: X */
    public final boolean m31780X() {
        return (this.zze & 2) != 0;
    }

    /* JADX INFO: renamed from: X0 */
    public final /* synthetic */ void m31781X0(int i) {
        this.zzb |= 1048576;
        this.zzB = i;
    }

    /* JADX INFO: renamed from: Y */
    public final int m31782Y() {
        return this.zzP;
    }

    /* JADX INFO: renamed from: Y0 */
    public final /* synthetic */ void m31783Y0(String str) {
        this.zzb |= 2097152;
        this.zzC = str;
    }

    /* JADX INFO: renamed from: Z */
    public final String m31784Z() {
        return this.zzW;
    }

    /* JADX INFO: renamed from: Z0 */
    public final /* synthetic */ void m31785Z0() {
        this.zzb &= -2097153;
        this.zzC = zzaw.zzC;
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m31786a0() {
        return this.zzag;
    }

    /* JADX INFO: renamed from: a1 */
    public final /* synthetic */ void m31787a1(String str) {
        str.getClass();
        this.zzb |= 4194304;
        this.zzD = str;
    }

    /* JADX INFO: renamed from: b0 */
    public final String m31788b0() {
        return this.zzah;
    }

    /* JADX INFO: renamed from: b1 */
    public final /* synthetic */ void m31789b1() {
        this.zzb |= 8388608;
        this.zzE = false;
    }

    /* JADX INFO: renamed from: c0 */
    public final boolean m31790c0() {
        return this.zzai;
    }

    /* JADX INFO: renamed from: c1 */
    public final void m31791c1(ArrayList arrayList) {
        zax zaxVarM46022l = this.zzF;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzF = zaxVarM46022l;
        }
        u8x.m36493b(arrayList, zaxVarM46022l);
    }

    /* JADX INFO: renamed from: d0 */
    public final String m31792d0() {
        return this.zzaj;
    }

    /* JADX INFO: renamed from: d1 */
    public final void m31793d1() {
        this.zzF = yex.f117919g;
    }

    /* JADX INFO: renamed from: e0 */
    public final int m31794e0() {
        return this.zzak;
    }

    /* JADX INFO: renamed from: e1 */
    public final /* synthetic */ void m31795e1(String str) {
        str.getClass();
        this.zzb |= 16777216;
        this.zzG = str;
    }

    /* JADX INFO: renamed from: f0 */
    public final int m31796f0() {
        return this.zzan;
    }

    /* JADX INFO: renamed from: f1 */
    public final /* synthetic */ void m31797f1(int i) {
        this.zzb |= 33554432;
        this.zzH = i;
    }

    /* JADX INFO: renamed from: g0 */
    public final boolean m31798g0() {
        return (this.zze & 16777216) != 0;
    }

    /* JADX INFO: renamed from: g1 */
    public final /* synthetic */ void m31799g1() {
        this.zzb &= -268435457;
        this.zzK = zzaw.zzK;
    }

    /* JADX INFO: renamed from: h0 */
    public final qv30 m31800h0() {
        qv30 qv30Var = this.zzao;
        return qv30Var == null ? qv30.m34159Q() : qv30Var;
    }

    /* JADX INFO: renamed from: h1 */
    public final List m31801h1() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: i0 */
    public final /* synthetic */ void m31802i0(long j) {
        this.zzb |= 536870912;
        this.zzL = j;
    }

    /* JADX INFO: renamed from: i1 */
    public final void m31803i1() {
        zax zaxVar = this.zzg;
        if (((m4x) zaxVar).f59572c) {
            return;
        }
        this.zzg = yhv.m46022l(zaxVar);
    }

    /* JADX INFO: renamed from: j0 */
    public final /* synthetic */ void m31804j0(String str) {
        str.getClass();
        this.zzb |= Integer.MIN_VALUE;
        this.zzN = str;
    }

    /* JADX INFO: renamed from: j1 */
    public final void m31805j1() {
        zax zaxVar = this.zzh;
        if (((m4x) zaxVar).f59572c) {
            return;
        }
        this.zzh = yhv.m46022l(zaxVar);
    }

    /* JADX INFO: renamed from: k0 */
    public final /* synthetic */ void m31806k0() {
        this.zzb &= Integer.MAX_VALUE;
        this.zzN = zzaw.zzN;
    }

    /* JADX INFO: renamed from: k1 */
    public final void m31807k1(List list) {
        zax zaxVarM46022l = this.zzav;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzav = zaxVarM46022l;
        }
        u8x.m36493b(list, zaxVarM46022l);
    }

    /* JADX INFO: renamed from: l0 */
    public final /* synthetic */ void m31808l0(int i) {
        this.zze |= 2;
        this.zzP = i;
    }

    /* JADX INFO: renamed from: l1 */
    public final int m31809l1() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: m0 */
    public final void m31810m0(List list) {
        List list2 = this.zzS;
        boolean z = ((m4x) list2).f59572c;
        List list3 = list2;
        if (!z) {
            int size = list2.size();
            e9x e9xVarM19125b = ((e9x) list2).mo19124M1(size + size);
            this.zzS = e9xVarM19125b;
            list3 = e9xVarM19125b;
        }
        u8x.m36493b(list, list3);
    }

    /* JADX INFO: renamed from: m1 */
    public final te40 m31811m1(int i) {
        return (te40) this.zzg.get(i);
    }

    /* JADX INFO: renamed from: n0 */
    public final /* synthetic */ void m31812n0(long j) {
        this.zze |= 16;
        this.zzT = j;
    }

    /* JADX INFO: renamed from: n1 */
    public final zax m31813n1() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: o0 */
    public final /* synthetic */ void m31814o0(long j) {
        this.zze |= 32;
        this.zzU = j;
    }

    /* JADX INFO: renamed from: o1 */
    public final int m31815o1() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: p0 */
    public final /* synthetic */ void m31816p0(String str) {
        this.zze |= 128;
        this.zzW = str;
    }

    /* JADX INFO: renamed from: p1 */
    public final c450 m31817p1(int i) {
        return (c450) this.zzh.get(i);
    }

    /* JADX INFO: renamed from: q0 */
    public final /* synthetic */ void m31818q0(String str) {
        str.getClass();
        this.zze |= 8192;
        this.zzac = str;
    }

    /* JADX INFO: renamed from: q1 */
    public final long m31819q1() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: r0 */
    public final /* synthetic */ void m31820r0() {
        this.zze &= -8193;
        this.zzac = zzaw.zzac;
    }

    /* JADX INFO: renamed from: r1 */
    public final long m31821r1() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: s0 */
    public final void m31822s0(Set set) {
        zax zaxVarM46022l = this.zzad;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzad = zaxVarM46022l;
        }
        u8x.m36493b(set, zaxVarM46022l);
    }

    /* JADX INFO: renamed from: s1 */
    public final String m31823s1() {
        return this.zzo;
    }

    @Override // p000.b9x
    /* JADX INFO: renamed from: t */
    public final Object mo720t(int i) {
        pex w8xVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return b9x.m2612p(zzaw, "\u0004E\u0000\u0002\u0001YE\u0000\u0006\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5᠌(7ဇ)9ဈ*:ဇ+;ဉ,?ဈ-@\u001aAဈ.Cဂ/Dဇ0Gဈ1Hဇ2Iဈ3Jင4Kဈ5Lဉ6Mင7Oဉ8Pဈ9Qဉ:Rဂ;Sဈ<Vဉ=Xဈ>Y\u001b", new Object[]{"zzb", "zze", "zzf", "zzg", te40.class, "zzh", c450.class, "zzi", "zzj", "zzk", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzl", "zzE", "zzF", t140.class, "zzG", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzT", "zzU", "zzV", "zzW", "zzX", xq30.f98611a, "zzY", "zzZ", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzaf", "zzag", "zzah", "zzai", "zzaj", "zzak", "zzal", "zzam", "zzan", "zzao", "zzap", "zzaq", "zzar", "zzas", "zzat", "zzau", "zzav", lb20.class});
        }
        if (i2 == 3) {
            return new or40();
        }
        if (i2 == 4) {
            return new mq40(zzaw);
        }
        if (i2 == 5) {
            return zzaw;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzax;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (or40.class) {
            try {
                w8xVar = zzax;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzaw);
                    zzax = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ void m31824t0(String str) {
        str.getClass();
        this.zze |= 16384;
        this.zzae = str;
    }

    /* JADX INFO: renamed from: u */
    public final String m31825u() {
        return this.zzt;
    }

    /* JADX INFO: renamed from: u0 */
    public final /* synthetic */ void m31826u0(long j) {
        this.zze |= 32768;
        this.zzaf = j;
    }

    /* JADX INFO: renamed from: v */
    public final String m31827v() {
        return this.zzx;
    }

    /* JADX INFO: renamed from: v0 */
    public final /* synthetic */ void m31828v0(boolean z) {
        this.zze |= 65536;
        this.zzag = z;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m31829w() {
        return this.zzy;
    }

    /* JADX INFO: renamed from: w0 */
    public final /* synthetic */ void m31830w0(String str) {
        this.zze |= Archive.FORMAT_SHAR;
        this.zzah = str;
    }

    /* JADX INFO: renamed from: x */
    public final String m31831x() {
        return this.zzz;
    }

    /* JADX INFO: renamed from: x0 */
    public final /* synthetic */ void m31832x0(boolean z) {
        this.zze |= Archive.FORMAT_ISO9660;
        this.zzai = z;
    }

    /* JADX INFO: renamed from: y */
    public final String m31833y() {
        return this.zzD;
    }

    /* JADX INFO: renamed from: y0 */
    public final /* synthetic */ void m31834y0(String str) {
        str.getClass();
        this.zze |= Archive.FORMAT_MTREE;
        this.zzaj = str;
    }

    /* JADX INFO: renamed from: z */
    public final int m31835z() {
        return this.zzH;
    }

    /* JADX INFO: renamed from: z0 */
    public final /* synthetic */ void m31836z0(int i) {
        this.zze |= 1048576;
        this.zzak = i;
    }
}
