package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.LayerBackdrop;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC8043d2;
import p000.C8055du;
import p000.C8072eq;
import p000.c85;
import p000.c9l;
import p000.cru;
import p000.d85;
import p000.d9l;
import p000.eu7;
import p000.fwh;
import p000.g2f;
import p000.gv4;
import p000.ha5;
import p000.ivp;
import p000.k55;
import p000.klm;
import p000.l55;
import p000.lic;
import p000.lu0;
import p000.m47;
import p000.m4f;
import p000.mhj;
import p000.mkk;
import p000.mlm;
import p000.n4g;
import p000.o2f;
import p000.olm;
import p000.opu;
import p000.pvg;
import p000.q4g;
import p000.qlm;
import p000.r8i;
import p000.ra5;
import p000.sbs;
import p000.slm;
import p000.t85;
import p000.tig;
import p000.tlm;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.vbs;
import p000.vlm;
import p000.vp9;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xlm;
import p000.y85;
import p000.znj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u001a¯\u0001\u0010\u0018\u001a\u00020\u00052\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00072\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\u00072\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u00072\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\u0016\u0010\u0017\"\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u001b¨\u0006\u001e²\u0006\u000e\u0010\u001d\u001a\u00020\u001c8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lq4g;", "modifier", "Lvbs;", "topBarScrollBehavior", "Lkotlin/Function1;", "", "topBar", "Lkotlin/Function0;", "bottomBar", "snackbarHost", "floatingActionButton", "", "floatingActionButtonPosition", "Lzs4;", "containerColor", "contentColor", "Lopu;", "contentWindowInsets", "", "glassBackdrop", "Lr8i;", "content", "Scaffold-1ed15RE", "(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V", "Scaffold", "Leu7;", "FabSpacing", "F", "", "fabHeight", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ScaffoldKt {
    private static final float FabSpacing = 16.0f;

    /* JADX WARN: Code duplicated, block: B:101:0x011c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0120  */
    /* JADX WARN: Code duplicated, block: B:106:0x012b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:109:0x0132  */
    /* JADX WARN: Code duplicated, block: B:112:0x0138  */
    /* JADX WARN: Code duplicated, block: B:113:0x0141  */
    /* JADX WARN: Code duplicated, block: B:115:0x0145  */
    /* JADX WARN: Code duplicated, block: B:117:0x014f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0152  */
    /* JADX WARN: Code duplicated, block: B:120:0x0157  */
    /* JADX WARN: Code duplicated, block: B:123:0x0161  */
    /* JADX WARN: Code duplicated, block: B:125:0x0167  */
    /* JADX WARN: Code duplicated, block: B:126:0x016a  */
    /* JADX WARN: Code duplicated, block: B:130:0x0178  */
    /* JADX WARN: Code duplicated, block: B:134:0x0181  */
    /* JADX WARN: Code duplicated, block: B:137:0x018a  */
    /* JADX WARN: Code duplicated, block: B:139:0x019d  */
    /* JADX WARN: Code duplicated, block: B:158:0x01d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x01db  */
    /* JADX WARN: Code duplicated, block: B:160:0x01de  */
    /* JADX WARN: Code duplicated, block: B:163:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:164:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:166:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:168:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:169:0x0203  */
    /* JADX WARN: Code duplicated, block: B:171:0x0207  */
    /* JADX WARN: Code duplicated, block: B:172:0x020e  */
    /* JADX WARN: Code duplicated, block: B:174:0x0212  */
    /* JADX WARN: Code duplicated, block: B:177:0x021c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0221  */
    /* JADX WARN: Code duplicated, block: B:181:0x0227  */
    /* JADX WARN: Code duplicated, block: B:182:0x0238  */
    /* JADX WARN: Code duplicated, block: B:185:0x0240  */
    /* JADX WARN: Code duplicated, block: B:186:0x0247  */
    /* JADX WARN: Code duplicated, block: B:189:0x024d  */
    /* JADX WARN: Code duplicated, block: B:190:0x0254  */
    /* JADX WARN: Code duplicated, block: B:192:0x0258  */
    /* JADX WARN: Code duplicated, block: B:194:0x0264  */
    /* JADX WARN: Code duplicated, block: B:197:0x0274  */
    /* JADX WARN: Code duplicated, block: B:198:0x0280  */
    /* JADX WARN: Code duplicated, block: B:201:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:203:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:209:0x02ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:210:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:212:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:213:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:217:0x02da  */
    /* JADX WARN: Code duplicated, block: B:218:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:220:0x038f  */
    /* JADX WARN: Code duplicated, block: B:223:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:225:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:92:0x0102  */
    /* JADX WARN: Code duplicated, block: B:95:0x010d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0114  */
    /* JADX INFO: renamed from: Scaffold-1ed15RE, reason: not valid java name */
    public static final void m47645Scaffold1ed15RE(q4g q4gVar, vbs vbsVar, Function3<? super vbs, ? super y85, ? super Integer, Unit> function3, Function2<? super y85, ? super Integer, Unit> function2, Function2<? super y85, ? super Integer, Unit> function4, Function2<? super y85, ? super Integer, Unit> function5, int i, long j, long j2, opu opuVar, boolean z, Function3<? super r8i, ? super y85, ? super Integer, Unit> function6, y85 y85Var, int i2, int i3, int i4) {
        q4g q4gVar2;
        int i5;
        vbs vbsVar2;
        Function3<? super vbs, ? super y85, ? super Integer, Unit> function3M47633getLambda$15447425$presentation_core;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        Function2<? super y85, ? super Integer, Unit> lambda$1751348191$presentation_core;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z2;
        Function2<? super y85, ? super Integer, Unit> function7;
        Function2<? super y85, ? super Integer, Unit> function8;
        long j3;
        opu opuVar2;
        q4g q4gVar3;
        vbs vbsVar3;
        int i16;
        long j4;
        boolean z3;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        vbs vbsVarM35209b;
        Function2<? super y85, ? super Integer, Unit> function2M47632getLambda$1473120833$presentation_core;
        Function2<? super y85, ? super Integer, Unit> function2M47634getLambda$371028256$presentation_core;
        int i17;
        long j5;
        long jM21693b;
        opu opuVarM25775a;
        boolean z4;
        vbs vbsVar4;
        Function2<? super y85, ? super Integer, Unit> function9;
        Function3<? super vbs, ? super y85, ? super Integer, Unit> function10;
        int i18;
        Function2<? super y85, ? super Integer, Unit> function11;
        long j6;
        Object objM38014P;
        w85 w85Var;
        float f;
        boolean zM38028d;
        Object obj;
        Object obj2;
        LayerBackdrop layerBackdropM47664rememberLayerBackdropek8zF_U;
        int i19;
        int i20;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1798331739);
        int i21 = i4 & 1;
        if (i21 != 0) {
            i5 = i2 | 6;
            q4gVar2 = q4gVar;
        } else if ((i2 & 6) == 0) {
            q4gVar2 = q4gVar;
            i5 = (weaVar2.m38034g(q4gVar2) ? 4 : 2) | i2;
        } else {
            q4gVar2 = q4gVar;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i4 & 2) == 0) {
                vbsVar2 = vbsVar;
                int i22 = weaVar2.m38034g(vbsVar2) ? 32 : 16;
                i5 |= i22;
            } else {
                vbsVar2 = vbsVar;
            }
            i5 |= i22;
        } else {
            vbsVar2 = vbsVar;
        }
        int i23 = i4 & 4;
        if (i23 == 0) {
            if ((i2 & 384) == 0) {
                function3M47633getLambda$15447425$presentation_core = function3;
                i5 |= weaVar2.m38038i(function3M47633getLambda$15447425$presentation_core) ? 256 : 128;
            }
            i6 = i4 & 8;
            if (i6 != 0) {
                if ((i2 & 3072) == 0) {
                    if (weaVar2.m38038i(function2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 16;
                if (i8 != 0) {
                    if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                        if (weaVar2.m38038i(function4)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i5 |= i9;
                    }
                    i10 = i4 & 32;
                    if (i10 != 0) {
                        i5 |= Archive.FORMAT_TAR;
                        lambda$1751348191$presentation_core = function5;
                    } else {
                        lambda$1751348191$presentation_core = function5;
                        if ((i2 & Archive.FORMAT_TAR) == 0) {
                            if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                                i11 = Archive.FORMAT_SHAR;
                            } else {
                                i11 = 65536;
                            }
                            i5 |= i11;
                        }
                    }
                    if ((i2 & 1572864) == 0) {
                        i12 = i;
                        if ((i4 & 64) == 0 || !weaVar2.m38030e(i12)) {
                            i20 = Archive.FORMAT_MTREE;
                        } else {
                            i20 = 1048576;
                        }
                        i5 |= i20;
                    } else {
                        i12 = i;
                    }
                    if ((i2 & 12582912) != 0) {
                        i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
                    }
                    if ((i2 & 100663296) != 0) {
                        i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
                    }
                    if ((i2 & 805306368) != 0) {
                        i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
                    }
                    i13 = i4 & 1024;
                    if (i13 != 0) {
                        i14 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (weaVar2.m38036h(z)) {
                            i15 = 4;
                        } else {
                            i15 = 2;
                        }
                        i14 = i3 | i15;
                    } else {
                        i14 = i3;
                    }
                    if ((i3 & 48) == 0) {
                        if (weaVar2.m38038i(function6)) {
                            i19 = 32;
                        } else {
                            i19 = 16;
                        }
                        i14 |= i19;
                    }
                    if ((i5 & 306783379) == 306783378 || (i14 & 19) != 18) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (weaVar2.m38016U(i5 & 1, z2)) {
                        weaVar2.m38021Z();
                        if ((i2 & 1) != 0 || weaVar2.m38000B()) {
                            if (i21 != 0) {
                                q4gVar4 = n4g.f62469c;
                            } else {
                                q4gVar4 = q4gVar2;
                            }
                            if ((i4 & 2) != 0) {
                                v8i v8iVar = sbs.f82643a;
                                vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                                i5 &= -113;
                            } else {
                                vbsVarM35209b = vbsVar2;
                            }
                            if (i23 != 0) {
                                function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                            }
                            if (i6 != 0) {
                                function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                            } else {
                                function2M47632getLambda$1473120833$presentation_core = function2;
                            }
                            if (i8 != 0) {
                                function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                            } else {
                                function2M47634getLambda$371028256$presentation_core = function4;
                            }
                            if (i10 != 0) {
                                lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                            }
                            if ((i4 & 64) != 0) {
                                i5 &= -3670017;
                                i17 = 2;
                            } else {
                                i17 = i12;
                            }
                            if ((i4 & 128) != 0) {
                                j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                                i5 &= -29360129;
                            } else {
                                j5 = j;
                            }
                            if ((i4 & 256) != 0) {
                                jM21693b = gv4.m21693b(j5, weaVar2);
                                i5 &= -234881025;
                            } else {
                                jM21693b = j2;
                            }
                            if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                opuVarM25775a = ivp.m25775a(weaVar2);
                                i5 &= -1879048193;
                            } else {
                                opuVarM25775a = opuVar;
                            }
                            if (i13 != 0) {
                                z4 = false;
                            } else {
                                z4 = z;
                            }
                            long j7 = j5;
                            vbsVar4 = vbsVarM35209b;
                            function9 = function2M47632getLambda$1473120833$presentation_core;
                            function10 = function3M47633getLambda$15447425$presentation_core;
                            i18 = i5;
                            function11 = lambda$1751348191$presentation_core;
                            j6 = j7;
                        } else {
                            weaVar2.m38019X();
                            if ((i4 & 2) != 0) {
                                i5 &= -113;
                            }
                            if ((i4 & 64) != 0) {
                                i5 &= -3670017;
                            }
                            if ((i4 & 128) != 0) {
                                i5 &= -29360129;
                            }
                            if ((i4 & 256) != 0) {
                                i5 &= -234881025;
                            }
                            if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                                i5 &= -1879048193;
                            }
                            function2M47634getLambda$371028256$presentation_core = function4;
                            jM21693b = j2;
                            z4 = z;
                            q4gVar4 = q4gVar2;
                            vbsVar4 = vbsVar2;
                            i17 = i12;
                            function10 = function3M47633getLambda$15447425$presentation_core;
                            function9 = function2;
                            opuVarM25775a = opuVar;
                            i18 = i5;
                            function11 = lambda$1751348191$presentation_core;
                            j6 = j;
                        }
                        weaVar2.m38060t();
                        objM38014P = weaVar2.m38014P();
                        Function2<? super y85, ? super Integer, Unit> function12 = function2M47634getLambda$371028256$presentation_core;
                        w85Var = x85.f97140a;
                        if (objM38014P == w85Var) {
                            objM38014P = new ParcelableSnapshotMutableIntState(0);
                            weaVar2.m38053p0(objM38014P);
                        }
                        tig tigVar = (tig) objM38014P;
                        m47 m47Var = (m47) weaVar2.m38042k(ra5.f77500f);
                        f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
                        zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
                        Object objM38014P2 = weaVar2.m38014P();
                        obj2 = objM38014P2;
                        if (zM38028d || objM38014P2 == w85Var) {
                            if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                                vp9 vp9VarM17380b = cru.m17380b(f);
                                C8072eq c8072eq = new C8072eq();
                                c8072eq.f27512a = opuVarM25775a;
                                c8072eq.f27513b = vp9VarM17380b;
                                obj = c8072eq;
                            } else {
                                obj = opuVarM25775a;
                            }
                            weaVar2.m38053p0(obj);
                            obj2 = obj;
                        }
                        opu opuVar3 = (opu) obj2;
                        if (z4) {
                            weaVar2.m38031e0(1619990695);
                            layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                            weaVar2.m38058s(false);
                        } else {
                            weaVar2.m38031e0(-1319847646);
                            weaVar2.m38058s(false);
                            layerBackdropM47664rememberLayerBackdropek8zF_U = null;
                        }
                        q4g q4gVarM33512a = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
                        olm olmVar = new olm();
                        olmVar.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                        olmVar.f67885d = function10;
                        olmVar.f67886e = vbsVar4;
                        k55 k55VarM28694c = l55.m28694c(-151900393, olmVar, weaVar2);
                        qlm qlmVar = new qlm((byte) 0);
                        qlmVar.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
                        qlmVar.f75400d = function9;
                        k55 k55VarM28694c2 = l55.m28694c(-1963467594, qlmVar, weaVar2);
                        qlm qlmVar2 = new qlm((byte) 1);
                        qlmVar2.f75401e = tigVar;
                        qlmVar2.f75400d = function11;
                        k55 k55VarM28694c3 = l55.m28694c(-1291634700, qlmVar2, weaVar2);
                        slm slmVar = new slm();
                        slmVar.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                        slmVar.f83262d = m47Var;
                        slmVar.f83263e = tigVar;
                        slmVar.f83264f = function6;
                        int i24 = i18 >> 3;
                        int i25 = (i24 & 29360128) | (i24 & 7168) | 805331376 | (458752 & i24) | (3670016 & i24);
                        Function2<? super y85, ? super Integer, Unit> function13 = function9;
                        opu opuVar4 = opuVarM25775a;
                        j4 = jM21693b;
                        wea weaVar3 = weaVar2;
                        q4gVar3 = q4gVar4;
                        Function3<? super vbs, ? super y85, ? super Integer, Unit> function14 = function10;
                        Function2<? super y85, ? super Integer, Unit> function15 = function11;
                        i16 = i17;
                        function8 = function12;
                        vbsVar3 = vbsVar4;
                        xlm.m39042a(q4gVarM33512a, k55VarM28694c, k55VarM28694c2, function8, k55VarM28694c3, i16, j6, j4, opuVar3, l55.m28694c(1384241196, slmVar, weaVar2), weaVar3, i25, 0);
                        opuVar2 = opuVar4;
                        j3 = j6;
                        z3 = z4;
                        function3M47633getLambda$15447425$presentation_core = function14;
                        function7 = function13;
                        lambda$1751348191$presentation_core = function15;
                        weaVar = weaVar3;
                    } else {
                        wea weaVar4 = weaVar2;
                        weaVar4.m38019X();
                        function7 = function2;
                        function8 = function4;
                        j3 = j;
                        opuVar2 = opuVar;
                        q4gVar3 = q4gVar2;
                        vbsVar3 = vbsVar2;
                        i16 = i12;
                        j4 = j2;
                        z3 = z;
                        weaVar = weaVar4;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        tlm tlmVar = new tlm();
                        tlmVar.f86591c = q4gVar3;
                        tlmVar.f86592d = vbsVar3;
                        tlmVar.f86593e = function3M47633getLambda$15447425$presentation_core;
                        tlmVar.f86594f = function7;
                        tlmVar.f86595g = function8;
                        tlmVar.f86596h = lambda$1751348191$presentation_core;
                        tlmVar.f86597i = i16;
                        tlmVar.f86598j = j3;
                        tlmVar.f86599k = j4;
                        tlmVar.f86600l = opuVar2;
                        tlmVar.f86601m = z3;
                        tlmVar.f86602n = function6;
                        tlmVar.f86603o = i2;
                        tlmVar.f86604p = i3;
                        tlmVar.f86605q = i4;
                        c9lVarM38062v.f8659d = tlmVar;
                    }
                }
                i5 |= ArchiveEntry.AE_IFBLK;
                i10 = i4 & 32;
                if (i10 != 0) {
                    i5 |= Archive.FORMAT_TAR;
                    lambda$1751348191$presentation_core = function5;
                } else {
                    lambda$1751348191$presentation_core = function5;
                    if ((i2 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                }
                if ((i2 & 1572864) == 0) {
                    i12 = i;
                    if ((i4 & 64) == 0) {
                        i20 = Archive.FORMAT_MTREE;
                    } else {
                        i20 = Archive.FORMAT_MTREE;
                    }
                    i5 |= i20;
                } else {
                    i12 = i;
                }
                if ((i2 & 12582912) != 0) {
                    i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
                }
                if ((i2 & 805306368) != 0) {
                    i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
                }
                i13 = i4 & 1024;
                if (i13 != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (weaVar2.m38036h(z)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i3 & 48) == 0) {
                    if (weaVar2.m38038i(function6)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i14 |= i19;
                }
                if ((i5 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i5 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i2 & 1) != 0) {
                        if (i21 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i4 & 2) != 0) {
                            v8i v8iVar2 = sbs.f82643a;
                            vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                            i5 &= -113;
                        } else {
                            vbsVarM35209b = vbsVar2;
                        }
                        if (i23 != 0) {
                            function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                        }
                        if (i6 != 0) {
                            function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                        } else {
                            function2M47632getLambda$1473120833$presentation_core = function2;
                        }
                        if (i8 != 0) {
                            function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                        } else {
                            function2M47634getLambda$371028256$presentation_core = function4;
                        }
                        if (i10 != 0) {
                            lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                        }
                        if ((i4 & 64) != 0) {
                            i5 &= -3670017;
                            i17 = 2;
                        } else {
                            i17 = i12;
                        }
                        if ((i4 & 128) != 0) {
                            j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i5 &= -29360129;
                        } else {
                            j5 = j;
                        }
                        if ((i4 & 256) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar2);
                            i5 &= -234881025;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            opuVarM25775a = ivp.m25775a(weaVar2);
                            i5 &= -1879048193;
                        } else {
                            opuVarM25775a = opuVar;
                        }
                        if (i13 != 0) {
                            z4 = false;
                        } else {
                            z4 = z;
                        }
                        long j8 = j5;
                        vbsVar4 = vbsVarM35209b;
                        function9 = function2M47632getLambda$1473120833$presentation_core;
                        function10 = function3M47633getLambda$15447425$presentation_core;
                        i18 = i5;
                        function11 = lambda$1751348191$presentation_core;
                        j6 = j8;
                    } else {
                        if (i21 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i4 & 2) != 0) {
                            v8i v8iVar3 = sbs.f82643a;
                            vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                            i5 &= -113;
                        } else {
                            vbsVarM35209b = vbsVar2;
                        }
                        if (i23 != 0) {
                            function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                        }
                        if (i6 != 0) {
                            function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                        } else {
                            function2M47632getLambda$1473120833$presentation_core = function2;
                        }
                        if (i8 != 0) {
                            function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                        } else {
                            function2M47634getLambda$371028256$presentation_core = function4;
                        }
                        if (i10 != 0) {
                            lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                        }
                        if ((i4 & 64) != 0) {
                            i5 &= -3670017;
                            i17 = 2;
                        } else {
                            i17 = i12;
                        }
                        if ((i4 & 128) != 0) {
                            j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i5 &= -29360129;
                        } else {
                            j5 = j;
                        }
                        if ((i4 & 256) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar2);
                            i5 &= -234881025;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            opuVarM25775a = ivp.m25775a(weaVar2);
                            i5 &= -1879048193;
                        } else {
                            opuVarM25775a = opuVar;
                        }
                        if (i13 != 0) {
                            z4 = false;
                        } else {
                            z4 = z;
                        }
                        long j9 = j5;
                        vbsVar4 = vbsVarM35209b;
                        function9 = function2M47632getLambda$1473120833$presentation_core;
                        function10 = function3M47633getLambda$15447425$presentation_core;
                        i18 = i5;
                        function11 = lambda$1751348191$presentation_core;
                        j6 = j9;
                    }
                    weaVar2.m38060t();
                    objM38014P = weaVar2.m38014P();
                    Function2<? super y85, ? super Integer, Unit> function16 = function2M47634getLambda$371028256$presentation_core;
                    w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = new ParcelableSnapshotMutableIntState(0);
                        weaVar2.m38053p0(objM38014P);
                    }
                    tig tigVar2 = (tig) objM38014P;
                    m47 m47Var2 = (m47) weaVar2.m38042k(ra5.f77500f);
                    f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
                    zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
                    Object objM38014P3 = weaVar2.m38014P();
                    obj2 = objM38014P3;
                    if (zM38028d) {
                        if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                            vp9 vp9VarM17380b2 = cru.m17380b(f);
                            C8072eq c8072eq2 = new C8072eq();
                            c8072eq2.f27512a = opuVarM25775a;
                            c8072eq2.f27513b = vp9VarM17380b2;
                            obj = c8072eq2;
                        } else {
                            obj = opuVarM25775a;
                        }
                        weaVar2.m38053p0(obj);
                        obj2 = obj;
                    } else {
                        if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                            vp9 vp9VarM17380b3 = cru.m17380b(f);
                            C8072eq c8072eq3 = new C8072eq();
                            c8072eq3.f27512a = opuVarM25775a;
                            c8072eq3.f27513b = vp9VarM17380b3;
                            obj = c8072eq3;
                        } else {
                            obj = opuVarM25775a;
                        }
                        weaVar2.m38053p0(obj);
                        obj2 = obj;
                    }
                    opu opuVar5 = (opu) obj2;
                    if (z4) {
                        weaVar2.m38031e0(1619990695);
                        layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                        weaVar2.m38058s(false);
                    } else {
                        weaVar2.m38031e0(-1319847646);
                        weaVar2.m38058s(false);
                        layerBackdropM47664rememberLayerBackdropek8zF_U = null;
                    }
                    q4g q4gVarM33512a2 = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
                    olm olmVar2 = new olm();
                    olmVar2.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    olmVar2.f67885d = function10;
                    olmVar2.f67886e = vbsVar4;
                    k55 k55VarM28694c4 = l55.m28694c(-151900393, olmVar2, weaVar2);
                    qlm qlmVar3 = new qlm((byte) 0);
                    qlmVar3.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    qlmVar3.f75400d = function9;
                    k55 k55VarM28694c5 = l55.m28694c(-1963467594, qlmVar3, weaVar2);
                    qlm qlmVar4 = new qlm((byte) 1);
                    qlmVar4.f75401e = tigVar2;
                    qlmVar4.f75400d = function11;
                    k55 k55VarM28694c6 = l55.m28694c(-1291634700, qlmVar4, weaVar2);
                    slm slmVar2 = new slm();
                    slmVar2.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    slmVar2.f83262d = m47Var2;
                    slmVar2.f83263e = tigVar2;
                    slmVar2.f83264f = function6;
                    int i26 = i18 >> 3;
                    int i27 = (i26 & 29360128) | (i26 & 7168) | 805331376 | (458752 & i26) | (3670016 & i26);
                    Function2<? super y85, ? super Integer, Unit> function17 = function9;
                    opu opuVar6 = opuVarM25775a;
                    j4 = jM21693b;
                    wea weaVar5 = weaVar2;
                    q4gVar3 = q4gVar4;
                    Function3<? super vbs, ? super y85, ? super Integer, Unit> function18 = function10;
                    Function2<? super y85, ? super Integer, Unit> function19 = function11;
                    i16 = i17;
                    function8 = function16;
                    vbsVar3 = vbsVar4;
                    xlm.m39042a(q4gVarM33512a2, k55VarM28694c4, k55VarM28694c5, function8, k55VarM28694c6, i16, j6, j4, opuVar5, l55.m28694c(1384241196, slmVar2, weaVar2), weaVar5, i27, 0);
                    opuVar2 = opuVar6;
                    j3 = j6;
                    z3 = z4;
                    function3M47633getLambda$15447425$presentation_core = function18;
                    function7 = function17;
                    lambda$1751348191$presentation_core = function19;
                    weaVar = weaVar5;
                } else {
                    wea weaVar6 = weaVar2;
                    weaVar6.m38019X();
                    function7 = function2;
                    function8 = function4;
                    j3 = j;
                    opuVar2 = opuVar;
                    q4gVar3 = q4gVar2;
                    vbsVar3 = vbsVar2;
                    i16 = i12;
                    j4 = j2;
                    z3 = z;
                    weaVar = weaVar6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tlm tlmVar2 = new tlm();
                    tlmVar2.f86591c = q4gVar3;
                    tlmVar2.f86592d = vbsVar3;
                    tlmVar2.f86593e = function3M47633getLambda$15447425$presentation_core;
                    tlmVar2.f86594f = function7;
                    tlmVar2.f86595g = function8;
                    tlmVar2.f86596h = lambda$1751348191$presentation_core;
                    tlmVar2.f86597i = i16;
                    tlmVar2.f86598j = j3;
                    tlmVar2.f86599k = j4;
                    tlmVar2.f86600l = opuVar2;
                    tlmVar2.f86601m = z3;
                    tlmVar2.f86602n = function6;
                    tlmVar2.f86603o = i2;
                    tlmVar2.f86604p = i3;
                    tlmVar2.f86605q = i4;
                    c9lVarM38062v.f8659d = tlmVar2;
                }
            }
            i5 |= 3072;
            i8 = i4 & 16;
            if (i8 != 0) {
                if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 32;
                if (i10 != 0) {
                    i5 |= Archive.FORMAT_TAR;
                    lambda$1751348191$presentation_core = function5;
                } else {
                    lambda$1751348191$presentation_core = function5;
                    if ((i2 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                }
                if ((i2 & 1572864) == 0) {
                    i12 = i;
                    if ((i4 & 64) == 0) {
                        i20 = Archive.FORMAT_MTREE;
                    } else {
                        i20 = Archive.FORMAT_MTREE;
                    }
                    i5 |= i20;
                } else {
                    i12 = i;
                }
                if ((i2 & 12582912) != 0) {
                    i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
                }
                if ((i2 & 805306368) != 0) {
                    i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
                }
                i13 = i4 & 1024;
                if (i13 != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (weaVar2.m38036h(z)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i3 & 48) == 0) {
                    if (weaVar2.m38038i(function6)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i14 |= i19;
                }
                if ((i5 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i5 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i2 & 1) != 0) {
                        if (i21 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i4 & 2) != 0) {
                            v8i v8iVar4 = sbs.f82643a;
                            vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                            i5 &= -113;
                        } else {
                            vbsVarM35209b = vbsVar2;
                        }
                        if (i23 != 0) {
                            function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                        }
                        if (i6 != 0) {
                            function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                        } else {
                            function2M47632getLambda$1473120833$presentation_core = function2;
                        }
                        if (i8 != 0) {
                            function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                        } else {
                            function2M47634getLambda$371028256$presentation_core = function4;
                        }
                        if (i10 != 0) {
                            lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                        }
                        if ((i4 & 64) != 0) {
                            i5 &= -3670017;
                            i17 = 2;
                        } else {
                            i17 = i12;
                        }
                        if ((i4 & 128) != 0) {
                            j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i5 &= -29360129;
                        } else {
                            j5 = j;
                        }
                        if ((i4 & 256) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar2);
                            i5 &= -234881025;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            opuVarM25775a = ivp.m25775a(weaVar2);
                            i5 &= -1879048193;
                        } else {
                            opuVarM25775a = opuVar;
                        }
                        if (i13 != 0) {
                            z4 = false;
                        } else {
                            z4 = z;
                        }
                        long j10 = j5;
                        vbsVar4 = vbsVarM35209b;
                        function9 = function2M47632getLambda$1473120833$presentation_core;
                        function10 = function3M47633getLambda$15447425$presentation_core;
                        i18 = i5;
                        function11 = lambda$1751348191$presentation_core;
                        j6 = j10;
                    } else {
                        if (i21 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i4 & 2) != 0) {
                            v8i v8iVar5 = sbs.f82643a;
                            vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                            i5 &= -113;
                        } else {
                            vbsVarM35209b = vbsVar2;
                        }
                        if (i23 != 0) {
                            function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                        }
                        if (i6 != 0) {
                            function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                        } else {
                            function2M47632getLambda$1473120833$presentation_core = function2;
                        }
                        if (i8 != 0) {
                            function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                        } else {
                            function2M47634getLambda$371028256$presentation_core = function4;
                        }
                        if (i10 != 0) {
                            lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                        }
                        if ((i4 & 64) != 0) {
                            i5 &= -3670017;
                            i17 = 2;
                        } else {
                            i17 = i12;
                        }
                        if ((i4 & 128) != 0) {
                            j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i5 &= -29360129;
                        } else {
                            j5 = j;
                        }
                        if ((i4 & 256) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar2);
                            i5 &= -234881025;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            opuVarM25775a = ivp.m25775a(weaVar2);
                            i5 &= -1879048193;
                        } else {
                            opuVarM25775a = opuVar;
                        }
                        if (i13 != 0) {
                            z4 = false;
                        } else {
                            z4 = z;
                        }
                        long j11 = j5;
                        vbsVar4 = vbsVarM35209b;
                        function9 = function2M47632getLambda$1473120833$presentation_core;
                        function10 = function3M47633getLambda$15447425$presentation_core;
                        i18 = i5;
                        function11 = lambda$1751348191$presentation_core;
                        j6 = j11;
                    }
                    weaVar2.m38060t();
                    objM38014P = weaVar2.m38014P();
                    Function2<? super y85, ? super Integer, Unit> function110 = function2M47634getLambda$371028256$presentation_core;
                    w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = new ParcelableSnapshotMutableIntState(0);
                        weaVar2.m38053p0(objM38014P);
                    }
                    tig tigVar3 = (tig) objM38014P;
                    m47 m47Var3 = (m47) weaVar2.m38042k(ra5.f77500f);
                    f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
                    zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
                    Object objM38014P4 = weaVar2.m38014P();
                    obj2 = objM38014P4;
                    if (zM38028d) {
                        if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                            vp9 vp9VarM17380b4 = cru.m17380b(f);
                            C8072eq c8072eq4 = new C8072eq();
                            c8072eq4.f27512a = opuVarM25775a;
                            c8072eq4.f27513b = vp9VarM17380b4;
                            obj = c8072eq4;
                        } else {
                            obj = opuVarM25775a;
                        }
                        weaVar2.m38053p0(obj);
                        obj2 = obj;
                    } else {
                        if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                            vp9 vp9VarM17380b5 = cru.m17380b(f);
                            C8072eq c8072eq5 = new C8072eq();
                            c8072eq5.f27512a = opuVarM25775a;
                            c8072eq5.f27513b = vp9VarM17380b5;
                            obj = c8072eq5;
                        } else {
                            obj = opuVarM25775a;
                        }
                        weaVar2.m38053p0(obj);
                        obj2 = obj;
                    }
                    opu opuVar7 = (opu) obj2;
                    if (z4) {
                        weaVar2.m38031e0(1619990695);
                        layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                        weaVar2.m38058s(false);
                    } else {
                        weaVar2.m38031e0(-1319847646);
                        weaVar2.m38058s(false);
                        layerBackdropM47664rememberLayerBackdropek8zF_U = null;
                    }
                    q4g q4gVarM33512a3 = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
                    olm olmVar3 = new olm();
                    olmVar3.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    olmVar3.f67885d = function10;
                    olmVar3.f67886e = vbsVar4;
                    k55 k55VarM28694c7 = l55.m28694c(-151900393, olmVar3, weaVar2);
                    qlm qlmVar5 = new qlm((byte) 0);
                    qlmVar5.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    qlmVar5.f75400d = function9;
                    k55 k55VarM28694c8 = l55.m28694c(-1963467594, qlmVar5, weaVar2);
                    qlm qlmVar6 = new qlm((byte) 1);
                    qlmVar6.f75401e = tigVar3;
                    qlmVar6.f75400d = function11;
                    k55 k55VarM28694c9 = l55.m28694c(-1291634700, qlmVar6, weaVar2);
                    slm slmVar3 = new slm();
                    slmVar3.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    slmVar3.f83262d = m47Var3;
                    slmVar3.f83263e = tigVar3;
                    slmVar3.f83264f = function6;
                    int i28 = i18 >> 3;
                    int i29 = (i28 & 29360128) | (i28 & 7168) | 805331376 | (458752 & i28) | (3670016 & i28);
                    Function2<? super y85, ? super Integer, Unit> function111 = function9;
                    opu opuVar8 = opuVarM25775a;
                    j4 = jM21693b;
                    wea weaVar7 = weaVar2;
                    q4gVar3 = q4gVar4;
                    Function3<? super vbs, ? super y85, ? super Integer, Unit> function112 = function10;
                    Function2<? super y85, ? super Integer, Unit> function113 = function11;
                    i16 = i17;
                    function8 = function110;
                    vbsVar3 = vbsVar4;
                    xlm.m39042a(q4gVarM33512a3, k55VarM28694c7, k55VarM28694c8, function8, k55VarM28694c9, i16, j6, j4, opuVar7, l55.m28694c(1384241196, slmVar3, weaVar2), weaVar7, i29, 0);
                    opuVar2 = opuVar8;
                    j3 = j6;
                    z3 = z4;
                    function3M47633getLambda$15447425$presentation_core = function112;
                    function7 = function111;
                    lambda$1751348191$presentation_core = function113;
                    weaVar = weaVar7;
                } else {
                    wea weaVar8 = weaVar2;
                    weaVar8.m38019X();
                    function7 = function2;
                    function8 = function4;
                    j3 = j;
                    opuVar2 = opuVar;
                    q4gVar3 = q4gVar2;
                    vbsVar3 = vbsVar2;
                    i16 = i12;
                    j4 = j2;
                    z3 = z;
                    weaVar = weaVar8;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tlm tlmVar3 = new tlm();
                    tlmVar3.f86591c = q4gVar3;
                    tlmVar3.f86592d = vbsVar3;
                    tlmVar3.f86593e = function3M47633getLambda$15447425$presentation_core;
                    tlmVar3.f86594f = function7;
                    tlmVar3.f86595g = function8;
                    tlmVar3.f86596h = lambda$1751348191$presentation_core;
                    tlmVar3.f86597i = i16;
                    tlmVar3.f86598j = j3;
                    tlmVar3.f86599k = j4;
                    tlmVar3.f86600l = opuVar2;
                    tlmVar3.f86601m = z3;
                    tlmVar3.f86602n = function6;
                    tlmVar3.f86603o = i2;
                    tlmVar3.f86604p = i3;
                    tlmVar3.f86605q = i4;
                    c9lVarM38062v.f8659d = tlmVar3;
                }
            }
            i5 |= ArchiveEntry.AE_IFBLK;
            i10 = i4 & 32;
            if (i10 != 0) {
                i5 |= Archive.FORMAT_TAR;
                lambda$1751348191$presentation_core = function5;
            } else {
                lambda$1751348191$presentation_core = function5;
                if ((i2 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((i2 & 1572864) == 0) {
                i12 = i;
                if ((i4 & 64) == 0) {
                    i20 = Archive.FORMAT_MTREE;
                } else {
                    i20 = Archive.FORMAT_MTREE;
                }
                i5 |= i20;
            } else {
                i12 = i;
            }
            if ((i2 & 12582912) != 0) {
                i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
            }
            if ((i2 & 805306368) != 0) {
                i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
            }
            i13 = i4 & 1024;
            if (i13 != 0) {
                i14 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (weaVar2.m38036h(z)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                i14 = i3;
            }
            if ((i3 & 48) == 0) {
                if (weaVar2.m38038i(function6)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i14 |= i19;
            }
            if ((i5 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i5 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i21 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i4 & 2) != 0) {
                        v8i v8iVar6 = sbs.f82643a;
                        vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                        i5 &= -113;
                    } else {
                        vbsVarM35209b = vbsVar2;
                    }
                    if (i23 != 0) {
                        function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                    }
                    if (i6 != 0) {
                        function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                    } else {
                        function2M47632getLambda$1473120833$presentation_core = function2;
                    }
                    if (i8 != 0) {
                        function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                    } else {
                        function2M47634getLambda$371028256$presentation_core = function4;
                    }
                    if (i10 != 0) {
                        lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                    }
                    if ((i4 & 64) != 0) {
                        i5 &= -3670017;
                        i17 = 2;
                    } else {
                        i17 = i12;
                    }
                    if ((i4 & 128) != 0) {
                        j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i5 &= -29360129;
                    } else {
                        j5 = j;
                    }
                    if ((i4 & 256) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar2);
                        i5 &= -234881025;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        opuVarM25775a = ivp.m25775a(weaVar2);
                        i5 &= -1879048193;
                    } else {
                        opuVarM25775a = opuVar;
                    }
                    if (i13 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    long j12 = j5;
                    vbsVar4 = vbsVarM35209b;
                    function9 = function2M47632getLambda$1473120833$presentation_core;
                    function10 = function3M47633getLambda$15447425$presentation_core;
                    i18 = i5;
                    function11 = lambda$1751348191$presentation_core;
                    j6 = j12;
                } else {
                    if (i21 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i4 & 2) != 0) {
                        v8i v8iVar7 = sbs.f82643a;
                        vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                        i5 &= -113;
                    } else {
                        vbsVarM35209b = vbsVar2;
                    }
                    if (i23 != 0) {
                        function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                    }
                    if (i6 != 0) {
                        function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                    } else {
                        function2M47632getLambda$1473120833$presentation_core = function2;
                    }
                    if (i8 != 0) {
                        function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                    } else {
                        function2M47634getLambda$371028256$presentation_core = function4;
                    }
                    if (i10 != 0) {
                        lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                    }
                    if ((i4 & 64) != 0) {
                        i5 &= -3670017;
                        i17 = 2;
                    } else {
                        i17 = i12;
                    }
                    if ((i4 & 128) != 0) {
                        j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i5 &= -29360129;
                    } else {
                        j5 = j;
                    }
                    if ((i4 & 256) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar2);
                        i5 &= -234881025;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        opuVarM25775a = ivp.m25775a(weaVar2);
                        i5 &= -1879048193;
                    } else {
                        opuVarM25775a = opuVar;
                    }
                    if (i13 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    long j13 = j5;
                    vbsVar4 = vbsVarM35209b;
                    function9 = function2M47632getLambda$1473120833$presentation_core;
                    function10 = function3M47633getLambda$15447425$presentation_core;
                    i18 = i5;
                    function11 = lambda$1751348191$presentation_core;
                    j6 = j13;
                }
                weaVar2.m38060t();
                objM38014P = weaVar2.m38014P();
                Function2<? super y85, ? super Integer, Unit> function114 = function2M47634getLambda$371028256$presentation_core;
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = new ParcelableSnapshotMutableIntState(0);
                    weaVar2.m38053p0(objM38014P);
                }
                tig tigVar4 = (tig) objM38014P;
                m47 m47Var4 = (m47) weaVar2.m38042k(ra5.f77500f);
                f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
                zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
                Object objM38014P5 = weaVar2.m38014P();
                obj2 = objM38014P5;
                if (zM38028d) {
                    if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        vp9 vp9VarM17380b6 = cru.m17380b(f);
                        C8072eq c8072eq6 = new C8072eq();
                        c8072eq6.f27512a = opuVarM25775a;
                        c8072eq6.f27513b = vp9VarM17380b6;
                        obj = c8072eq6;
                    } else {
                        obj = opuVarM25775a;
                    }
                    weaVar2.m38053p0(obj);
                    obj2 = obj;
                } else {
                    if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        vp9 vp9VarM17380b7 = cru.m17380b(f);
                        C8072eq c8072eq7 = new C8072eq();
                        c8072eq7.f27512a = opuVarM25775a;
                        c8072eq7.f27513b = vp9VarM17380b7;
                        obj = c8072eq7;
                    } else {
                        obj = opuVarM25775a;
                    }
                    weaVar2.m38053p0(obj);
                    obj2 = obj;
                }
                opu opuVar9 = (opu) obj2;
                if (z4) {
                    weaVar2.m38031e0(1619990695);
                    layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-1319847646);
                    weaVar2.m38058s(false);
                    layerBackdropM47664rememberLayerBackdropek8zF_U = null;
                }
                q4g q4gVarM33512a4 = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
                olm olmVar4 = new olm();
                olmVar4.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                olmVar4.f67885d = function10;
                olmVar4.f67886e = vbsVar4;
                k55 k55VarM28694c10 = l55.m28694c(-151900393, olmVar4, weaVar2);
                qlm qlmVar7 = new qlm((byte) 0);
                qlmVar7.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
                qlmVar7.f75400d = function9;
                k55 k55VarM28694c11 = l55.m28694c(-1963467594, qlmVar7, weaVar2);
                qlm qlmVar8 = new qlm((byte) 1);
                qlmVar8.f75401e = tigVar4;
                qlmVar8.f75400d = function11;
                k55 k55VarM28694c12 = l55.m28694c(-1291634700, qlmVar8, weaVar2);
                slm slmVar4 = new slm();
                slmVar4.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                slmVar4.f83262d = m47Var4;
                slmVar4.f83263e = tigVar4;
                slmVar4.f83264f = function6;
                int i210 = i18 >> 3;
                int i211 = (i210 & 29360128) | (i210 & 7168) | 805331376 | (458752 & i210) | (3670016 & i210);
                Function2<? super y85, ? super Integer, Unit> function115 = function9;
                opu opuVar10 = opuVarM25775a;
                j4 = jM21693b;
                wea weaVar9 = weaVar2;
                q4gVar3 = q4gVar4;
                Function3<? super vbs, ? super y85, ? super Integer, Unit> function116 = function10;
                Function2<? super y85, ? super Integer, Unit> function117 = function11;
                i16 = i17;
                function8 = function114;
                vbsVar3 = vbsVar4;
                xlm.m39042a(q4gVarM33512a4, k55VarM28694c10, k55VarM28694c11, function8, k55VarM28694c12, i16, j6, j4, opuVar9, l55.m28694c(1384241196, slmVar4, weaVar2), weaVar9, i211, 0);
                opuVar2 = opuVar10;
                j3 = j6;
                z3 = z4;
                function3M47633getLambda$15447425$presentation_core = function116;
                function7 = function115;
                lambda$1751348191$presentation_core = function117;
                weaVar = weaVar9;
            } else {
                wea weaVar10 = weaVar2;
                weaVar10.m38019X();
                function7 = function2;
                function8 = function4;
                j3 = j;
                opuVar2 = opuVar;
                q4gVar3 = q4gVar2;
                vbsVar3 = vbsVar2;
                i16 = i12;
                j4 = j2;
                z3 = z;
                weaVar = weaVar10;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tlm tlmVar4 = new tlm();
                tlmVar4.f86591c = q4gVar3;
                tlmVar4.f86592d = vbsVar3;
                tlmVar4.f86593e = function3M47633getLambda$15447425$presentation_core;
                tlmVar4.f86594f = function7;
                tlmVar4.f86595g = function8;
                tlmVar4.f86596h = lambda$1751348191$presentation_core;
                tlmVar4.f86597i = i16;
                tlmVar4.f86598j = j3;
                tlmVar4.f86599k = j4;
                tlmVar4.f86600l = opuVar2;
                tlmVar4.f86601m = z3;
                tlmVar4.f86602n = function6;
                tlmVar4.f86603o = i2;
                tlmVar4.f86604p = i3;
                tlmVar4.f86605q = i4;
                c9lVarM38062v.f8659d = tlmVar4;
            }
        }
        i5 |= 384;
        function3M47633getLambda$15447425$presentation_core = function3;
        i6 = i4 & 8;
        if (i6 != 0) {
            if ((i2 & 3072) == 0) {
                if (weaVar2.m38038i(function2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            i8 = i4 & 16;
            if (i8 != 0) {
                if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar2.m38038i(function4)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                i10 = i4 & 32;
                if (i10 != 0) {
                    i5 |= Archive.FORMAT_TAR;
                    lambda$1751348191$presentation_core = function5;
                } else {
                    lambda$1751348191$presentation_core = function5;
                    if ((i2 & Archive.FORMAT_TAR) == 0) {
                        if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                            i11 = Archive.FORMAT_SHAR;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                }
                if ((i2 & 1572864) == 0) {
                    i12 = i;
                    if ((i4 & 64) == 0) {
                        i20 = Archive.FORMAT_MTREE;
                    } else {
                        i20 = Archive.FORMAT_MTREE;
                    }
                    i5 |= i20;
                } else {
                    i12 = i;
                }
                if ((i2 & 12582912) != 0) {
                    i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
                }
                if ((i2 & 100663296) != 0) {
                    i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
                }
                if ((i2 & 805306368) != 0) {
                    i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
                }
                i13 = i4 & 1024;
                if (i13 != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (weaVar2.m38036h(z)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i3 & 48) == 0) {
                    if (weaVar2.m38038i(function6)) {
                        i19 = 32;
                    } else {
                        i19 = 16;
                    }
                    i14 |= i19;
                }
                if ((i5 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (weaVar2.m38016U(i5 & 1, z2)) {
                    weaVar2.m38021Z();
                    if ((i2 & 1) != 0) {
                        if (i21 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i4 & 2) != 0) {
                            v8i v8iVar8 = sbs.f82643a;
                            vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                            i5 &= -113;
                        } else {
                            vbsVarM35209b = vbsVar2;
                        }
                        if (i23 != 0) {
                            function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                        }
                        if (i6 != 0) {
                            function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                        } else {
                            function2M47632getLambda$1473120833$presentation_core = function2;
                        }
                        if (i8 != 0) {
                            function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                        } else {
                            function2M47634getLambda$371028256$presentation_core = function4;
                        }
                        if (i10 != 0) {
                            lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                        }
                        if ((i4 & 64) != 0) {
                            i5 &= -3670017;
                            i17 = 2;
                        } else {
                            i17 = i12;
                        }
                        if ((i4 & 128) != 0) {
                            j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i5 &= -29360129;
                        } else {
                            j5 = j;
                        }
                        if ((i4 & 256) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar2);
                            i5 &= -234881025;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            opuVarM25775a = ivp.m25775a(weaVar2);
                            i5 &= -1879048193;
                        } else {
                            opuVarM25775a = opuVar;
                        }
                        if (i13 != 0) {
                            z4 = false;
                        } else {
                            z4 = z;
                        }
                        long j14 = j5;
                        vbsVar4 = vbsVarM35209b;
                        function9 = function2M47632getLambda$1473120833$presentation_core;
                        function10 = function3M47633getLambda$15447425$presentation_core;
                        i18 = i5;
                        function11 = lambda$1751348191$presentation_core;
                        j6 = j14;
                    } else {
                        if (i21 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i4 & 2) != 0) {
                            v8i v8iVar9 = sbs.f82643a;
                            vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                            i5 &= -113;
                        } else {
                            vbsVarM35209b = vbsVar2;
                        }
                        if (i23 != 0) {
                            function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                        }
                        if (i6 != 0) {
                            function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                        } else {
                            function2M47632getLambda$1473120833$presentation_core = function2;
                        }
                        if (i8 != 0) {
                            function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                        } else {
                            function2M47634getLambda$371028256$presentation_core = function4;
                        }
                        if (i10 != 0) {
                            lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                        }
                        if ((i4 & 64) != 0) {
                            i5 &= -3670017;
                            i17 = 2;
                        } else {
                            i17 = i12;
                        }
                        if ((i4 & 128) != 0) {
                            j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                            i5 &= -29360129;
                        } else {
                            j5 = j;
                        }
                        if ((i4 & 256) != 0) {
                            jM21693b = gv4.m21693b(j5, weaVar2);
                            i5 &= -234881025;
                        } else {
                            jM21693b = j2;
                        }
                        if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                            opuVarM25775a = ivp.m25775a(weaVar2);
                            i5 &= -1879048193;
                        } else {
                            opuVarM25775a = opuVar;
                        }
                        if (i13 != 0) {
                            z4 = false;
                        } else {
                            z4 = z;
                        }
                        long j15 = j5;
                        vbsVar4 = vbsVarM35209b;
                        function9 = function2M47632getLambda$1473120833$presentation_core;
                        function10 = function3M47633getLambda$15447425$presentation_core;
                        i18 = i5;
                        function11 = lambda$1751348191$presentation_core;
                        j6 = j15;
                    }
                    weaVar2.m38060t();
                    objM38014P = weaVar2.m38014P();
                    Function2<? super y85, ? super Integer, Unit> function118 = function2M47634getLambda$371028256$presentation_core;
                    w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = new ParcelableSnapshotMutableIntState(0);
                        weaVar2.m38053p0(objM38014P);
                    }
                    tig tigVar5 = (tig) objM38014P;
                    m47 m47Var5 = (m47) weaVar2.m38042k(ra5.f77500f);
                    f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
                    zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
                    Object objM38014P6 = weaVar2.m38014P();
                    obj2 = objM38014P6;
                    if (zM38028d) {
                        if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                            vp9 vp9VarM17380b8 = cru.m17380b(f);
                            C8072eq c8072eq8 = new C8072eq();
                            c8072eq8.f27512a = opuVarM25775a;
                            c8072eq8.f27513b = vp9VarM17380b8;
                            obj = c8072eq8;
                        } else {
                            obj = opuVarM25775a;
                        }
                        weaVar2.m38053p0(obj);
                        obj2 = obj;
                    } else {
                        if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                            vp9 vp9VarM17380b9 = cru.m17380b(f);
                            C8072eq c8072eq9 = new C8072eq();
                            c8072eq9.f27512a = opuVarM25775a;
                            c8072eq9.f27513b = vp9VarM17380b9;
                            obj = c8072eq9;
                        } else {
                            obj = opuVarM25775a;
                        }
                        weaVar2.m38053p0(obj);
                        obj2 = obj;
                    }
                    opu opuVar11 = (opu) obj2;
                    if (z4) {
                        weaVar2.m38031e0(1619990695);
                        layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                        weaVar2.m38058s(false);
                    } else {
                        weaVar2.m38031e0(-1319847646);
                        weaVar2.m38058s(false);
                        layerBackdropM47664rememberLayerBackdropek8zF_U = null;
                    }
                    q4g q4gVarM33512a5 = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
                    olm olmVar5 = new olm();
                    olmVar5.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    olmVar5.f67885d = function10;
                    olmVar5.f67886e = vbsVar4;
                    k55 k55VarM28694c13 = l55.m28694c(-151900393, olmVar5, weaVar2);
                    qlm qlmVar9 = new qlm((byte) 0);
                    qlmVar9.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    qlmVar9.f75400d = function9;
                    k55 k55VarM28694c14 = l55.m28694c(-1963467594, qlmVar9, weaVar2);
                    qlm qlmVar10 = new qlm((byte) 1);
                    qlmVar10.f75401e = tigVar5;
                    qlmVar10.f75400d = function11;
                    k55 k55VarM28694c15 = l55.m28694c(-1291634700, qlmVar10, weaVar2);
                    slm slmVar5 = new slm();
                    slmVar5.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                    slmVar5.f83262d = m47Var5;
                    slmVar5.f83263e = tigVar5;
                    slmVar5.f83264f = function6;
                    int i212 = i18 >> 3;
                    int i213 = (i212 & 29360128) | (i212 & 7168) | 805331376 | (458752 & i212) | (3670016 & i212);
                    Function2<? super y85, ? super Integer, Unit> function119 = function9;
                    opu opuVar12 = opuVarM25775a;
                    j4 = jM21693b;
                    wea weaVar11 = weaVar2;
                    q4gVar3 = q4gVar4;
                    Function3<? super vbs, ? super y85, ? super Integer, Unit> function1110 = function10;
                    Function2<? super y85, ? super Integer, Unit> function1111 = function11;
                    i16 = i17;
                    function8 = function118;
                    vbsVar3 = vbsVar4;
                    xlm.m39042a(q4gVarM33512a5, k55VarM28694c13, k55VarM28694c14, function8, k55VarM28694c15, i16, j6, j4, opuVar11, l55.m28694c(1384241196, slmVar5, weaVar2), weaVar11, i213, 0);
                    opuVar2 = opuVar12;
                    j3 = j6;
                    z3 = z4;
                    function3M47633getLambda$15447425$presentation_core = function1110;
                    function7 = function119;
                    lambda$1751348191$presentation_core = function1111;
                    weaVar = weaVar11;
                } else {
                    wea weaVar12 = weaVar2;
                    weaVar12.m38019X();
                    function7 = function2;
                    function8 = function4;
                    j3 = j;
                    opuVar2 = opuVar;
                    q4gVar3 = q4gVar2;
                    vbsVar3 = vbsVar2;
                    i16 = i12;
                    j4 = j2;
                    z3 = z;
                    weaVar = weaVar12;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    tlm tlmVar5 = new tlm();
                    tlmVar5.f86591c = q4gVar3;
                    tlmVar5.f86592d = vbsVar3;
                    tlmVar5.f86593e = function3M47633getLambda$15447425$presentation_core;
                    tlmVar5.f86594f = function7;
                    tlmVar5.f86595g = function8;
                    tlmVar5.f86596h = lambda$1751348191$presentation_core;
                    tlmVar5.f86597i = i16;
                    tlmVar5.f86598j = j3;
                    tlmVar5.f86599k = j4;
                    tlmVar5.f86600l = opuVar2;
                    tlmVar5.f86601m = z3;
                    tlmVar5.f86602n = function6;
                    tlmVar5.f86603o = i2;
                    tlmVar5.f86604p = i3;
                    tlmVar5.f86605q = i4;
                    c9lVarM38062v.f8659d = tlmVar5;
                }
            }
            i5 |= ArchiveEntry.AE_IFBLK;
            i10 = i4 & 32;
            if (i10 != 0) {
                i5 |= Archive.FORMAT_TAR;
                lambda$1751348191$presentation_core = function5;
            } else {
                lambda$1751348191$presentation_core = function5;
                if ((i2 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((i2 & 1572864) == 0) {
                i12 = i;
                if ((i4 & 64) == 0) {
                    i20 = Archive.FORMAT_MTREE;
                } else {
                    i20 = Archive.FORMAT_MTREE;
                }
                i5 |= i20;
            } else {
                i12 = i;
            }
            if ((i2 & 12582912) != 0) {
                i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
            }
            if ((i2 & 805306368) != 0) {
                i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
            }
            i13 = i4 & 1024;
            if (i13 != 0) {
                i14 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (weaVar2.m38036h(z)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                i14 = i3;
            }
            if ((i3 & 48) == 0) {
                if (weaVar2.m38038i(function6)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i14 |= i19;
            }
            if ((i5 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i5 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i21 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i4 & 2) != 0) {
                        v8i v8iVar10 = sbs.f82643a;
                        vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                        i5 &= -113;
                    } else {
                        vbsVarM35209b = vbsVar2;
                    }
                    if (i23 != 0) {
                        function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                    }
                    if (i6 != 0) {
                        function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                    } else {
                        function2M47632getLambda$1473120833$presentation_core = function2;
                    }
                    if (i8 != 0) {
                        function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                    } else {
                        function2M47634getLambda$371028256$presentation_core = function4;
                    }
                    if (i10 != 0) {
                        lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                    }
                    if ((i4 & 64) != 0) {
                        i5 &= -3670017;
                        i17 = 2;
                    } else {
                        i17 = i12;
                    }
                    if ((i4 & 128) != 0) {
                        j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i5 &= -29360129;
                    } else {
                        j5 = j;
                    }
                    if ((i4 & 256) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar2);
                        i5 &= -234881025;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        opuVarM25775a = ivp.m25775a(weaVar2);
                        i5 &= -1879048193;
                    } else {
                        opuVarM25775a = opuVar;
                    }
                    if (i13 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    long j16 = j5;
                    vbsVar4 = vbsVarM35209b;
                    function9 = function2M47632getLambda$1473120833$presentation_core;
                    function10 = function3M47633getLambda$15447425$presentation_core;
                    i18 = i5;
                    function11 = lambda$1751348191$presentation_core;
                    j6 = j16;
                } else {
                    if (i21 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i4 & 2) != 0) {
                        v8i v8iVar11 = sbs.f82643a;
                        vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                        i5 &= -113;
                    } else {
                        vbsVarM35209b = vbsVar2;
                    }
                    if (i23 != 0) {
                        function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                    }
                    if (i6 != 0) {
                        function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                    } else {
                        function2M47632getLambda$1473120833$presentation_core = function2;
                    }
                    if (i8 != 0) {
                        function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                    } else {
                        function2M47634getLambda$371028256$presentation_core = function4;
                    }
                    if (i10 != 0) {
                        lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                    }
                    if ((i4 & 64) != 0) {
                        i5 &= -3670017;
                        i17 = 2;
                    } else {
                        i17 = i12;
                    }
                    if ((i4 & 128) != 0) {
                        j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i5 &= -29360129;
                    } else {
                        j5 = j;
                    }
                    if ((i4 & 256) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar2);
                        i5 &= -234881025;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        opuVarM25775a = ivp.m25775a(weaVar2);
                        i5 &= -1879048193;
                    } else {
                        opuVarM25775a = opuVar;
                    }
                    if (i13 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    long j17 = j5;
                    vbsVar4 = vbsVarM35209b;
                    function9 = function2M47632getLambda$1473120833$presentation_core;
                    function10 = function3M47633getLambda$15447425$presentation_core;
                    i18 = i5;
                    function11 = lambda$1751348191$presentation_core;
                    j6 = j17;
                }
                weaVar2.m38060t();
                objM38014P = weaVar2.m38014P();
                Function2<? super y85, ? super Integer, Unit> function1112 = function2M47634getLambda$371028256$presentation_core;
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = new ParcelableSnapshotMutableIntState(0);
                    weaVar2.m38053p0(objM38014P);
                }
                tig tigVar6 = (tig) objM38014P;
                m47 m47Var6 = (m47) weaVar2.m38042k(ra5.f77500f);
                f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
                zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
                Object objM38014P7 = weaVar2.m38014P();
                obj2 = objM38014P7;
                if (zM38028d) {
                    if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        vp9 vp9VarM17380b10 = cru.m17380b(f);
                        C8072eq c8072eq10 = new C8072eq();
                        c8072eq10.f27512a = opuVarM25775a;
                        c8072eq10.f27513b = vp9VarM17380b10;
                        obj = c8072eq10;
                    } else {
                        obj = opuVarM25775a;
                    }
                    weaVar2.m38053p0(obj);
                    obj2 = obj;
                } else {
                    if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        vp9 vp9VarM17380b11 = cru.m17380b(f);
                        C8072eq c8072eq11 = new C8072eq();
                        c8072eq11.f27512a = opuVarM25775a;
                        c8072eq11.f27513b = vp9VarM17380b11;
                        obj = c8072eq11;
                    } else {
                        obj = opuVarM25775a;
                    }
                    weaVar2.m38053p0(obj);
                    obj2 = obj;
                }
                opu opuVar13 = (opu) obj2;
                if (z4) {
                    weaVar2.m38031e0(1619990695);
                    layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-1319847646);
                    weaVar2.m38058s(false);
                    layerBackdropM47664rememberLayerBackdropek8zF_U = null;
                }
                q4g q4gVarM33512a6 = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
                olm olmVar6 = new olm();
                olmVar6.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                olmVar6.f67885d = function10;
                olmVar6.f67886e = vbsVar4;
                k55 k55VarM28694c16 = l55.m28694c(-151900393, olmVar6, weaVar2);
                qlm qlmVar11 = new qlm((byte) 0);
                qlmVar11.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
                qlmVar11.f75400d = function9;
                k55 k55VarM28694c17 = l55.m28694c(-1963467594, qlmVar11, weaVar2);
                qlm qlmVar12 = new qlm((byte) 1);
                qlmVar12.f75401e = tigVar6;
                qlmVar12.f75400d = function11;
                k55 k55VarM28694c18 = l55.m28694c(-1291634700, qlmVar12, weaVar2);
                slm slmVar6 = new slm();
                slmVar6.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                slmVar6.f83262d = m47Var6;
                slmVar6.f83263e = tigVar6;
                slmVar6.f83264f = function6;
                int i214 = i18 >> 3;
                int i215 = (i214 & 29360128) | (i214 & 7168) | 805331376 | (458752 & i214) | (3670016 & i214);
                Function2<? super y85, ? super Integer, Unit> function1113 = function9;
                opu opuVar14 = opuVarM25775a;
                j4 = jM21693b;
                wea weaVar13 = weaVar2;
                q4gVar3 = q4gVar4;
                Function3<? super vbs, ? super y85, ? super Integer, Unit> function1114 = function10;
                Function2<? super y85, ? super Integer, Unit> function1115 = function11;
                i16 = i17;
                function8 = function1112;
                vbsVar3 = vbsVar4;
                xlm.m39042a(q4gVarM33512a6, k55VarM28694c16, k55VarM28694c17, function8, k55VarM28694c18, i16, j6, j4, opuVar13, l55.m28694c(1384241196, slmVar6, weaVar2), weaVar13, i215, 0);
                opuVar2 = opuVar14;
                j3 = j6;
                z3 = z4;
                function3M47633getLambda$15447425$presentation_core = function1114;
                function7 = function1113;
                lambda$1751348191$presentation_core = function1115;
                weaVar = weaVar13;
            } else {
                wea weaVar14 = weaVar2;
                weaVar14.m38019X();
                function7 = function2;
                function8 = function4;
                j3 = j;
                opuVar2 = opuVar;
                q4gVar3 = q4gVar2;
                vbsVar3 = vbsVar2;
                i16 = i12;
                j4 = j2;
                z3 = z;
                weaVar = weaVar14;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tlm tlmVar6 = new tlm();
                tlmVar6.f86591c = q4gVar3;
                tlmVar6.f86592d = vbsVar3;
                tlmVar6.f86593e = function3M47633getLambda$15447425$presentation_core;
                tlmVar6.f86594f = function7;
                tlmVar6.f86595g = function8;
                tlmVar6.f86596h = lambda$1751348191$presentation_core;
                tlmVar6.f86597i = i16;
                tlmVar6.f86598j = j3;
                tlmVar6.f86599k = j4;
                tlmVar6.f86600l = opuVar2;
                tlmVar6.f86601m = z3;
                tlmVar6.f86602n = function6;
                tlmVar6.f86603o = i2;
                tlmVar6.f86604p = i3;
                tlmVar6.f86605q = i4;
                c9lVarM38062v.f8659d = tlmVar6;
            }
        }
        i5 |= 3072;
        i8 = i4 & 16;
        if (i8 != 0) {
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar2.m38038i(function4)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            i10 = i4 & 32;
            if (i10 != 0) {
                i5 |= Archive.FORMAT_TAR;
                lambda$1751348191$presentation_core = function5;
            } else {
                lambda$1751348191$presentation_core = function5;
                if ((i2 & Archive.FORMAT_TAR) == 0) {
                    if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                        i11 = Archive.FORMAT_SHAR;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((i2 & 1572864) == 0) {
                i12 = i;
                if ((i4 & 64) == 0) {
                    i20 = Archive.FORMAT_MTREE;
                } else {
                    i20 = Archive.FORMAT_MTREE;
                }
                i5 |= i20;
            } else {
                i12 = i;
            }
            if ((i2 & 12582912) != 0) {
                i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
            }
            if ((i2 & 100663296) != 0) {
                i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
            }
            if ((i2 & 805306368) != 0) {
                i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
            }
            i13 = i4 & 1024;
            if (i13 != 0) {
                i14 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (weaVar2.m38036h(z)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                i14 = i3;
            }
            if ((i3 & 48) == 0) {
                if (weaVar2.m38038i(function6)) {
                    i19 = 32;
                } else {
                    i19 = 16;
                }
                i14 |= i19;
            }
            if ((i5 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (weaVar2.m38016U(i5 & 1, z2)) {
                weaVar2.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i21 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i4 & 2) != 0) {
                        v8i v8iVar12 = sbs.f82643a;
                        vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                        i5 &= -113;
                    } else {
                        vbsVarM35209b = vbsVar2;
                    }
                    if (i23 != 0) {
                        function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                    }
                    if (i6 != 0) {
                        function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                    } else {
                        function2M47632getLambda$1473120833$presentation_core = function2;
                    }
                    if (i8 != 0) {
                        function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                    } else {
                        function2M47634getLambda$371028256$presentation_core = function4;
                    }
                    if (i10 != 0) {
                        lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                    }
                    if ((i4 & 64) != 0) {
                        i5 &= -3670017;
                        i17 = 2;
                    } else {
                        i17 = i12;
                    }
                    if ((i4 & 128) != 0) {
                        j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i5 &= -29360129;
                    } else {
                        j5 = j;
                    }
                    if ((i4 & 256) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar2);
                        i5 &= -234881025;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        opuVarM25775a = ivp.m25775a(weaVar2);
                        i5 &= -1879048193;
                    } else {
                        opuVarM25775a = opuVar;
                    }
                    if (i13 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    long j18 = j5;
                    vbsVar4 = vbsVarM35209b;
                    function9 = function2M47632getLambda$1473120833$presentation_core;
                    function10 = function3M47633getLambda$15447425$presentation_core;
                    i18 = i5;
                    function11 = lambda$1751348191$presentation_core;
                    j6 = j18;
                } else {
                    if (i21 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i4 & 2) != 0) {
                        v8i v8iVar13 = sbs.f82643a;
                        vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                        i5 &= -113;
                    } else {
                        vbsVarM35209b = vbsVar2;
                    }
                    if (i23 != 0) {
                        function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                    }
                    if (i6 != 0) {
                        function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                    } else {
                        function2M47632getLambda$1473120833$presentation_core = function2;
                    }
                    if (i8 != 0) {
                        function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                    } else {
                        function2M47634getLambda$371028256$presentation_core = function4;
                    }
                    if (i10 != 0) {
                        lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                    }
                    if ((i4 & 64) != 0) {
                        i5 &= -3670017;
                        i17 = 2;
                    } else {
                        i17 = i12;
                    }
                    if ((i4 & 128) != 0) {
                        j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                        i5 &= -29360129;
                    } else {
                        j5 = j;
                    }
                    if ((i4 & 256) != 0) {
                        jM21693b = gv4.m21693b(j5, weaVar2);
                        i5 &= -234881025;
                    } else {
                        jM21693b = j2;
                    }
                    if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                        opuVarM25775a = ivp.m25775a(weaVar2);
                        i5 &= -1879048193;
                    } else {
                        opuVarM25775a = opuVar;
                    }
                    if (i13 != 0) {
                        z4 = false;
                    } else {
                        z4 = z;
                    }
                    long j19 = j5;
                    vbsVar4 = vbsVarM35209b;
                    function9 = function2M47632getLambda$1473120833$presentation_core;
                    function10 = function3M47633getLambda$15447425$presentation_core;
                    i18 = i5;
                    function11 = lambda$1751348191$presentation_core;
                    j6 = j19;
                }
                weaVar2.m38060t();
                objM38014P = weaVar2.m38014P();
                Function2<? super y85, ? super Integer, Unit> function1116 = function2M47634getLambda$371028256$presentation_core;
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = new ParcelableSnapshotMutableIntState(0);
                    weaVar2.m38053p0(objM38014P);
                }
                tig tigVar7 = (tig) objM38014P;
                m47 m47Var7 = (m47) weaVar2.m38042k(ra5.f77500f);
                f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
                zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
                Object objM38014P8 = weaVar2.m38014P();
                obj2 = objM38014P8;
                if (zM38028d) {
                    if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        vp9 vp9VarM17380b12 = cru.m17380b(f);
                        C8072eq c8072eq12 = new C8072eq();
                        c8072eq12.f27512a = opuVarM25775a;
                        c8072eq12.f27513b = vp9VarM17380b12;
                        obj = c8072eq12;
                    } else {
                        obj = opuVarM25775a;
                    }
                    weaVar2.m38053p0(obj);
                    obj2 = obj;
                } else {
                    if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        vp9 vp9VarM17380b13 = cru.m17380b(f);
                        C8072eq c8072eq13 = new C8072eq();
                        c8072eq13.f27512a = opuVarM25775a;
                        c8072eq13.f27513b = vp9VarM17380b13;
                        obj = c8072eq13;
                    } else {
                        obj = opuVarM25775a;
                    }
                    weaVar2.m38053p0(obj);
                    obj2 = obj;
                }
                opu opuVar15 = (opu) obj2;
                if (z4) {
                    weaVar2.m38031e0(1619990695);
                    layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-1319847646);
                    weaVar2.m38058s(false);
                    layerBackdropM47664rememberLayerBackdropek8zF_U = null;
                }
                q4g q4gVarM33512a7 = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
                olm olmVar7 = new olm();
                olmVar7.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                olmVar7.f67885d = function10;
                olmVar7.f67886e = vbsVar4;
                k55 k55VarM28694c19 = l55.m28694c(-151900393, olmVar7, weaVar2);
                qlm qlmVar13 = new qlm((byte) 0);
                qlmVar13.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
                qlmVar13.f75400d = function9;
                k55 k55VarM28694c110 = l55.m28694c(-1963467594, qlmVar13, weaVar2);
                qlm qlmVar14 = new qlm((byte) 1);
                qlmVar14.f75401e = tigVar7;
                qlmVar14.f75400d = function11;
                k55 k55VarM28694c111 = l55.m28694c(-1291634700, qlmVar14, weaVar2);
                slm slmVar7 = new slm();
                slmVar7.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
                slmVar7.f83262d = m47Var7;
                slmVar7.f83263e = tigVar7;
                slmVar7.f83264f = function6;
                int i216 = i18 >> 3;
                int i217 = (i216 & 29360128) | (i216 & 7168) | 805331376 | (458752 & i216) | (3670016 & i216);
                Function2<? super y85, ? super Integer, Unit> function1117 = function9;
                opu opuVar16 = opuVarM25775a;
                j4 = jM21693b;
                wea weaVar15 = weaVar2;
                q4gVar3 = q4gVar4;
                Function3<? super vbs, ? super y85, ? super Integer, Unit> function1118 = function10;
                Function2<? super y85, ? super Integer, Unit> function1119 = function11;
                i16 = i17;
                function8 = function1116;
                vbsVar3 = vbsVar4;
                xlm.m39042a(q4gVarM33512a7, k55VarM28694c19, k55VarM28694c110, function8, k55VarM28694c111, i16, j6, j4, opuVar15, l55.m28694c(1384241196, slmVar7, weaVar2), weaVar15, i217, 0);
                opuVar2 = opuVar16;
                j3 = j6;
                z3 = z4;
                function3M47633getLambda$15447425$presentation_core = function1118;
                function7 = function1117;
                lambda$1751348191$presentation_core = function1119;
                weaVar = weaVar15;
            } else {
                wea weaVar16 = weaVar2;
                weaVar16.m38019X();
                function7 = function2;
                function8 = function4;
                j3 = j;
                opuVar2 = opuVar;
                q4gVar3 = q4gVar2;
                vbsVar3 = vbsVar2;
                i16 = i12;
                j4 = j2;
                z3 = z;
                weaVar = weaVar16;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tlm tlmVar7 = new tlm();
                tlmVar7.f86591c = q4gVar3;
                tlmVar7.f86592d = vbsVar3;
                tlmVar7.f86593e = function3M47633getLambda$15447425$presentation_core;
                tlmVar7.f86594f = function7;
                tlmVar7.f86595g = function8;
                tlmVar7.f86596h = lambda$1751348191$presentation_core;
                tlmVar7.f86597i = i16;
                tlmVar7.f86598j = j3;
                tlmVar7.f86599k = j4;
                tlmVar7.f86600l = opuVar2;
                tlmVar7.f86601m = z3;
                tlmVar7.f86602n = function6;
                tlmVar7.f86603o = i2;
                tlmVar7.f86604p = i3;
                tlmVar7.f86605q = i4;
                c9lVarM38062v.f8659d = tlmVar7;
            }
        }
        i5 |= ArchiveEntry.AE_IFBLK;
        i10 = i4 & 32;
        if (i10 != 0) {
            i5 |= Archive.FORMAT_TAR;
            lambda$1751348191$presentation_core = function5;
        } else {
            lambda$1751348191$presentation_core = function5;
            if ((i2 & Archive.FORMAT_TAR) == 0) {
                if (weaVar2.m38038i(lambda$1751348191$presentation_core)) {
                    i11 = Archive.FORMAT_SHAR;
                } else {
                    i11 = 65536;
                }
                i5 |= i11;
            }
        }
        if ((i2 & 1572864) == 0) {
            i12 = i;
            if ((i4 & 64) == 0) {
                i20 = Archive.FORMAT_MTREE;
            } else {
                i20 = Archive.FORMAT_MTREE;
            }
            i5 |= i20;
        } else {
            i12 = i;
        }
        if ((i2 & 12582912) != 0) {
            i5 |= ((i4 & 128) == 0 || !weaVar2.m38032f(j)) ? 4194304 : 8388608;
        }
        if ((i2 & 100663296) != 0) {
            i5 |= ((i4 & 256) == 0 || !weaVar2.m38032f(j2)) ? 33554432 : 67108864;
        }
        if ((i2 & 805306368) != 0) {
            i5 |= ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38034g(opuVar)) ? 268435456 : 536870912;
        }
        i13 = i4 & 1024;
        if (i13 != 0) {
            i14 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            if (weaVar2.m38036h(z)) {
                i15 = 4;
            } else {
                i15 = 2;
            }
            i14 = i3 | i15;
        } else {
            i14 = i3;
        }
        if ((i3 & 48) == 0) {
            if (weaVar2.m38038i(function6)) {
                i19 = 32;
            } else {
                i19 = 16;
            }
            i14 |= i19;
        }
        if ((i5 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (weaVar2.m38016U(i5 & 1, z2)) {
            weaVar2.m38021Z();
            if ((i2 & 1) != 0) {
                if (i21 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i4 & 2) != 0) {
                    v8i v8iVar14 = sbs.f82643a;
                    vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                    i5 &= -113;
                } else {
                    vbsVarM35209b = vbsVar2;
                }
                if (i23 != 0) {
                    function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                }
                if (i6 != 0) {
                    function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                } else {
                    function2M47632getLambda$1473120833$presentation_core = function2;
                }
                if (i8 != 0) {
                    function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                } else {
                    function2M47634getLambda$371028256$presentation_core = function4;
                }
                if (i10 != 0) {
                    lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                }
                if ((i4 & 64) != 0) {
                    i5 &= -3670017;
                    i17 = 2;
                } else {
                    i17 = i12;
                }
                if ((i4 & 128) != 0) {
                    j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                    i5 &= -29360129;
                } else {
                    j5 = j;
                }
                if ((i4 & 256) != 0) {
                    jM21693b = gv4.m21693b(j5, weaVar2);
                    i5 &= -234881025;
                } else {
                    jM21693b = j2;
                }
                if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    opuVarM25775a = ivp.m25775a(weaVar2);
                    i5 &= -1879048193;
                } else {
                    opuVarM25775a = opuVar;
                }
                if (i13 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                long j110 = j5;
                vbsVar4 = vbsVarM35209b;
                function9 = function2M47632getLambda$1473120833$presentation_core;
                function10 = function3M47633getLambda$15447425$presentation_core;
                i18 = i5;
                function11 = lambda$1751348191$presentation_core;
                j6 = j110;
            } else {
                if (i21 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i4 & 2) != 0) {
                    v8i v8iVar15 = sbs.f82643a;
                    vbsVarM35209b = sbs.m35209b(lu0.m29223d(weaVar2), weaVar2);
                    i5 &= -113;
                } else {
                    vbsVarM35209b = vbsVar2;
                }
                if (i23 != 0) {
                    function3M47633getLambda$15447425$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47633getLambda$15447425$presentation_core();
                }
                if (i6 != 0) {
                    function2M47632getLambda$1473120833$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47632getLambda$1473120833$presentation_core();
                } else {
                    function2M47632getLambda$1473120833$presentation_core = function2;
                }
                if (i8 != 0) {
                    function2M47634getLambda$371028256$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.m47634getLambda$371028256$presentation_core();
                } else {
                    function2M47634getLambda$371028256$presentation_core = function4;
                }
                if (i10 != 0) {
                    lambda$1751348191$presentation_core = ComposableSingletons$ScaffoldKt.INSTANCE.getLambda$1751348191$presentation_core();
                }
                if ((i4 & 64) != 0) {
                    i5 &= -3670017;
                    i17 = 2;
                } else {
                    i17 = i12;
                }
                if ((i4 & 128) != 0) {
                    j5 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119102n;
                    i5 &= -29360129;
                } else {
                    j5 = j;
                }
                if ((i4 & 256) != 0) {
                    jM21693b = gv4.m21693b(j5, weaVar2);
                    i5 &= -234881025;
                } else {
                    jM21693b = j2;
                }
                if ((i4 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    opuVarM25775a = ivp.m25775a(weaVar2);
                    i5 &= -1879048193;
                } else {
                    opuVarM25775a = opuVar;
                }
                if (i13 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                long j111 = j5;
                vbsVar4 = vbsVarM35209b;
                function9 = function2M47632getLambda$1473120833$presentation_core;
                function10 = function3M47633getLambda$15447425$presentation_core;
                i18 = i5;
                function11 = lambda$1751348191$presentation_core;
                j6 = j111;
            }
            weaVar2.m38060t();
            objM38014P = weaVar2.m38014P();
            Function2<? super y85, ? super Integer, Unit> function11110 = function2M47634getLambda$371028256$presentation_core;
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ParcelableSnapshotMutableIntState(0);
                weaVar2.m38053p0(objM38014P);
            }
            tig tigVar8 = (tig) objM38014P;
            m47 m47Var8 = (m47) weaVar2.m38042k(ra5.f77500f);
            f = ((eu7) weaVar2.m38042k(GlassKt.getLocalFloatingBarReserve())).f27867c;
            zM38028d = ((((i18 & 1879048192) ^ 805306368) <= 536870912 && weaVar2.m38034g(opuVarM25775a)) || (i18 & 805306368) == 536870912) | weaVar2.m38028d(f);
            Object objM38014P9 = weaVar2.m38014P();
            obj2 = objM38014P9;
            if (zM38028d) {
                if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                    vp9 vp9VarM17380b14 = cru.m17380b(f);
                    C8072eq c8072eq14 = new C8072eq();
                    c8072eq14.f27512a = opuVarM25775a;
                    c8072eq14.f27513b = vp9VarM17380b14;
                    obj = c8072eq14;
                } else {
                    obj = opuVarM25775a;
                }
                weaVar2.m38053p0(obj);
                obj2 = obj;
            } else {
                if (eu7.m19839b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                    vp9 vp9VarM17380b15 = cru.m17380b(f);
                    C8072eq c8072eq15 = new C8072eq();
                    c8072eq15.f27512a = opuVarM25775a;
                    c8072eq15.f27513b = vp9VarM17380b15;
                    obj = c8072eq15;
                } else {
                    obj = opuVarM25775a;
                }
                weaVar2.m38053p0(obj);
                obj2 = obj;
            }
            opu opuVar17 = (opu) obj2;
            if (z4) {
                weaVar2.m38031e0(1619990695);
                layerBackdropM47664rememberLayerBackdropek8zF_U = GlassKt.m47664rememberLayerBackdropek8zF_U(j6, weaVar2, (i18 >> 21) & 14);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-1319847646);
                weaVar2.m38058s(false);
                layerBackdropM47664rememberLayerBackdropek8zF_U = null;
            }
            q4g q4gVarM33512a8 = pvg.m33512a(q4gVar4, ((znj) vbsVar4).f121597c, null);
            olm olmVar8 = new olm();
            olmVar8.f67884c = layerBackdropM47664rememberLayerBackdropek8zF_U;
            olmVar8.f67885d = function10;
            olmVar8.f67886e = vbsVar4;
            k55 k55VarM28694c112 = l55.m28694c(-151900393, olmVar8, weaVar2);
            qlm qlmVar15 = new qlm((byte) 0);
            qlmVar15.f75401e = layerBackdropM47664rememberLayerBackdropek8zF_U;
            qlmVar15.f75400d = function9;
            k55 k55VarM28694c113 = l55.m28694c(-1963467594, qlmVar15, weaVar2);
            qlm qlmVar16 = new qlm((byte) 1);
            qlmVar16.f75401e = tigVar8;
            qlmVar16.f75400d = function11;
            k55 k55VarM28694c114 = l55.m28694c(-1291634700, qlmVar16, weaVar2);
            slm slmVar8 = new slm();
            slmVar8.f83261c = layerBackdropM47664rememberLayerBackdropek8zF_U;
            slmVar8.f83262d = m47Var8;
            slmVar8.f83263e = tigVar8;
            slmVar8.f83264f = function6;
            int i218 = i18 >> 3;
            int i219 = (i218 & 29360128) | (i218 & 7168) | 805331376 | (458752 & i218) | (3670016 & i218);
            Function2<? super y85, ? super Integer, Unit> function11111 = function9;
            opu opuVar18 = opuVarM25775a;
            j4 = jM21693b;
            wea weaVar17 = weaVar2;
            q4gVar3 = q4gVar4;
            Function3<? super vbs, ? super y85, ? super Integer, Unit> function11112 = function10;
            Function2<? super y85, ? super Integer, Unit> function11113 = function11;
            i16 = i17;
            function8 = function11110;
            vbsVar3 = vbsVar4;
            xlm.m39042a(q4gVarM33512a8, k55VarM28694c112, k55VarM28694c113, function8, k55VarM28694c114, i16, j6, j4, opuVar17, l55.m28694c(1384241196, slmVar8, weaVar2), weaVar17, i219, 0);
            opuVar2 = opuVar18;
            j3 = j6;
            z3 = z4;
            function3M47633getLambda$15447425$presentation_core = function11112;
            function7 = function11111;
            lambda$1751348191$presentation_core = function11113;
            weaVar = weaVar17;
        } else {
            wea weaVar18 = weaVar2;
            weaVar18.m38019X();
            function7 = function2;
            function8 = function4;
            j3 = j;
            opuVar2 = opuVar;
            q4gVar3 = q4gVar2;
            vbsVar3 = vbsVar2;
            i16 = i12;
            j4 = j2;
            z3 = z;
            weaVar = weaVar18;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tlm tlmVar8 = new tlm();
            tlmVar8.f86591c = q4gVar3;
            tlmVar8.f86592d = vbsVar3;
            tlmVar8.f86593e = function3M47633getLambda$15447425$presentation_core;
            tlmVar8.f86594f = function7;
            tlmVar8.f86595g = function8;
            tlmVar8.f86596h = lambda$1751348191$presentation_core;
            tlmVar8.f86597i = i16;
            tlmVar8.f86598j = j3;
            tlmVar8.f86599k = j4;
            tlmVar8.f86600l = opuVar2;
            tlmVar8.f86601m = z3;
            tlmVar8.f86602n = function6;
            tlmVar8.f86603o = i2;
            tlmVar8.f86604p = i3;
            tlmVar8.f86605q = i4;
            c9lVarM38062v.f8659d = tlmVar8;
        }
    }

    private static final int Scaffold_1ed15RE$lambda$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void Scaffold_1ed15RE$lambda$2(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$4(LayerBackdrop layerBackdrop, Function3 function3, vbs vbsVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            mkk mkkVarMo20295a = GlassKt.getLocalGlassBackdrop().mo20295a(layerBackdrop);
            qlm qlmVar = new qlm((byte) 3);
            qlmVar.f75401e = function3;
            qlmVar.f75400d = vbsVar;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1259134377, qlmVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$4$0(Function3 function3, vbs vbsVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function3.invoke(vbsVar, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$5(LayerBackdrop layerBackdrop, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            mkk mkkVarMo20295a = GlassKt.getLocalGlassBackdrop().mo20295a(layerBackdrop);
            klm klmVar = new klm();
            klmVar.f48052c = function2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(1224265718, klmVar, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$5$0(Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$6(tig tigVar, Function2 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                mlm mlmVar = new mlm();
                mlmVar.f60837c = tigVar;
                weaVar.m38053p0(mlmVar);
                obj = mlmVar;
            }
            q4g q4gVarM20883a = fwh.m20883a(n4g.f62469c, (Function1) obj);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM20883a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            AbstractC8043d2.m17810q(0, function2, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$6$0$0(tig tigVar, lic licVar) {
        Scaffold_1ed15RE$lambda$2(tigVar, (int) (licVar.f57907a & 4294967295L));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$7(LayerBackdrop layerBackdrop, m47 m47Var, tig tigVar, Function3 function3, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            boolean z = (i & 14) == 4;
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                vlm vlmVar = new vlm();
                vlmVar.f92178c = m47Var;
                vlmVar.f92179d = tigVar;
                objM38014P = new FabAwarePaddingValues(r8iVar, vlmVar);
                weaVar.m38053p0(objM38014P);
            }
            FabAwarePaddingValues fabAwarePaddingValues = (FabAwarePaddingValues) objM38014P;
            q4g q4gVarGlassSource = GlassKt.glassSource(n4g.f62469c, layerBackdrop);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarGlassSource);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            mkk[] mkkVarArr = {GlassKt.getLocalGlassBackdrop().mo20295a(null), GlassKt.getLocalFloatingBarReserve().mo20295a(eu7.m19838a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))};
            C7025a c7025a = new C7025a();
            c7025a.f20297c = function3;
            c7025a.f20298d = fabAwarePaddingValues;
            ha5.m22060b(mkkVarArr, l55.m28694c(150277362, c7025a, weaVar), weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final eu7 Scaffold_1ed15RE$lambda$7$0$0(m47 m47Var, tig tigVar) {
        return eu7.m19838a(Scaffold_1ed15RE$lambda$1(tigVar) == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : m47Var.mo19003J(Scaffold_1ed15RE$lambda$1(tigVar)) + FabSpacing);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$7$1$0(Function3 function3, FabAwarePaddingValues fabAwarePaddingValues, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            function3.invoke(fabAwarePaddingValues, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Scaffold_1ed15RE$lambda$8(q4g q4gVar, vbs vbsVar, Function3 function3, Function2 function2, Function2 function4, Function2 function5, int i, long j, long j2, opu opuVar, boolean z, Function3 function6, int i2, int i3, int i4, y85 y85Var, int i5) {
        m47645Scaffold1ed15RE(q4gVar, vbsVar, function3, function2, function4, function5, i, j, j2, opuVar, z, function6, y85Var, d9l.m18108a(i2 | 1), d9l.m18108a(i3), i4);
        return Unit.INSTANCE;
    }
}
