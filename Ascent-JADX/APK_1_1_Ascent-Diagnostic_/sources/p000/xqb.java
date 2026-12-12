package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KFunction;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xqb {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m39151a(prb prbVar, dka dkaVar, int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(491792371);
        int i3 = i2 | (weaVar.m38034g(prbVar) ? 4 : 2) | (weaVar.m38034g(dkaVar) ? 256 : 128) | (weaVar.m38030e(i) ? 2048 : 1024) | ArchiveEntry.AE_IFBLK;
        if ((i3 & 9363) == 9362 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            m39152b(prbVar, dkaVar, i, weaVar, (i3 & 7168) | (i3 & 14) | 196656 | (i3 & 896) | ArchiveEntry.AE_IFBLK);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oqb oqbVar = new oqb();
            oqbVar.f68283c = prbVar;
            oqbVar.f68284d = dkaVar;
            oqbVar.f68285e = i;
            c9lVarM38062v.f8659d = oqbVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m39152b(prb prbVar, dka dkaVar, int i, y85 y85Var, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2075067909);
        final byte b = 2;
        final byte b2 = 4;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? weaVar.m38034g(prbVar) : weaVar.m38038i(prbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38034g(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38034g(dkaVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38030e(i) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= (32768 & i2) == 0 ? weaVar.m38034g(null) : weaVar.m38038i(null) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= weaVar.m38034g(null) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i3 & 74899) == 74898 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            weaVar.m38033f0(884190429);
            final byte b3 = 0;
            weaVar.m38058s(false);
            weaVar.m38033f0(1849434622);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = vqb.f92655d;
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            Function0 function0 = (Function0) ((KFunction) objM38014P);
            weaVar.m38033f0(-1115894518);
            weaVar.m38033f0(1886828752);
            if (!(weaVar.f94547a instanceof c61)) {
                m65.m29531a();
                throw null;
            }
            weaVar.m38027c0();
            if (weaVar.f94544T) {
                weaVar.m38046m(new eka(function0));
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, prbVar, new Function2() { // from class: qqb
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    vf8 vf8Var = (vf8) obj;
                    switch (b3) {
                        case 0:
                            vf8Var.f91735b = (prb) obj2;
                            return Unit.INSTANCE;
                        case 1:
                            vf8Var.f91734a = (dka) obj2;
                            return Unit.INSTANCE;
                        case 2:
                            vf8Var.f91737d = ((vl5) obj2).f92161a ? (byte) 1 : (byte) 0;
                            return Unit.INSTANCE;
                        case 3:
                            if (obj2 == null) {
                                vf8Var.getClass();
                                return Unit.INSTANCE;
                            }
                            guv.m21682y();
                            return null;
                        default:
                            vf8Var.f91736c = (Float) obj2;
                            return Unit.INSTANCE;
                    }
                }
            });
            final byte b4 = 1;
            uat.m36534b(weaVar, dkaVar, new Function2() { // from class: qqb
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    vf8 vf8Var = (vf8) obj;
                    switch (b4) {
                        case 0:
                            vf8Var.f91735b = (prb) obj2;
                            return Unit.INSTANCE;
                        case 1:
                            vf8Var.f91734a = (dka) obj2;
                            return Unit.INSTANCE;
                        case 2:
                            vf8Var.f91737d = ((vl5) obj2).f92161a ? (byte) 1 : (byte) 0;
                            return Unit.INSTANCE;
                        case 3:
                            if (obj2 == null) {
                                vf8Var.getClass();
                                return Unit.INSTANCE;
                            }
                            guv.m21682y();
                            return null;
                        default:
                            vf8Var.f91736c = (Float) obj2;
                            return Unit.INSTANCE;
                    }
                }
            });
            vl5 vl5Var = new vl5();
            vl5Var.f92161a = i;
            uat.m36534b(weaVar, vl5Var, new Function2() { // from class: qqb
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    vf8 vf8Var = (vf8) obj;
                    switch (b) {
                        case 0:
                            vf8Var.f91735b = (prb) obj2;
                            return Unit.INSTANCE;
                        case 1:
                            vf8Var.f91734a = (dka) obj2;
                            return Unit.INSTANCE;
                        case 2:
                            vf8Var.f91737d = ((vl5) obj2).f92161a ? (byte) 1 : (byte) 0;
                            return Unit.INSTANCE;
                        case 3:
                            if (obj2 == null) {
                                vf8Var.getClass();
                                return Unit.INSTANCE;
                            }
                            guv.m21682y();
                            return null;
                        default:
                            vf8Var.f91736c = (Float) obj2;
                            return Unit.INSTANCE;
                    }
                }
            });
            final byte b5 = 3;
            uat.m36534b(weaVar, null, new Function2() { // from class: qqb
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    vf8 vf8Var = (vf8) obj;
                    switch (b5) {
                        case 0:
                            vf8Var.f91735b = (prb) obj2;
                            return Unit.INSTANCE;
                        case 1:
                            vf8Var.f91734a = (dka) obj2;
                            return Unit.INSTANCE;
                        case 2:
                            vf8Var.f91737d = ((vl5) obj2).f92161a ? (byte) 1 : (byte) 0;
                            return Unit.INSTANCE;
                        case 3:
                            if (obj2 == null) {
                                vf8Var.getClass();
                                return Unit.INSTANCE;
                            }
                            guv.m21682y();
                            return null;
                        default:
                            vf8Var.f91736c = (Float) obj2;
                            return Unit.INSTANCE;
                    }
                }
            });
            uat.m36534b(weaVar, null, new Function2() { // from class: qqb
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    vf8 vf8Var = (vf8) obj;
                    switch (b2) {
                        case 0:
                            vf8Var.f91735b = (prb) obj2;
                            return Unit.INSTANCE;
                        case 1:
                            vf8Var.f91734a = (dka) obj2;
                            return Unit.INSTANCE;
                        case 2:
                            vf8Var.f91737d = ((vl5) obj2).f92161a ? (byte) 1 : (byte) 0;
                            return Unit.INSTANCE;
                        case 3:
                            if (obj2 == null) {
                                vf8Var.getClass();
                                return Unit.INSTANCE;
                            }
                            guv.m21682y();
                            return null;
                        default:
                            vf8Var.f91736c = (Float) obj2;
                            return Unit.INSTANCE;
                    }
                }
            });
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sqb sqbVar = new sqb();
            sqbVar.f83629c = prbVar;
            sqbVar.f83630d = dkaVar;
            sqbVar.f83631e = i;
            sqbVar.f83632f = i2;
            c9lVarM38062v.f8659d = sqbVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m39153c(vf8 vf8Var) {
        return true;
    }
}
