package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aj2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m798a(elr elrVar, q4g q4gVar, boolean z, boolean z2, il6 il6Var, irr irrVar, uxc uxcVar, mxc mxcVar, sgr sgrVar, uig uigVar, ito itoVar, tm6 tm6Var, tdr tdrVar, itm itmVar, y85 y85Var, int i, int i2) {
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        il6 il6Var2;
        int i5;
        int i6;
        uig uigVar2;
        int i7;
        int i8;
        int i9;
        elr elrVar2;
        q4g q4gVar2;
        tm6 tm6Var2;
        itm itmVarM37520a;
        boolean z5;
        boolean z6;
        il6 il6Var3;
        tdr tdrVar2;
        tdr tdrVar3;
        uig uigVar3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(469439921);
        int i10 = i | (weaVar.m38034g(elrVar) ? 4 : 2) | (weaVar.m38034g(q4gVar) ? 32 : 16);
        int i11 = i2 & 4;
        if (i11 != 0) {
            i3 = i10 | 384;
            z3 = z;
        } else {
            z3 = z;
            i3 = i10 | (weaVar.m38036h(z3) ? 256 : 128);
        }
        int i12 = i2 & 8;
        if (i12 != 0) {
            i4 = i3 | 3072;
            z4 = z2;
        } else {
            z4 = z2;
            i4 = i3 | (weaVar.m38036h(z4) ? 2048 : 1024);
        }
        int i13 = i2 & 16;
        int i14 = 8192;
        if (i13 != 0) {
            i5 = i4 | ArchiveEntry.AE_IFBLK;
            il6Var2 = il6Var;
        } else {
            il6Var2 = il6Var;
            i5 = i4 | (weaVar.m38034g(il6Var2) ? 16384 : 8192);
        }
        int i15 = i5 | (weaVar.m38034g(irrVar) ? Archive.FORMAT_SHAR : 65536);
        if ((i & 1572864) == 0) {
            i15 |= weaVar.m38034g(uxcVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i16 = i15 | (weaVar.m38034g(mxcVar) ? 8388608 : 4194304);
        if ((i & 100663296) == 0) {
            i16 |= weaVar.m38034g(sgrVar) ? 67108864 : 33554432;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            i6 = 805306368;
        } else {
            i6 = weaVar.m38038i(null) ? 536870912 : 268435456;
        }
        int i17 = i16 | i6;
        int i18 = i2 & 1024;
        if (i18 != 0) {
            i7 = 6;
            uigVar2 = uigVar;
        } else {
            uigVar2 = uigVar;
            i7 = weaVar.m38034g(uigVar2) ? 4 : 2;
        }
        int i19 = i7 | (weaVar.m38034g(itoVar) ? 32 : 16);
        int i20 = i2 & 4096;
        if (i20 != 0) {
            i8 = i19 | 384;
        } else {
            i8 = i19 | (weaVar.m38034g(tm6Var) ? 256 : 128);
        }
        int i21 = i2 & 8192;
        if (i21 != 0) {
            i9 = i8 | 3072;
        } else {
            i9 = i8 | (weaVar.m38034g(tdrVar) ? 2048 : 1024);
        }
        if ((i2 & 16384) == 0 && weaVar.m38034g(itmVar)) {
            i14 = 16384;
        }
        int i22 = i9 | i14;
        if (weaVar.m38016U(i17 & 1, ((i17 & 306783379) == 306783378 && (i22 & 9363) == 9362) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                boolean z7 = i11 == 0 ? z3 : true;
                boolean z8 = i12 == 0 ? z4 : false;
                if (i13 != 0) {
                    il6Var2 = null;
                }
                if (i18 != 0) {
                    uigVar2 = null;
                }
                tm6Var2 = i20 != 0 ? null : tm6Var;
                tdrVar3 = i21 != 0 ? null : tdrVar;
                if ((i2 & 16384) != 0) {
                    i22 &= -57345;
                    itmVarM37520a = vsm.m37520a(weaVar);
                } else {
                    itmVarM37520a = itmVar;
                }
                uigVar3 = uigVar2;
                z6 = z8;
                z3 = z7;
            } else {
                weaVar.m38019X();
                if ((i2 & 16384) != 0) {
                    i22 &= -57345;
                }
                tm6Var2 = tm6Var;
                tdrVar3 = tdrVar;
                itmVarM37520a = itmVar;
                z6 = z4;
                uigVar3 = uigVar2;
            }
            weaVar.m38060t();
            int i23 = (i22 & 14) | 384 | (i22 & 112);
            int i24 = i22 << 3;
            int i25 = i23 | (i24 & 7168) | (i24 & 57344) | (i24 & Archive.FORMAT_AR);
            elrVar2 = elrVar;
            q4gVar2 = q4gVar;
            z5 = z3;
            il6Var3 = il6Var2;
            tdrVar2 = tdrVar3;
            m801d(elrVar2, q4gVar2, z5, z6, il6Var3, irrVar, uxcVar, mxcVar, sgrVar, uigVar3, itoVar, tm6Var2, tdrVar2, itmVarM37520a, weaVar, i17 & 2147483646, i25);
            uigVar2 = uigVar3;
        } else {
            elrVar2 = elrVar;
            q4gVar2 = q4gVar;
            weaVar.m38019X();
            tm6Var2 = tm6Var;
            itmVarM37520a = itmVar;
            z5 = z3;
            z6 = z4;
            il6Var3 = il6Var2;
            tdrVar2 = tdrVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fi2 fi2Var = new fi2();
            fi2Var.f29495c = elrVar2;
            fi2Var.f29496d = q4gVar2;
            fi2Var.f29497e = z5;
            fi2Var.f29498f = z6;
            fi2Var.f29499g = il6Var3;
            fi2Var.f29500h = irrVar;
            fi2Var.f29501i = uxcVar;
            fi2Var.f29502j = mxcVar;
            fi2Var.f29503k = sgrVar;
            fi2Var.f29504l = uigVar2;
            fi2Var.f29505m = itoVar;
            fi2Var.f29506n = tm6Var2;
            fi2Var.f29507o = tdrVar2;
            fi2Var.f29508p = itmVarM37520a;
            fi2Var.f29509q = i;
            fi2Var.f29510r = i2;
            c9lVarM38062v.f8659d = fi2Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m799b(slr slrVar, Function1 function1, q4g q4gVar, boolean z, irr irrVar, uxc uxcVar, pxc pxcVar, boolean z2, int i, int i2, w4u w4uVar, Function1 function2, uig uigVar, ito itoVar, k55 k55Var, y85 y85Var, int i3, int i4, int i5) {
        int i6;
        q4g q4gVar2;
        irr irrVar2;
        k55 k55Var2;
        w4u w4uVar2;
        uig uigVar2;
        ito itoVar2;
        Function1 function3;
        wea weaVar;
        Function1 function4;
        int i7;
        int i8;
        slr slrVar2 = slrVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-971111025);
        int i9 = i3 | (weaVar2.m38034g(slrVar2) ? 4 : 2) | (weaVar2.m38038i(function1) ? 32 : 16) | (weaVar2.m38034g(q4gVar) ? 256 : 128) | (weaVar2.m38036h(z) ? 2048 : 1024) | (weaVar2.m38036h(false) ? 16384 : 8192) | (weaVar2.m38034g(irrVar) ? 131072 : 65536) | (weaVar2.m38034g(uxcVar) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar2.m38034g(pxcVar) ? 8388608 : 4194304) | (weaVar2.m38036h(z2) ? 67108864 : 33554432) | (weaVar2.m38030e(i) ? 536870912 : 268435456);
        int i10 = i4 | (weaVar2.m38030e(i2) ? 4 : 2) | (weaVar2.m38034g(w4uVar) ? 32 : 16);
        int i11 = i5 & 4096;
        if (i11 != 0) {
            i6 = i10 | 384;
        } else {
            i6 = i10 | (weaVar2.m38038i(function2) ? 256 : 128);
        }
        int i12 = i6 | (weaVar2.m38034g(uigVar) ? 2048 : 1024) | (weaVar2.m38034g(itoVar) ? 16384 : 8192);
        if ((i4 & Archive.FORMAT_TAR) == 0) {
            i12 |= weaVar2.m38038i(k55Var) ? 131072 : 65536;
        }
        if (weaVar2.m38016U(i9 & 1, ((i9 & 306783379) == 306783378 && (i12 & 74899) == 74898) ? false : true)) {
            weaVar2.m38021Z();
            int i13 = i3 & 1;
            w85 w85Var = x85.f97140a;
            if (i13 != 0 && !weaVar2.m38000B()) {
                weaVar2.m38019X();
                function4 = function2;
            } else if (i11 != 0) {
                Object objM38014P = weaVar2.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new gi2((byte) 0);
                    weaVar2.m38053p0(objM38014P);
                }
                function4 = (Function1) objM38014P;
            } else {
                function4 = function2;
            }
            weaVar2.m38060t();
            rub rubVarM36988b = uxcVar.m36988b(z2);
            boolean z3 = !z2;
            if (z2) {
                i7 = 1;
                i8 = 1;
            } else {
                i7 = i;
                i8 = i2;
            }
            Function1 function5 = function4;
            boolean z4 = ((i9 & 14) == 4) | ((i9 & 112) == 32);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (z4 || objM38014P2 == w85Var) {
                hi2 hi2Var = new hi2();
                hi2Var.f35303c = slrVar2;
                hi2Var.f35304d = function1;
                weaVar2.m38053p0(hi2Var);
                obj = hi2Var;
            }
            Function1 function6 = (Function1) obj;
            int i14 = i12 << 9;
            int i15 = (i9 & 910) | ((i9 >> 6) & 7168) | (i14 & 57344) | (i14 & Archive.FORMAT_AR) | (i14 & 3670016) | (i14 & 29360128);
            int i16 = (i9 & 7168) | ((i9 >> 15) & 896) | (i9 & 57344) | (i12 & Archive.FORMAT_AR);
            wea weaVar3 = weaVar2;
            slrVar2 = slrVar;
            irrVar2 = irrVar;
            w4uVar2 = w4uVar;
            function3 = function5;
            itoVar2 = itoVar;
            k55Var2 = k55Var;
            q4gVar2 = q4gVar;
            uigVar2 = uigVar;
            cu5.m17495a(slrVar2, function6, q4gVar2, irrVar2, w4uVar2, function3, uigVar2, itoVar2, z3, i7, i8, rubVarM36988b, pxcVar, z, false, k55Var2, weaVar3, i15, i16);
            weaVar = weaVar3;
        } else {
            q4gVar2 = q4gVar;
            irrVar2 = irrVar;
            k55Var2 = k55Var;
            w4uVar2 = w4uVar;
            uigVar2 = uigVar;
            itoVar2 = itoVar;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            function3 = function2;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ii2 ii2Var = new ii2();
            ii2Var.f38084c = slrVar2;
            ii2Var.f38085d = function1;
            ii2Var.f38086e = q4gVar2;
            ii2Var.f38087f = z;
            ii2Var.f38088g = irrVar2;
            ii2Var.f38089h = uxcVar;
            ii2Var.f38090i = pxcVar;
            ii2Var.f38091j = z2;
            ii2Var.f38092k = i;
            ii2Var.f38093l = i2;
            ii2Var.f38094m = w4uVar2;
            ii2Var.f38095n = function3;
            ii2Var.f38096o = uigVar2;
            ii2Var.f38097p = itoVar2;
            ii2Var.f38098q = k55Var2;
            ii2Var.f38099r = i4;
            ii2Var.f38100s = i5;
            c9lVarM38062v.f8659d = ii2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0130  */
    /* JADX WARN: Code duplicated, block: B:104:0x013d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0144  */
    /* JADX WARN: Code duplicated, block: B:107:0x014c  */
    /* JADX WARN: Code duplicated, block: B:111:0x0156  */
    /* JADX WARN: Code duplicated, block: B:114:0x0161  */
    /* JADX WARN: Code duplicated, block: B:115:0x0166  */
    /* JADX WARN: Code duplicated, block: B:117:0x016c  */
    /* JADX WARN: Code duplicated, block: B:119:0x0172  */
    /* JADX WARN: Code duplicated, block: B:123:0x0184  */
    /* JADX WARN: Code duplicated, block: B:127:0x0192  */
    /* JADX WARN: Code duplicated, block: B:130:0x019b  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:139:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:142:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:145:0x01d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:147:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:150:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:151:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:154:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:158:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:161:0x0205  */
    /* JADX WARN: Code duplicated, block: B:162:0x0207  */
    /* JADX WARN: Code duplicated, block: B:164:0x020b  */
    /* JADX WARN: Code duplicated, block: B:166:0x021a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0234  */
    /* JADX WARN: Code duplicated, block: B:172:0x025a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:175:0x025f  */
    /* JADX WARN: Code duplicated, block: B:178:0x0276  */
    /* JADX WARN: Code duplicated, block: B:179:0x0278  */
    /* JADX WARN: Code duplicated, block: B:182:0x0280 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:183:0x0282  */
    /* JADX WARN: Code duplicated, block: B:186:0x0293  */
    /* JADX WARN: Code duplicated, block: B:187:0x029a  */
    /* JADX WARN: Code duplicated, block: B:190:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:193:0x02b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:194:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:196:0x030f  */
    /* JADX WARN: Code duplicated, block: B:199:0x0328  */
    /* JADX WARN: Code duplicated, block: B:201:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x008a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:50:0x009e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00be  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:87:0x0100  */
    /* JADX WARN: Code duplicated, block: B:88:0x0107  */
    /* JADX WARN: Code duplicated, block: B:90:0x0111  */
    /* JADX WARN: Code duplicated, block: B:91:0x0114  */
    /* JADX WARN: Code duplicated, block: B:95:0x011c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0123  */
    /* JADX WARN: Code duplicated, block: B:99:0x012d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m800c(String str, Function1 function1, q4g q4gVar, boolean z, boolean z2, irr irrVar, uxc uxcVar, pxc pxcVar, boolean z3, int i, int i2, w4u w4uVar, Function1 function2, uig uigVar, ito itoVar, Function3 function3, y85 y85Var, int i3, int i4, int i5) {
        int i6;
        boolean z4;
        int i7;
        boolean z5;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z6;
        q4g q4gVar2;
        irr irrVar2;
        boolean z7;
        w4u w4uVar2;
        Function1 function4;
        uig uigVar2;
        Function3 function5;
        wea weaVar;
        c9l c9lVarM38062v;
        int i22;
        w85 w85Var;
        int i23;
        w4u w4uVar3;
        Object objM38014P;
        uig uigVar3;
        int i24;
        Function3 function6;
        Function1 function7;
        uig uigVar4;
        int i25;
        w4u w4uVar4;
        int i26;
        Object objM38014P2;
        ckg ckgVar;
        slr slrVarM35388b;
        boolean zM38034g;
        int i27;
        Object obj;
        int i28;
        Object objM38014P3;
        ckg ckgVar2;
        int i29;
        int i30;
        boolean zM38034g2;
        Object obj2;
        int i31;
        int i32;
        int i33;
        int i34;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2026950908);
        if ((i3 & 6) == 0) {
            i6 = (weaVar2.m38034g(str) ? 4 : 2) | i3;
        } else {
            i6 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i6 |= weaVar2.m38034g(q4gVar) ? 256 : 128;
        }
        int i35 = i5 & 8;
        if (i35 == 0) {
            if ((i3 & 3072) == 0) {
                z4 = z;
                i6 |= weaVar2.m38036h(z4) ? 2048 : 1024;
            }
            i7 = i5 & 16;
            if (i7 != 0) {
                if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                    z5 = z2;
                    if (weaVar2.m38036h(z5)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i6 |= i8;
                }
                if ((i3 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38034g(irrVar)) {
                        i34 = 131072;
                    } else {
                        i34 = 65536;
                    }
                    i6 |= i34;
                }
                if ((i3 & 1572864) == 0) {
                    if (weaVar2.m38034g(uxcVar)) {
                        i33 = 1048576;
                    } else {
                        i33 = Archive.FORMAT_MTREE;
                    }
                    i6 |= i33;
                }
                if ((i3 & 12582912) == 0) {
                    if (weaVar2.m38034g(pxcVar)) {
                        i32 = 8388608;
                    } else {
                        i32 = 4194304;
                    }
                    i6 |= i32;
                }
                if ((i3 & 100663296) == 0) {
                    if (weaVar2.m38036h(z3)) {
                        i31 = 67108864;
                    } else {
                        i31 = 33554432;
                    }
                    i6 |= i31;
                }
                if ((i3 & 805306368) == 0) {
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                        i9 = i;
                        int i36 = weaVar2.m38030e(i9) ? 536870912 : 268435456;
                        i6 |= i36;
                    } else {
                        i9 = i;
                    }
                    i6 |= i36;
                } else {
                    i9 = i;
                }
                i10 = i5 & 1024;
                if (i10 != 0) {
                    i12 = i4 | 6;
                } else {
                    if (weaVar2.m38030e(i2)) {
                        i11 = 4;
                    } else {
                        i11 = 2;
                    }
                    i12 = i4 | i11;
                }
                i13 = i5 & 2048;
                if (i13 != 0) {
                    i15 = i12 | 48;
                } else {
                    if (weaVar2.m38034g(w4uVar)) {
                        i14 = 32;
                    } else {
                        i14 = 16;
                    }
                    i15 = i12 | i14;
                }
                i16 = i15;
                i17 = i16 | 384;
                i18 = i5 & 8192;
                if (i18 != 0) {
                    i19 = i16 | 3456;
                } else {
                    i19 = i17 | (weaVar2.m38034g(uigVar) ? 2048 : 1024);
                }
                i20 = i19 | (weaVar2.m38034g(itoVar) ? 16384 : 8192);
                i21 = i5 & 32768;
                if (i21 != 0) {
                    i20 |= Archive.FORMAT_TAR;
                } else if ((i4 & Archive.FORMAT_TAR) == 0) {
                    i20 |= weaVar2.m38038i(function3) ? 131072 : 65536;
                }
                if ((i6 & 306783379) == 306783378 || (i20 & 74899) != 74898) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (weaVar2.m38016U(i6 & 1, z6)) {
                    weaVar2.m38021Z();
                    i22 = i3 & 1;
                    w85Var = x85.f97140a;
                    if (i22 != 0 || weaVar2.m38000B()) {
                        if (i35 != 0) {
                            z4 = true;
                        }
                        if (i7 != 0) {
                            z5 = false;
                        }
                        if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            if (z3) {
                                i26 = 1;
                            } else {
                                i26 = Integer.MAX_VALUE;
                            }
                            i6 &= -1879048193;
                            i9 = i26;
                        }
                        if (i10 != 0) {
                            i23 = 1;
                        } else {
                            i23 = i2;
                        }
                        if (i13 != 0) {
                            w4uVar3 = v4u.f91003a;
                        } else {
                            w4uVar3 = w4uVar;
                        }
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gi2((byte) 1);
                            weaVar2.m38053p0(objM38014P);
                        }
                        Function1 function8 = (Function1) objM38014P;
                        if (i18 != 0) {
                            uigVar3 = null;
                        } else {
                            uigVar3 = uigVar;
                        }
                        if (i21 != 0) {
                            function6 = o55.f65397d;
                            i24 = i20;
                        } else {
                            i24 = i20;
                            function6 = function3;
                        }
                        function7 = function8;
                        uigVar4 = uigVar3;
                        i25 = i9;
                        w4uVar4 = w4uVar3;
                    } else {
                        weaVar2.m38019X();
                        if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            i6 &= -1879048193;
                        }
                        int i37 = i20;
                        z5 = z5;
                        i24 = i37;
                        i23 = i2;
                        w4uVar4 = w4uVar;
                        function7 = function2;
                        uigVar4 = uigVar;
                        function6 = function3;
                        i25 = i9;
                    }
                    weaVar2.m38060t();
                    objM38014P2 = weaVar2.m38014P();
                    w4u w4uVar5 = w4uVar4;
                    Function1 function9 = function7;
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = zro.m46932b(new slr(6, 0L, str));
                        weaVar2.m38053p0(objM38014P2);
                    }
                    ckgVar = (ckg) objM38014P2;
                    uig uigVar5 = uigVar4;
                    slrVarM35388b = slr.m35388b((slr) ckgVar.getValue(), str, 0L, 6);
                    zM38034g = weaVar2.m38034g(slrVarM35388b);
                    Object objM38014P4 = weaVar2.m38014P();
                    if (!zM38034g || objM38014P4 == w85Var) {
                        i27 = 1;
                        ki2 ki2Var = new ki2((byte) 1);
                        ki2Var.f47771e = slrVarM35388b;
                        ki2Var.f47770d = ckgVar;
                        weaVar2.m38053p0(ki2Var);
                        obj = ki2Var;
                    } else {
                        i27 = 1;
                        obj = objM38014P4;
                    }
                    gd8.m21315f((Function0) obj, weaVar2);
                    if ((i6 & 14) == 4) {
                        i28 = i27;
                    } else {
                        i28 = 0;
                    }
                    objM38014P3 = weaVar2.m38014P();
                    if (i28 == 0 || objM38014P3 == w85Var) {
                        objM38014P3 = zro.m46932b(str);
                        weaVar2.m38053p0(objM38014P3);
                    }
                    ckgVar2 = (ckg) objM38014P3;
                    rub rubVarM36988b = uxcVar.m36988b(z3);
                    boolean z8 = !z3;
                    if (z3) {
                        i30 = i27;
                        i29 = i30;
                    } else {
                        i29 = i25;
                        i30 = i23;
                    }
                    zM38034g2 = weaVar2.m38034g(ckgVar2) | ((i6 & 112) == 32);
                    Object objM38014P5 = weaVar2.m38014P();
                    obj2 = objM38014P5;
                    if (zM38034g2 || objM38014P5 == w85Var) {
                        ni2 ni2Var = new ni2();
                        ni2Var.f63364c = function1;
                        ni2Var.f63365d = ckgVar;
                        ni2Var.f63366e = ckgVar2;
                        weaVar2.m38053p0(ni2Var);
                        obj2 = ni2Var;
                    }
                    int i38 = i24 << 9;
                    irrVar2 = irrVar;
                    w4uVar2 = w4uVar5;
                    function4 = function9;
                    wea weaVar3 = weaVar2;
                    q4gVar2 = q4gVar;
                    uigVar2 = uigVar5;
                    cu5.m17495a(slrVarM35388b, (Function1) obj2, q4gVar2, irrVar2, w4uVar2, function4, uigVar2, itoVar, z8, i29, i30, rubVarM36988b, pxcVar, z4, z5, function6, weaVar3, (i6 & 896) | ((i6 >> 6) & 7168) | (i38 & 57344) | Archive.FORMAT_TAR | (3670016 & i38) | (i38 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i24 & Archive.FORMAT_AR));
                    z5 = z5;
                    function5 = function6;
                    i9 = i25;
                    z7 = i23;
                    weaVar = weaVar3;
                } else {
                    q4gVar2 = q4gVar;
                    irrVar2 = irrVar;
                    wea weaVar4 = weaVar2;
                    weaVar4.m38019X();
                    z7 = i2;
                    w4uVar2 = w4uVar;
                    function4 = function2;
                    uigVar2 = uigVar;
                    function5 = function3;
                    weaVar = weaVar4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    oi2 oi2Var = new oi2();
                    oi2Var.f66344c = str;
                    oi2Var.f66345d = function1;
                    oi2Var.f66346e = q4gVar2;
                    oi2Var.f66347f = z4;
                    oi2Var.f66348g = z5;
                    oi2Var.f66349h = irrVar2;
                    oi2Var.f66350i = uxcVar;
                    oi2Var.f66351j = pxcVar;
                    oi2Var.f66352k = z3;
                    oi2Var.f66353l = i9;
                    oi2Var.f66354m = z7;
                    oi2Var.f66355n = w4uVar2;
                    oi2Var.f66356o = function4;
                    oi2Var.f66357p = uigVar2;
                    oi2Var.f66358q = itoVar;
                    oi2Var.f66359r = function5;
                    oi2Var.f66360s = i3;
                    oi2Var.f66361t = i4;
                    oi2Var.f66362u = i5;
                    c9lVarM38062v.f8659d = oi2Var;
                }
            }
            i6 |= ArchiveEntry.AE_IFBLK;
            z5 = z2;
            if ((i3 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38034g(irrVar)) {
                    i34 = 131072;
                } else {
                    i34 = 65536;
                }
                i6 |= i34;
            }
            if ((i3 & 1572864) == 0) {
                if (weaVar2.m38034g(uxcVar)) {
                    i33 = 1048576;
                } else {
                    i33 = Archive.FORMAT_MTREE;
                }
                i6 |= i33;
            }
            if ((i3 & 12582912) == 0) {
                if (weaVar2.m38034g(pxcVar)) {
                    i32 = 8388608;
                } else {
                    i32 = 4194304;
                }
                i6 |= i32;
            }
            if ((i3 & 100663296) == 0) {
                if (weaVar2.m38036h(z3)) {
                    i31 = 67108864;
                } else {
                    i31 = 33554432;
                }
                i6 |= i31;
            }
            if ((i3 & 805306368) == 0) {
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                    i9 = i;
                    if (weaVar2.m38030e(i9)) {
                    }
                    i6 |= i36;
                } else {
                    i9 = i;
                }
                i6 |= i36;
            } else {
                i9 = i;
            }
            i10 = i5 & 1024;
            if (i10 != 0) {
                i12 = i4 | 6;
            } else {
                if (weaVar2.m38030e(i2)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                i12 = i4 | i11;
            }
            i13 = i5 & 2048;
            if (i13 != 0) {
                i15 = i12 | 48;
            } else {
                if (weaVar2.m38034g(w4uVar)) {
                    i14 = 32;
                } else {
                    i14 = 16;
                }
                i15 = i12 | i14;
            }
            i16 = i15;
            i17 = i16 | 384;
            i18 = i5 & 8192;
            if (i18 != 0) {
                i19 = i16 | 3456;
            } else {
                i19 = i17 | (weaVar2.m38034g(uigVar) ? 2048 : 1024);
            }
            i20 = i19 | (weaVar2.m38034g(itoVar) ? 16384 : 8192);
            i21 = i5 & 32768;
            if (i21 != 0) {
                i20 |= Archive.FORMAT_TAR;
            } else if ((i4 & Archive.FORMAT_TAR) == 0) {
                i20 |= weaVar2.m38038i(function3) ? 131072 : 65536;
            }
            if ((i6 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (weaVar2.m38016U(i6 & 1, z6)) {
                weaVar2.m38021Z();
                i22 = i3 & 1;
                w85Var = x85.f97140a;
                if (i22 != 0) {
                    if (i35 != 0) {
                        z4 = true;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        if (z3) {
                            i26 = 1;
                        } else {
                            i26 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                        i9 = i26;
                    }
                    if (i10 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i2;
                    }
                    if (i13 != 0) {
                        w4uVar3 = v4u.f91003a;
                    } else {
                        w4uVar3 = w4uVar;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gi2((byte) 1);
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function10 = (Function1) objM38014P;
                    if (i18 != 0) {
                        uigVar3 = null;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i21 != 0) {
                        function6 = o55.f65397d;
                        i24 = i20;
                    } else {
                        i24 = i20;
                        function6 = function3;
                    }
                    function7 = function10;
                    uigVar4 = uigVar3;
                    i25 = i9;
                    w4uVar4 = w4uVar3;
                } else {
                    if (i35 != 0) {
                        z4 = true;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        if (z3) {
                            i26 = 1;
                        } else {
                            i26 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                        i9 = i26;
                    }
                    if (i10 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i2;
                    }
                    if (i13 != 0) {
                        w4uVar3 = v4u.f91003a;
                    } else {
                        w4uVar3 = w4uVar;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gi2((byte) 1);
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function11 = (Function1) objM38014P;
                    if (i18 != 0) {
                        uigVar3 = null;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i21 != 0) {
                        function6 = o55.f65397d;
                        i24 = i20;
                    } else {
                        i24 = i20;
                        function6 = function3;
                    }
                    function7 = function11;
                    uigVar4 = uigVar3;
                    i25 = i9;
                    w4uVar4 = w4uVar3;
                }
                weaVar2.m38060t();
                objM38014P2 = weaVar2.m38014P();
                w4u w4uVar6 = w4uVar4;
                Function1 function12 = function7;
                if (objM38014P2 == w85Var) {
                    objM38014P2 = zro.m46932b(new slr(6, 0L, str));
                    weaVar2.m38053p0(objM38014P2);
                }
                ckgVar = (ckg) objM38014P2;
                uig uigVar6 = uigVar4;
                slrVarM35388b = slr.m35388b((slr) ckgVar.getValue(), str, 0L, 6);
                zM38034g = weaVar2.m38034g(slrVarM35388b);
                Object objM38014P6 = weaVar2.m38014P();
                if (zM38034g) {
                    i27 = 1;
                    ki2 ki2Var2 = new ki2((byte) 1);
                    ki2Var2.f47771e = slrVarM35388b;
                    ki2Var2.f47770d = ckgVar;
                    weaVar2.m38053p0(ki2Var2);
                    obj = ki2Var2;
                } else {
                    i27 = 1;
                    ki2 ki2Var3 = new ki2((byte) 1);
                    ki2Var3.f47771e = slrVarM35388b;
                    ki2Var3.f47770d = ckgVar;
                    weaVar2.m38053p0(ki2Var3);
                    obj = ki2Var3;
                }
                gd8.m21315f((Function0) obj, weaVar2);
                if ((i6 & 14) == 4) {
                    i28 = i27;
                } else {
                    i28 = 0;
                }
                objM38014P3 = weaVar2.m38014P();
                if (i28 == 0) {
                    objM38014P3 = zro.m46932b(str);
                    weaVar2.m38053p0(objM38014P3);
                } else {
                    objM38014P3 = zro.m46932b(str);
                    weaVar2.m38053p0(objM38014P3);
                }
                ckgVar2 = (ckg) objM38014P3;
                rub rubVarM36988b2 = uxcVar.m36988b(z3);
                boolean z9 = !z3;
                if (z3) {
                    i30 = i27;
                    i29 = i30;
                } else {
                    i29 = i25;
                    i30 = i23;
                }
                zM38034g2 = weaVar2.m38034g(ckgVar2) | ((i6 & 112) == 32);
                Object objM38014P7 = weaVar2.m38014P();
                obj2 = objM38014P7;
                if (zM38034g2) {
                    ni2 ni2Var2 = new ni2();
                    ni2Var2.f63364c = function1;
                    ni2Var2.f63365d = ckgVar;
                    ni2Var2.f63366e = ckgVar2;
                    weaVar2.m38053p0(ni2Var2);
                    obj2 = ni2Var2;
                } else {
                    ni2 ni2Var3 = new ni2();
                    ni2Var3.f63364c = function1;
                    ni2Var3.f63365d = ckgVar;
                    ni2Var3.f63366e = ckgVar2;
                    weaVar2.m38053p0(ni2Var3);
                    obj2 = ni2Var3;
                }
                int i39 = i24 << 9;
                irrVar2 = irrVar;
                w4uVar2 = w4uVar6;
                function4 = function12;
                wea weaVar5 = weaVar2;
                q4gVar2 = q4gVar;
                uigVar2 = uigVar6;
                cu5.m17495a(slrVarM35388b, (Function1) obj2, q4gVar2, irrVar2, w4uVar2, function4, uigVar2, itoVar, z9, i29, i30, rubVarM36988b2, pxcVar, z4, z5, function6, weaVar5, (i6 & 896) | ((i6 >> 6) & 7168) | (i39 & 57344) | Archive.FORMAT_TAR | (3670016 & i39) | (i39 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i24 & Archive.FORMAT_AR));
                z5 = z5;
                function5 = function6;
                i9 = i25;
                z7 = i23;
                weaVar = weaVar5;
            } else {
                q4gVar2 = q4gVar;
                irrVar2 = irrVar;
                wea weaVar6 = weaVar2;
                weaVar6.m38019X();
                z7 = i2;
                w4uVar2 = w4uVar;
                function4 = function2;
                uigVar2 = uigVar;
                function5 = function3;
                weaVar = weaVar6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                oi2 oi2Var2 = new oi2();
                oi2Var2.f66344c = str;
                oi2Var2.f66345d = function1;
                oi2Var2.f66346e = q4gVar2;
                oi2Var2.f66347f = z4;
                oi2Var2.f66348g = z5;
                oi2Var2.f66349h = irrVar2;
                oi2Var2.f66350i = uxcVar;
                oi2Var2.f66351j = pxcVar;
                oi2Var2.f66352k = z3;
                oi2Var2.f66353l = i9;
                oi2Var2.f66354m = z7;
                oi2Var2.f66355n = w4uVar2;
                oi2Var2.f66356o = function4;
                oi2Var2.f66357p = uigVar2;
                oi2Var2.f66358q = itoVar;
                oi2Var2.f66359r = function5;
                oi2Var2.f66360s = i3;
                oi2Var2.f66361t = i4;
                oi2Var2.f66362u = i5;
                c9lVarM38062v.f8659d = oi2Var2;
            }
        }
        i6 |= 3072;
        z4 = z;
        i7 = i5 & 16;
        if (i7 != 0) {
            if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
                z5 = z2;
                if (weaVar2.m38036h(z5)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i6 |= i8;
            }
            if ((i3 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38034g(irrVar)) {
                    i34 = 131072;
                } else {
                    i34 = 65536;
                }
                i6 |= i34;
            }
            if ((i3 & 1572864) == 0) {
                if (weaVar2.m38034g(uxcVar)) {
                    i33 = 1048576;
                } else {
                    i33 = Archive.FORMAT_MTREE;
                }
                i6 |= i33;
            }
            if ((i3 & 12582912) == 0) {
                if (weaVar2.m38034g(pxcVar)) {
                    i32 = 8388608;
                } else {
                    i32 = 4194304;
                }
                i6 |= i32;
            }
            if ((i3 & 100663296) == 0) {
                if (weaVar2.m38036h(z3)) {
                    i31 = 67108864;
                } else {
                    i31 = 33554432;
                }
                i6 |= i31;
            }
            if ((i3 & 805306368) == 0) {
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                    i9 = i;
                    if (weaVar2.m38030e(i9)) {
                    }
                    i6 |= i36;
                } else {
                    i9 = i;
                }
                i6 |= i36;
            } else {
                i9 = i;
            }
            i10 = i5 & 1024;
            if (i10 != 0) {
                i12 = i4 | 6;
            } else {
                if (weaVar2.m38030e(i2)) {
                    i11 = 4;
                } else {
                    i11 = 2;
                }
                i12 = i4 | i11;
            }
            i13 = i5 & 2048;
            if (i13 != 0) {
                i15 = i12 | 48;
            } else {
                if (weaVar2.m38034g(w4uVar)) {
                    i14 = 32;
                } else {
                    i14 = 16;
                }
                i15 = i12 | i14;
            }
            i16 = i15;
            i17 = i16 | 384;
            i18 = i5 & 8192;
            if (i18 != 0) {
                i19 = i16 | 3456;
            } else {
                i19 = i17 | (weaVar2.m38034g(uigVar) ? 2048 : 1024);
            }
            i20 = i19 | (weaVar2.m38034g(itoVar) ? 16384 : 8192);
            i21 = i5 & 32768;
            if (i21 != 0) {
                i20 |= Archive.FORMAT_TAR;
            } else if ((i4 & Archive.FORMAT_TAR) == 0) {
                i20 |= weaVar2.m38038i(function3) ? 131072 : 65536;
            }
            if ((i6 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (weaVar2.m38016U(i6 & 1, z6)) {
                weaVar2.m38021Z();
                i22 = i3 & 1;
                w85Var = x85.f97140a;
                if (i22 != 0) {
                    if (i35 != 0) {
                        z4 = true;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        if (z3) {
                            i26 = 1;
                        } else {
                            i26 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                        i9 = i26;
                    }
                    if (i10 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i2;
                    }
                    if (i13 != 0) {
                        w4uVar3 = v4u.f91003a;
                    } else {
                        w4uVar3 = w4uVar;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gi2((byte) 1);
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function13 = (Function1) objM38014P;
                    if (i18 != 0) {
                        uigVar3 = null;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i21 != 0) {
                        function6 = o55.f65397d;
                        i24 = i20;
                    } else {
                        i24 = i20;
                        function6 = function3;
                    }
                    function7 = function13;
                    uigVar4 = uigVar3;
                    i25 = i9;
                    w4uVar4 = w4uVar3;
                } else {
                    if (i35 != 0) {
                        z4 = true;
                    }
                    if (i7 != 0) {
                        z5 = false;
                    }
                    if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        if (z3) {
                            i26 = 1;
                        } else {
                            i26 = Integer.MAX_VALUE;
                        }
                        i6 &= -1879048193;
                        i9 = i26;
                    }
                    if (i10 != 0) {
                        i23 = 1;
                    } else {
                        i23 = i2;
                    }
                    if (i13 != 0) {
                        w4uVar3 = v4u.f91003a;
                    } else {
                        w4uVar3 = w4uVar;
                    }
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gi2((byte) 1);
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function1 function14 = (Function1) objM38014P;
                    if (i18 != 0) {
                        uigVar3 = null;
                    } else {
                        uigVar3 = uigVar;
                    }
                    if (i21 != 0) {
                        function6 = o55.f65397d;
                        i24 = i20;
                    } else {
                        i24 = i20;
                        function6 = function3;
                    }
                    function7 = function14;
                    uigVar4 = uigVar3;
                    i25 = i9;
                    w4uVar4 = w4uVar3;
                }
                weaVar2.m38060t();
                objM38014P2 = weaVar2.m38014P();
                w4u w4uVar7 = w4uVar4;
                Function1 function15 = function7;
                if (objM38014P2 == w85Var) {
                    objM38014P2 = zro.m46932b(new slr(6, 0L, str));
                    weaVar2.m38053p0(objM38014P2);
                }
                ckgVar = (ckg) objM38014P2;
                uig uigVar7 = uigVar4;
                slrVarM35388b = slr.m35388b((slr) ckgVar.getValue(), str, 0L, 6);
                zM38034g = weaVar2.m38034g(slrVarM35388b);
                Object objM38014P8 = weaVar2.m38014P();
                if (zM38034g) {
                    i27 = 1;
                    ki2 ki2Var4 = new ki2((byte) 1);
                    ki2Var4.f47771e = slrVarM35388b;
                    ki2Var4.f47770d = ckgVar;
                    weaVar2.m38053p0(ki2Var4);
                    obj = ki2Var4;
                } else {
                    i27 = 1;
                    ki2 ki2Var5 = new ki2((byte) 1);
                    ki2Var5.f47771e = slrVarM35388b;
                    ki2Var5.f47770d = ckgVar;
                    weaVar2.m38053p0(ki2Var5);
                    obj = ki2Var5;
                }
                gd8.m21315f((Function0) obj, weaVar2);
                if ((i6 & 14) == 4) {
                    i28 = i27;
                } else {
                    i28 = 0;
                }
                objM38014P3 = weaVar2.m38014P();
                if (i28 == 0) {
                    objM38014P3 = zro.m46932b(str);
                    weaVar2.m38053p0(objM38014P3);
                } else {
                    objM38014P3 = zro.m46932b(str);
                    weaVar2.m38053p0(objM38014P3);
                }
                ckgVar2 = (ckg) objM38014P3;
                rub rubVarM36988b3 = uxcVar.m36988b(z3);
                boolean z10 = !z3;
                if (z3) {
                    i30 = i27;
                    i29 = i30;
                } else {
                    i29 = i25;
                    i30 = i23;
                }
                zM38034g2 = weaVar2.m38034g(ckgVar2) | ((i6 & 112) == 32);
                Object objM38014P9 = weaVar2.m38014P();
                obj2 = objM38014P9;
                if (zM38034g2) {
                    ni2 ni2Var4 = new ni2();
                    ni2Var4.f63364c = function1;
                    ni2Var4.f63365d = ckgVar;
                    ni2Var4.f63366e = ckgVar2;
                    weaVar2.m38053p0(ni2Var4);
                    obj2 = ni2Var4;
                } else {
                    ni2 ni2Var5 = new ni2();
                    ni2Var5.f63364c = function1;
                    ni2Var5.f63365d = ckgVar;
                    ni2Var5.f63366e = ckgVar2;
                    weaVar2.m38053p0(ni2Var5);
                    obj2 = ni2Var5;
                }
                int i310 = i24 << 9;
                irrVar2 = irrVar;
                w4uVar2 = w4uVar7;
                function4 = function15;
                wea weaVar7 = weaVar2;
                q4gVar2 = q4gVar;
                uigVar2 = uigVar7;
                cu5.m17495a(slrVarM35388b, (Function1) obj2, q4gVar2, irrVar2, w4uVar2, function4, uigVar2, itoVar, z10, i29, i30, rubVarM36988b3, pxcVar, z4, z5, function6, weaVar7, (i6 & 896) | ((i6 >> 6) & 7168) | (i310 & 57344) | Archive.FORMAT_TAR | (3670016 & i310) | (i310 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i24 & Archive.FORMAT_AR));
                z5 = z5;
                function5 = function6;
                i9 = i25;
                z7 = i23;
                weaVar = weaVar7;
            } else {
                q4gVar2 = q4gVar;
                irrVar2 = irrVar;
                wea weaVar8 = weaVar2;
                weaVar8.m38019X();
                z7 = i2;
                w4uVar2 = w4uVar;
                function4 = function2;
                uigVar2 = uigVar;
                function5 = function3;
                weaVar = weaVar8;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                oi2 oi2Var3 = new oi2();
                oi2Var3.f66344c = str;
                oi2Var3.f66345d = function1;
                oi2Var3.f66346e = q4gVar2;
                oi2Var3.f66347f = z4;
                oi2Var3.f66348g = z5;
                oi2Var3.f66349h = irrVar2;
                oi2Var3.f66350i = uxcVar;
                oi2Var3.f66351j = pxcVar;
                oi2Var3.f66352k = z3;
                oi2Var3.f66353l = i9;
                oi2Var3.f66354m = z7;
                oi2Var3.f66355n = w4uVar2;
                oi2Var3.f66356o = function4;
                oi2Var3.f66357p = uigVar2;
                oi2Var3.f66358q = itoVar;
                oi2Var3.f66359r = function5;
                oi2Var3.f66360s = i3;
                oi2Var3.f66361t = i4;
                oi2Var3.f66362u = i5;
                c9lVarM38062v.f8659d = oi2Var3;
            }
        }
        i6 |= ArchiveEntry.AE_IFBLK;
        z5 = z2;
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            if (weaVar2.m38034g(irrVar)) {
                i34 = 131072;
            } else {
                i34 = 65536;
            }
            i6 |= i34;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar2.m38034g(uxcVar)) {
                i33 = 1048576;
            } else {
                i33 = Archive.FORMAT_MTREE;
            }
            i6 |= i33;
        }
        if ((i3 & 12582912) == 0) {
            if (weaVar2.m38034g(pxcVar)) {
                i32 = 8388608;
            } else {
                i32 = 4194304;
            }
            i6 |= i32;
        }
        if ((i3 & 100663296) == 0) {
            if (weaVar2.m38036h(z3)) {
                i31 = 67108864;
            } else {
                i31 = 33554432;
            }
            i6 |= i31;
        }
        if ((i3 & 805306368) == 0) {
            if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                i9 = i;
                if (weaVar2.m38030e(i9)) {
                }
                i6 |= i36;
            } else {
                i9 = i;
            }
            i6 |= i36;
        } else {
            i9 = i;
        }
        i10 = i5 & 1024;
        if (i10 != 0) {
            i12 = i4 | 6;
        } else {
            if (weaVar2.m38030e(i2)) {
                i11 = 4;
            } else {
                i11 = 2;
            }
            i12 = i4 | i11;
        }
        i13 = i5 & 2048;
        if (i13 != 0) {
            i15 = i12 | 48;
        } else {
            if (weaVar2.m38034g(w4uVar)) {
                i14 = 32;
            } else {
                i14 = 16;
            }
            i15 = i12 | i14;
        }
        i16 = i15;
        i17 = i16 | 384;
        i18 = i5 & 8192;
        if (i18 != 0) {
            i19 = i16 | 3456;
        } else {
            i19 = i17 | (weaVar2.m38034g(uigVar) ? 2048 : 1024);
        }
        i20 = i19 | (weaVar2.m38034g(itoVar) ? 16384 : 8192);
        i21 = i5 & 32768;
        if (i21 != 0) {
            i20 |= Archive.FORMAT_TAR;
        } else if ((i4 & Archive.FORMAT_TAR) == 0) {
            i20 |= weaVar2.m38038i(function3) ? 131072 : 65536;
        }
        if ((i6 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (weaVar2.m38016U(i6 & 1, z6)) {
            weaVar2.m38021Z();
            i22 = i3 & 1;
            w85Var = x85.f97140a;
            if (i22 != 0) {
                if (i35 != 0) {
                    z4 = true;
                }
                if (i7 != 0) {
                    z5 = false;
                }
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    if (z3) {
                        i26 = 1;
                    } else {
                        i26 = Integer.MAX_VALUE;
                    }
                    i6 &= -1879048193;
                    i9 = i26;
                }
                if (i10 != 0) {
                    i23 = 1;
                } else {
                    i23 = i2;
                }
                if (i13 != 0) {
                    w4uVar3 = v4u.f91003a;
                } else {
                    w4uVar3 = w4uVar;
                }
                objM38014P = weaVar2.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new gi2((byte) 1);
                    weaVar2.m38053p0(objM38014P);
                }
                Function1 function16 = (Function1) objM38014P;
                if (i18 != 0) {
                    uigVar3 = null;
                } else {
                    uigVar3 = uigVar;
                }
                if (i21 != 0) {
                    function6 = o55.f65397d;
                    i24 = i20;
                } else {
                    i24 = i20;
                    function6 = function3;
                }
                function7 = function16;
                uigVar4 = uigVar3;
                i25 = i9;
                w4uVar4 = w4uVar3;
            } else {
                if (i35 != 0) {
                    z4 = true;
                }
                if (i7 != 0) {
                    z5 = false;
                }
                if ((i5 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    if (z3) {
                        i26 = 1;
                    } else {
                        i26 = Integer.MAX_VALUE;
                    }
                    i6 &= -1879048193;
                    i9 = i26;
                }
                if (i10 != 0) {
                    i23 = 1;
                } else {
                    i23 = i2;
                }
                if (i13 != 0) {
                    w4uVar3 = v4u.f91003a;
                } else {
                    w4uVar3 = w4uVar;
                }
                objM38014P = weaVar2.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new gi2((byte) 1);
                    weaVar2.m38053p0(objM38014P);
                }
                Function1 function17 = (Function1) objM38014P;
                if (i18 != 0) {
                    uigVar3 = null;
                } else {
                    uigVar3 = uigVar;
                }
                if (i21 != 0) {
                    function6 = o55.f65397d;
                    i24 = i20;
                } else {
                    i24 = i20;
                    function6 = function3;
                }
                function7 = function17;
                uigVar4 = uigVar3;
                i25 = i9;
                w4uVar4 = w4uVar3;
            }
            weaVar2.m38060t();
            objM38014P2 = weaVar2.m38014P();
            w4u w4uVar8 = w4uVar4;
            Function1 function18 = function7;
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(new slr(6, 0L, str));
                weaVar2.m38053p0(objM38014P2);
            }
            ckgVar = (ckg) objM38014P2;
            uig uigVar8 = uigVar4;
            slrVarM35388b = slr.m35388b((slr) ckgVar.getValue(), str, 0L, 6);
            zM38034g = weaVar2.m38034g(slrVarM35388b);
            Object objM38014P10 = weaVar2.m38014P();
            if (zM38034g) {
                i27 = 1;
                ki2 ki2Var6 = new ki2((byte) 1);
                ki2Var6.f47771e = slrVarM35388b;
                ki2Var6.f47770d = ckgVar;
                weaVar2.m38053p0(ki2Var6);
                obj = ki2Var6;
            } else {
                i27 = 1;
                ki2 ki2Var7 = new ki2((byte) 1);
                ki2Var7.f47771e = slrVarM35388b;
                ki2Var7.f47770d = ckgVar;
                weaVar2.m38053p0(ki2Var7);
                obj = ki2Var7;
            }
            gd8.m21315f((Function0) obj, weaVar2);
            if ((i6 & 14) == 4) {
                i28 = i27;
            } else {
                i28 = 0;
            }
            objM38014P3 = weaVar2.m38014P();
            if (i28 == 0) {
                objM38014P3 = zro.m46932b(str);
                weaVar2.m38053p0(objM38014P3);
            } else {
                objM38014P3 = zro.m46932b(str);
                weaVar2.m38053p0(objM38014P3);
            }
            ckgVar2 = (ckg) objM38014P3;
            rub rubVarM36988b4 = uxcVar.m36988b(z3);
            boolean z11 = !z3;
            if (z3) {
                i30 = i27;
                i29 = i30;
            } else {
                i29 = i25;
                i30 = i23;
            }
            zM38034g2 = weaVar2.m38034g(ckgVar2) | ((i6 & 112) == 32);
            Object objM38014P11 = weaVar2.m38014P();
            obj2 = objM38014P11;
            if (zM38034g2) {
                ni2 ni2Var6 = new ni2();
                ni2Var6.f63364c = function1;
                ni2Var6.f63365d = ckgVar;
                ni2Var6.f63366e = ckgVar2;
                weaVar2.m38053p0(ni2Var6);
                obj2 = ni2Var6;
            } else {
                ni2 ni2Var7 = new ni2();
                ni2Var7.f63364c = function1;
                ni2Var7.f63365d = ckgVar;
                ni2Var7.f63366e = ckgVar2;
                weaVar2.m38053p0(ni2Var7);
                obj2 = ni2Var7;
            }
            int i311 = i24 << 9;
            irrVar2 = irrVar;
            w4uVar2 = w4uVar8;
            function4 = function18;
            wea weaVar9 = weaVar2;
            q4gVar2 = q4gVar;
            uigVar2 = uigVar8;
            cu5.m17495a(slrVarM35388b, (Function1) obj2, q4gVar2, irrVar2, w4uVar2, function4, uigVar2, itoVar, z11, i29, i30, rubVarM36988b4, pxcVar, z4, z5, function6, weaVar9, (i6 & 896) | ((i6 >> 6) & 7168) | (i311 & 57344) | Archive.FORMAT_TAR | (3670016 & i311) | (i311 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | (i24 & Archive.FORMAT_AR));
            z5 = z5;
            function5 = function6;
            i9 = i25;
            z7 = i23;
            weaVar = weaVar9;
        } else {
            q4gVar2 = q4gVar;
            irrVar2 = irrVar;
            wea weaVar10 = weaVar2;
            weaVar10.m38019X();
            z7 = i2;
            w4uVar2 = w4uVar;
            function4 = function2;
            uigVar2 = uigVar;
            function5 = function3;
            weaVar = weaVar10;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oi2 oi2Var4 = new oi2();
            oi2Var4.f66344c = str;
            oi2Var4.f66345d = function1;
            oi2Var4.f66346e = q4gVar2;
            oi2Var4.f66347f = z4;
            oi2Var4.f66348g = z5;
            oi2Var4.f66349h = irrVar2;
            oi2Var4.f66350i = uxcVar;
            oi2Var4.f66351j = pxcVar;
            oi2Var4.f66352k = z3;
            oi2Var4.f66353l = i9;
            oi2Var4.f66354m = z7;
            oi2Var4.f66355n = w4uVar2;
            oi2Var4.f66356o = function4;
            oi2Var4.f66357p = uigVar2;
            oi2Var4.f66358q = itoVar;
            oi2Var4.f66359r = function5;
            oi2Var4.f66360s = i3;
            oi2Var4.f66361t = i4;
            oi2Var4.f66362u = i5;
            c9lVarM38062v.f8659d = oi2Var4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:251:0x056c  */
    /* JADX WARN: Code duplicated, block: B:252:0x0572  */
    /* JADX INFO: renamed from: d */
    public static final void m801d(elr elrVar, q4g q4gVar, boolean z, boolean z2, il6 il6Var, irr irrVar, uxc uxcVar, mxc mxcVar, sgr sgrVar, uig uigVar, ito itoVar, tm6 tm6Var, tdr tdrVar, itm itmVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        ito itoVar2;
        irr irrVar2;
        uxc uxcVar2;
        tdr tdrVar2;
        itm itmVar2;
        wea weaVar;
        uig uigVar2;
        t57 t57VarM34745a;
        t57 t57VarM34745a2;
        Object obj;
        boolean z3;
        Object obj2;
        k2i k2iVar;
        boolean z4;
        wea weaVar2;
        sgr sgrVar2 = sgrVar;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(965149429);
        if ((i & 6) == 0) {
            i3 = i | (weaVar3.m38034g(elrVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38036h(z2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar3.m38034g(il6Var) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar3.m38034g(irrVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar3.m38034g(uxcVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar3.m38034g(mxcVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar3.m38034g(sgrVar2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar3.m38038i(null) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar3.m38034g(uigVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar3.m38034g(itoVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar3.m38034g(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar3.m38034g(tm6Var) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= (32768 & i2) == 0 ? weaVar3.m38034g(tdrVar) : weaVar3.m38038i(tdrVar) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar3.m38034g(itmVar) ? 131072 : 65536;
        }
        int i6 = i4 | 1572864;
        if (weaVar3.m38016U(i5 & 1, ((i5 & 306783379) == 306783378 && (599187 & i6) == 599186) ? false : true)) {
            weaVar3.m38021Z();
            if ((i & 1) != 0 && !weaVar3.m38000B()) {
                weaVar3.m38019X();
            }
            weaVar3.m38060t();
            m47 m47Var = (m47) weaVar3.m38042k(ra5.f77500f);
            y3d y3dVar = (y3d) weaVar3.m38042k(ra5.f77505k);
            boolean zAreEqual = Intrinsics.areEqual(sgrVar2, qgr.f75001e);
            w85 w85Var = x85.f97140a;
            if (uigVar == null) {
                weaVar3.m38031e0(-2038132442);
                Object objM38014P = weaVar3.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = njc.m30689a();
                    weaVar3.m38053p0(objM38014P);
                }
                weaVar3.m38058s(false);
                uigVar2 = (uig) objM38014P;
            } else {
                weaVar3.m38031e0(-204294191);
                weaVar3.m38058s(false);
                uigVar2 = uigVar;
            }
            k2i k2iVar2 = zAreEqual != 0 ? k2i.f46790d : k2i.f46789c;
            Object objM38014P2 = weaVar3.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = SharedFlowKt.MutableSharedFlow$default(1, 0, BufferOverflow.DROP_LATEST, 2, null);
                weaVar3.m38053p0(objM38014P2);
            }
            MutableSharedFlow mutableSharedFlow = (MutableSharedFlow) objM38014P2;
            boolean z5 = ((i5 & 14) == 4) | ((i6 & 896) == 256) | ((i6 & 7168) == 2048);
            Object objM38014P3 = weaVar3.m38014P();
            Object obj3 = objM38014P3;
            if (z5 || objM38014P3 == w85Var) {
                peo peoVar = zAreEqual != 0 ? peo.f71969a : null;
                dps dpsVar = new dps();
                dpsVar.f24580a = elrVar;
                dpsVar.f24581b = il6Var;
                dpsVar.f24582c = peoVar;
                dpsVar.f24583d = tm6Var;
                if (tm6Var != null) {
                    wos wosVar = new wos();
                    wosVar.f95426c = dpsVar;
                    wosVar.f95427d = tm6Var;
                    t57VarM34745a = rro.m34745a(wosVar);
                } else {
                    t57VarM34745a = null;
                }
                dpsVar.f24584e = t57VarM34745a;
                if (peoVar != null) {
                    xos xosVar = new xos();
                    xosVar.f98495c = dpsVar;
                    t57VarM34745a2 = rro.m34745a(xosVar);
                } else {
                    t57VarM34745a2 = null;
                }
                dpsVar.f24585f = t57VarM34745a2;
                glu gluVar = glu.f32833c;
                dpsVar.f24586g = zro.m46932b(new fbn(gluVar, gluVar));
                weaVar3.m38053p0(dpsVar);
                obj3 = dpsVar;
            }
            dps dpsVar2 = (dps) obj3;
            boolean zM38034g = weaVar3.m38034g(dpsVar2);
            Object objM38014P4 = weaVar3.m38014P();
            if (zM38034g || objM38014P4 == w85Var) {
                vor vorVar = new vor();
                pgr pgrVar = new pgr();
                pgrVar.f72128c = new ParcelableSnapshotMutableState(null, ogr.f66220f);
                pgrVar.f72129d = new ParcelableSnapshotMutableState(null, ngr.f63272h);
                pgrVar.f72131f = new lgr();
                vorVar.f92520a = pgrVar;
                vorVar.f92521b = pgrVar;
                oyg oygVar = oyg.f70413a;
                vorVar.f92522c = new ParcelableSnapshotMutableState(null, oygVar);
                vorVar.f92523d = new ParcelableSnapshotMutableState(null, oygVar);
                vorVar.f92524e = new ParcelableSnapshotMutableState(null, oygVar);
                vorVar.f92525f = zro.m46932b(eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                vorVar.f92526g = pa3.m32908a();
                weaVar3.m38053p0(vorVar);
                obj = vorVar;
            } else {
                obj = objM38014P4;
            }
            vor vorVar2 = (vor) obj;
            uxcVar.getClass();
            Object objM38014P5 = weaVar3.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                weaVar3.m38053p0(objM38014P5);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P5;
            weaVar3.m38031e0(-2036249781);
            z8e z8eVar = irrVar.f43036a.f87499l;
            if (z8eVar == null) {
                weaVar3.m38031e0(-204230468);
                z8eVar = (z8e) weaVar3.m38042k(ra5.f77506l);
                z3 = false;
            } else {
                z3 = false;
                weaVar3.m38031e0(-204231708);
            }
            weaVar3.m38058s(z3);
            lrj lrjVarM38518b = wrj.m38518b(d5n.f23167c, z8eVar, weaVar3);
            weaVar3.m38058s(z3);
            Object objM38014P6 = weaVar3.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = new o9s();
                weaVar3.m38053p0(objM38014P6);
            }
            o9s o9sVar = (o9s) objM38014P6;
            xo4 xo4Var = (xo4) weaVar3.m38042k(ra5.f77498d);
            boolean zM38034g2 = weaVar3.m38034g(dpsVar2);
            Object objM38014P7 = weaVar3.m38014P();
            if (zM38034g2 || objM38014P7 == w85Var) {
                mkr mkrVar = new mkr();
                mkrVar.f60721a = dpsVar2;
                mkrVar.f60722b = vorVar2;
                mkrVar.f60723c = m47Var;
                mkrVar.f60724d = o9sVar;
                mkrVar.f60725e = coroutineScope;
                mkrVar.f60726f = lrjVarM38518b;
                mkrVar.f60727g = xo4Var;
                mkrVar.f60729i = z;
                mkrVar.f60730j = z2;
                mkrVar.f60732l = zro.m46932b(Boolean.TRUE);
                mkrVar.f60735o = zro.m46932b(zqh.m46890a(9205357640488583168L));
                mkrVar.f60736p = zro.m46932b(zqh.m46890a(9205357640488583168L));
                mkrVar.f60737q = zro.m46932b(null);
                mkrVar.f60738r = zro.m46932b(qjr.f75193c);
                Boolean bool = Boolean.FALSE;
                mkrVar.f60739s = zro.m46932b(bool);
                mkrVar.f60740t = zro.m46932b(urr.f89985c);
                mkrVar.f60741u = zro.m46932b(bool);
                mkrVar.f60743w = -1;
                jjr jjrVar = new jjr((byte) 0);
                jjrVar.f45149d = mkrVar;
                mkrVar.f60745y = rro.m34745a(jjrVar);
                xo4 xo4Var2 = mkrVar.f60727g;
                fp4 fp4Var = new fp4();
                fp4Var.f30109a = xo4Var2;
                mkrVar.f60746z = fp4Var;
                weaVar3.m38053p0(mkrVar);
                obj2 = mkrVar;
            } else {
                obj2 = objM38014P7;
            }
            mkr mkrVar2 = (mkr) obj2;
            kya kyaVar = (kya) weaVar3.m38042k(ra5.f77503i);
            boolean zM38034g3 = weaVar3.m38034g(coroutineScope) | weaVar3.m38034g((pd0) weaVar3.m38042k(ra5.f77509o));
            Object objM38014P8 = weaVar3.m38014P();
            Object obj4 = objM38014P8;
            if (zM38034g3 || objM38014P8 == w85Var) {
                vi2 vi2Var = new vi2();
                vi2Var.f91869a = coroutineScope;
                weaVar3.m38053p0(vi2Var);
                obj4 = vi2Var;
            }
            boolean zM38034g4 = weaVar3.m38034g(dpsVar2) | ((i5 & 57344) == 16384) | weaVar3.m38038i(mkrVar2) | weaVar3.m38038i(kyaVar) | weaVar3.m38038i(xo4Var) | weaVar3.m38034g((vi2) obj4) | weaVar3.m38034g(m47Var) | ((i5 & 896) == 256) | ((i5 & 7168) == 2048) | ((i6 & 3670016) == 1048576);
            Object objM38014P9 = weaVar3.m38014P();
            Object obj5 = objM38014P9;
            if (zM38034g4 || objM38014P9 == w85Var) {
                pi2 pi2Var = new pi2();
                pi2Var.f72191c = dpsVar2;
                pi2Var.f72192d = il6Var;
                pi2Var.f72193e = mkrVar2;
                pi2Var.f72194f = kyaVar;
                pi2Var.f72195g = xo4Var;
                pi2Var.f72196h = m47Var;
                pi2Var.f72197i = z;
                pi2Var.f72198j = z2;
                weaVar3.m38053p0(pi2Var);
                obj5 = pi2Var;
            }
            gd8.m21315f((Function0) obj5, weaVar3);
            boolean zM38038i = weaVar3.m38038i(mkrVar2);
            Object objM38014P10 = weaVar3.m38014P();
            Object obj6 = objM38014P10;
            if (zM38038i || objM38014P10 == w85Var) {
                qi2 qi2Var = new qi2();
                qi2Var.f75085c = mkrVar2;
                weaVar3.m38053p0(qi2Var);
                obj6 = qi2Var;
            }
            gd8.m21311b(mkrVar2, (Function1) obj6, weaVar3);
            uxcVar2 = uxcVar;
            int i7 = uxcVar2.f90430c;
            boolean z6 = (i7 == 7 || i7 == 8) ? false : true;
            qjr qjrVar = (qjr) mkrVar2.f60738r.getValue();
            boolean zM38036h = weaVar3.m38036h(z6) | weaVar3.m38038i(mutableSharedFlow);
            Object objM38014P11 = weaVar3.m38014P();
            Object obj7 = objM38014P11;
            if (zM38036h || objM38014P11 == w85Var) {
                ri2 ri2Var = new ri2();
                ri2Var.f77962c = z6;
                ri2Var.f77963d = mutableSharedFlow;
                weaVar3.m38053p0(ri2Var);
                obj7 = ri2Var;
            }
            q4g q4gVarM34595a = rip.m34595a(q4gVar, z, z6, (Function0) obj7);
            udr udrVar = new udr();
            udrVar.f88844c = dpsVar2;
            udrVar.f88845d = vorVar2;
            udrVar.f88846e = mkrVar2;
            udrVar.f88847f = il6Var;
            udrVar.f88848g = z;
            udrVar.f88849h = z2;
            udrVar.f88850i = uxcVar2;
            udrVar.f88851j = mxcVar;
            boolean z7 = zAreEqual;
            udrVar.f88852k = z7;
            uig uigVar3 = uigVar2;
            udrVar.f88853l = uigVar3;
            udrVar.f88854m = mutableSharedFlow;
            q4g q4gVarThen = q4gVarM34595a.then(udrVar);
            boolean z8 = z && qjrVar == qjr.f75193c;
            if (y3dVar == y3d.f99796d) {
                k2iVar = k2iVar2;
                if (k2iVar != k2i.f46789c) {
                    uigVar3 = uigVar3;
                    z7 = z7;
                    weaVar2 = weaVar3;
                    z4 = false;
                }
                itmVar2 = itmVar;
                tdrVar2 = tdrVar;
                q4g q4gVarM36912a = utm.m36912a(q4gVarThen, itmVar2, k2iVar, z8, z4, uigVar3);
                k2i k2iVar3 = k2iVar;
                uig uigVar4 = uigVar3;
                cxj.f22424a.getClass();
                q4g q4gVarM18820a = dxj.m18820a(q4gVarM36912a, exj.f28114b);
                rkr rkrVar = new rkr();
                rkrVar.f78210c = mkrVar2;
                rkrVar.f78211d = coroutineScope;
                q4g q4gVarM31344a = obr.m31344a(q4gVarM18820a, rkrVar);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, true);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM31344a);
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
                si2 si2Var = new si2();
                si2Var.f82989c = tdrVar2;
                si2Var.f82990d = uigVar4;
                sgrVar2 = sgrVar;
                si2Var.f82991e = sgrVar2;
                irrVar2 = irrVar;
                si2Var.f82992f = irrVar2;
                si2Var.f82993g = vorVar2;
                si2Var.f82994h = z7;
                si2Var.f82995i = qjrVar;
                si2Var.f82996j = dpsVar2;
                si2Var.f82997k = mkrVar2;
                itoVar2 = itoVar;
                si2Var.f82998l = itoVar2;
                si2Var.f82999m = z;
                si2Var.f83000n = z2;
                si2Var.f83001o = itmVar2;
                si2Var.f83002p = k2iVar3;
                si2Var.f83003q = o9sVar;
                si2Var.f83004r = lrjVarM38518b;
                si2Var.f83005s = uxcVar2;
                so5.m35423c(mkrVar2, z, l55.m28694c(-673241599, si2Var, weaVar2), weaVar2, ((i5 >> 3) & 112) | 392);
                weaVar2.m38058s(true);
                weaVar = weaVar2;
            } else {
                k2iVar = k2iVar2;
            }
            z4 = true;
            weaVar2 = weaVar3;
            itmVar2 = itmVar;
            tdrVar2 = tdrVar;
            q4g q4gVarM36912a2 = utm.m36912a(q4gVarThen, itmVar2, k2iVar, z8, z4, uigVar3);
            k2i k2iVar4 = k2iVar;
            uig uigVar5 = uigVar3;
            cxj.f22424a.getClass();
            q4g q4gVarM18820a2 = dxj.m18820a(q4gVarM36912a2, exj.f28114b);
            rkr rkrVar2 = new rkr();
            rkrVar2.f78210c = mkrVar2;
            rkrVar2.f78211d = coroutineScope;
            q4g q4gVarM31344a2 = obr.m31344a(q4gVarM18820a2, rkrVar2);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, true);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM31344a2);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
            si2 si2Var2 = new si2();
            si2Var2.f82989c = tdrVar2;
            si2Var2.f82990d = uigVar5;
            sgrVar2 = sgrVar;
            si2Var2.f82991e = sgrVar2;
            irrVar2 = irrVar;
            si2Var2.f82992f = irrVar2;
            si2Var2.f82993g = vorVar2;
            si2Var2.f82994h = z7;
            si2Var2.f82995i = qjrVar;
            si2Var2.f82996j = dpsVar2;
            si2Var2.f82997k = mkrVar2;
            itoVar2 = itoVar;
            si2Var2.f82998l = itoVar2;
            si2Var2.f82999m = z;
            si2Var2.f83000n = z2;
            si2Var2.f83001o = itmVar2;
            si2Var2.f83002p = k2iVar4;
            si2Var2.f83003q = o9sVar;
            si2Var2.f83004r = lrjVarM38518b;
            si2Var2.f83005s = uxcVar2;
            so5.m35423c(mkrVar2, z, l55.m28694c(-673241599, si2Var2, weaVar2), weaVar2, ((i5 >> 3) & 112) | 392);
            weaVar2.m38058s(true);
            weaVar = weaVar2;
        } else {
            itoVar2 = itoVar;
            irrVar2 = irrVar;
            uxcVar2 = uxcVar;
            wea weaVar4 = weaVar3;
            tdrVar2 = tdrVar;
            itmVar2 = itmVar;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ti2 ti2Var = new ti2();
            ti2Var.f86234c = elrVar;
            ti2Var.f86235d = q4gVar;
            ti2Var.f86236e = z;
            ti2Var.f86237f = z2;
            ti2Var.f86238g = il6Var;
            ti2Var.f86239h = irrVar2;
            ti2Var.f86240i = uxcVar2;
            ti2Var.f86241j = mxcVar;
            ti2Var.f86242k = sgrVar2;
            ti2Var.f86243l = uigVar;
            ti2Var.f86244m = itoVar2;
            ti2Var.f86245n = tm6Var;
            ti2Var.f86246o = tdrVar2;
            ti2Var.f86247p = itmVar2;
            ti2Var.f86248q = i;
            ti2Var.f86249r = i2;
            c9lVarM38062v.f8659d = ti2Var;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m802e(mkr mkrVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1991581797);
        byte b = 2;
        int i2 = (weaVar.m38038i(mkrVar) ? 4 : 2) | i;
        byte b2 = 1;
        byte b3 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4 || weaVar.m38034g(mkrVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (z || objM38014P == w85Var) {
                li2 li2Var = new li2(b);
                li2Var.f57887d = mkrVar;
                objM38014P = rro.m34745a(li2Var);
                weaVar.m38053p0(objM38014P);
            }
            if (((Boolean) ((f7p) objM38014P).getValue()).booleanValue()) {
                weaVar.m38031e0(535437134);
                boolean z2 = i3 == 4 || weaVar.m38038i(mkrVar);
                Object objM38014P2 = weaVar.m38014P();
                Object obj = objM38014P2;
                if (z2 || objM38014P2 == w85Var) {
                    yi2 yi2Var = new yi2(b3);
                    yi2Var.f118121d = mkrVar;
                    weaVar.m38053p0(yi2Var);
                    obj = yi2Var;
                }
                orh orhVar = (orh) obj;
                boolean z3 = i3 == 4 || weaVar.m38038i(mkrVar);
                Object objM38014P3 = weaVar.m38014P();
                Object obj2 = objM38014P3;
                if (z3 || objM38014P3 == w85Var) {
                    zi2 zi2Var = new zi2(b3);
                    zi2Var.f121128d = mkrVar;
                    weaVar.m38053p0(zi2Var);
                    obj2 = zi2Var;
                }
                t30.m35726a(orhVar, mqp.m30081a(n4g.f62469c, mkrVar, (PointerInputEventHandler) obj2), gu7.m21641a(40.0f, 40.0f), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(535820573);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mi2 mi2Var = new mi2(b2);
            mi2Var.f60529d = mkrVar;
            c9lVarM38062v.f8659d = mi2Var;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m803f(mkr mkrVar, y85 y85Var, int i) {
        int i2;
        w85 w85Var;
        n4g n4gVar;
        byte b;
        Object objM34745a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2025287684);
        int i3 = i | (weaVar.m38038i(mkrVar) ? 4 : 2);
        byte b2 = 1;
        byte b3 = 0;
        if (weaVar.m38016U(i3 & 1, (i3 & 3) != 2)) {
            int i4 = i3 & 14;
            boolean z = i4 == 4 || weaVar.m38034g(mkrVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (z || objM38014P == w85Var2) {
                li2 li2Var = new li2(b3);
                li2Var.f57887d = mkrVar;
                objM38014P = rro.m34745a(li2Var);
                weaVar.m38053p0(objM38014P);
            }
            cfr cfrVar = (cfr) ((f7p) objM38014P).getValue();
            boolean z2 = cfrVar.f9069a;
            n4g n4gVar2 = n4g.f62469c;
            if (z2) {
                weaVar.m38031e0(-354609545);
                boolean z3 = i4 == 4 || weaVar.m38038i(mkrVar);
                Object objM38014P2 = weaVar.m38014P();
                Object obj = objM38014P2;
                if (z3 || objM38014P2 == w85Var2) {
                    yi2 yi2Var = new yi2(b2);
                    yi2Var.f118121d = mkrVar;
                    weaVar.m38053p0(yi2Var);
                    obj = yi2Var;
                }
                orh orhVar = (orh) obj;
                xnl xnlVar = cfrVar.f9072d;
                boolean z4 = cfrVar.f9073e;
                boolean z5 = i4 == 4 || weaVar.m38038i(mkrVar);
                Object objM38014P3 = weaVar.m38014P();
                Object obj2 = objM38014P3;
                if (z5 || objM38014P3 == w85Var2) {
                    zi2 zi2Var = new zi2(b2);
                    zi2Var.f121128d = mkrVar;
                    weaVar.m38053p0(zi2Var);
                    obj2 = zi2Var;
                }
                w85Var = w85Var2;
                n4gVar = n4gVar2;
                i2 = i4;
                ub0.m36543b(orhVar, true, xnlVar, z4, gu7.m21641a(40.0f, 40.0f), cfrVar.f9071c, mqp.m30081a(n4gVar2, mkrVar, (PointerInputEventHandler) obj2), weaVar, 48, 0);
                weaVar.m38058s(false);
            } else {
                i2 = i4;
                w85Var = w85Var2;
                n4gVar = n4gVar2;
                weaVar.m38031e0(-353981826);
                weaVar.m38058s(false);
            }
            boolean z6 = i2 == 4 || weaVar.m38034g(mkrVar);
            Object objM38014P4 = weaVar.m38014P();
            if (z6 || objM38014P4 == w85Var) {
                b = 1;
                li2 li2Var2 = new li2(b);
                li2Var2.f57887d = mkrVar;
                objM34745a = rro.m34745a(li2Var2);
                weaVar.m38053p0(objM34745a);
            } else {
                objM34745a = objM38014P4;
                b = 1;
            }
            cfr cfrVar2 = (cfr) ((f7p) objM34745a).getValue();
            if (cfrVar2.f9069a) {
                weaVar.m38031e0(-353488678);
                byte b4 = (i2 == 4 || weaVar.m38038i(mkrVar)) ? b : (byte) 0;
                Object objM38014P5 = weaVar.m38014P();
                Object obj3 = objM38014P5;
                if (b4 != 0 || objM38014P5 == w85Var) {
                    yi2 yi2Var2 = new yi2((byte) 2);
                    yi2Var2.f118121d = mkrVar;
                    weaVar.m38053p0(yi2Var2);
                    obj3 = yi2Var2;
                }
                orh orhVar2 = (orh) obj3;
                xnl xnlVar2 = cfrVar2.f9072d;
                boolean z7 = cfrVar2.f9073e;
                if (i2 != 4 && !weaVar.m38038i(mkrVar)) {
                    b = 0;
                }
                Object objM38014P6 = weaVar.m38014P();
                Object obj4 = objM38014P6;
                if (b != 0 || objM38014P6 == w85Var) {
                    zi2 zi2Var2 = new zi2((byte) 2);
                    zi2Var2.f121128d = mkrVar;
                    weaVar.m38053p0(zi2Var2);
                    obj4 = zi2Var2;
                }
                ub0.m36543b(orhVar2, false, xnlVar2, z7, gu7.m21641a(40.0f, 40.0f), cfrVar2.f9071c, mqp.m30081a(n4gVar, mkrVar, (PointerInputEventHandler) obj4), weaVar, 48, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-352863842);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mi2 mi2Var = new mi2(b3);
            mi2Var.f60529d = mkrVar;
            c9lVarM38062v.f8659d = mi2Var;
        }
    }
}
