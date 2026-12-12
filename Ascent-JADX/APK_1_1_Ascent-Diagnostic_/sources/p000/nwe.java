package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nwe {
    /* JADX WARN: Code duplicated, block: B:35:0x006e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x0092  */
    /* JADX WARN: Code duplicated, block: B:47:0x0094  */
    /* JADX WARN: Code duplicated, block: B:50:0x009e  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:73:0x0135  */
    /* JADX WARN: Code duplicated, block: B:76:0x0140  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m31028a(String str, InterfaceC8127g interfaceC8127g, irr irrVar, int i, Function1 function1, Function1 function2, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        Function1 function3;
        int i6;
        Function1 function4;
        int i7;
        byte b;
        boolean z;
        byte b2;
        int i8;
        c9l c9lVarM38062v;
        w85 w85Var;
        Function1 function5;
        Object objM38014P;
        Object objM38014P2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-616095724);
        int i9 = (weaVar.m38034g(str) ? 4 : 2) | i2 | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | (weaVar.m38034g(irrVar) ? 256 : 128);
        int i10 = i3 & 8;
        if (i10 != 0) {
            i5 = i9 | 3072;
            i4 = i;
        } else {
            i4 = i;
            i5 = i9 | (weaVar.m38030e(i4) ? 2048 : 1024);
        }
        int i11 = i3 & 16;
        if (i11 == 0) {
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                function3 = function1;
                i5 |= weaVar.m38038i(function3) ? 16384 : 8192;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((i2 & Archive.FORMAT_TAR) == 0) {
                    function4 = function2;
                    if (weaVar.m38038i(function4)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                b = 1;
                if ((74899 & i5) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i5 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i2 & 1) != 0 || weaVar.m38000B()) {
                        int i12 = i10 == 0 ? i4 : 0;
                        w85Var = x85.f97140a;
                        if (i11 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                objM38014P2 = new gwe((byte) 2);
                                weaVar.m38053p0(objM38014P2);
                            }
                            function3 = (Function1) objM38014P2;
                        }
                        if (i6 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new gwe((byte) 3);
                                weaVar.m38053p0(objM38014P);
                            }
                            function5 = (Function1) objM38014P;
                        } else {
                            function5 = function4;
                        }
                        i4 = i12;
                    } else {
                        weaVar.m38019X();
                        b = 1;
                        function3 = function3;
                        function5 = function4;
                    }
                    weaVar.m38060t();
                    si3 si3Var = (si3) weaVar.m38042k(v65.f91104a);
                    float fMo47495getListItemBottomD9Ej5fM = ((owe) weaVar.m38042k(v65.f91109f)).mo47495getListItemBottomD9Ej5fM();
                    lwe lweVar = new lwe();
                    lweVar.f58993c = si3Var;
                    lweVar.f58994d = str;
                    lweVar.f58995e = i4;
                    lweVar.f58996f = irrVar;
                    lweVar.f58997g = fMo47495getListItemBottomD9Ej5fM;
                    k55 k55VarM28694c = l55.m28694c(2129160445, lweVar, weaVar);
                    int i13 = (i5 & 14) | Archive.FORMAT_TAR | (i5 & 112);
                    int i14 = i5 >> 3;
                    int i15 = (i14 & 57344) | i13 | (i14 & 896) | (i14 & 7168);
                    b2 = b;
                    i8 = i4;
                    m31030c(str, interfaceC8127g, i8, function3, function5, k55VarM28694c, weaVar, i15);
                    function3 = function3;
                    function4 = function5;
                } else {
                    b2 = 1;
                    weaVar.m38019X();
                    i8 = i4;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    kwe kweVar = new kwe(b2);
                    kweVar.f55971d = str;
                    kweVar.f55972e = interfaceC8127g;
                    kweVar.f55973f = irrVar;
                    kweVar.f55974g = i8;
                    kweVar.f55975h = function3;
                    kweVar.f55976i = function4;
                    kweVar.f55977j = i2;
                    kweVar.f55978k = i3;
                    c9lVarM38062v.f8659d = kweVar;
                }
            }
            i5 |= Archive.FORMAT_TAR;
            function4 = function2;
            b = 1;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i10 == 0) {
                    }
                    w85Var = x85.f97140a;
                    if (i11 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 2);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function3 = (Function1) objM38014P2;
                    }
                    if (i6 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 3);
                            weaVar.m38053p0(objM38014P);
                        }
                        function5 = (Function1) objM38014P;
                    } else {
                        function5 = function4;
                    }
                    i4 = i12;
                } else {
                    if (i10 == 0) {
                    }
                    w85Var = x85.f97140a;
                    if (i11 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 2);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function3 = (Function1) objM38014P2;
                    }
                    if (i6 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 3);
                            weaVar.m38053p0(objM38014P);
                        }
                        function5 = (Function1) objM38014P;
                    } else {
                        function5 = function4;
                    }
                    i4 = i12;
                }
                weaVar.m38060t();
                si3 si3Var2 = (si3) weaVar.m38042k(v65.f91104a);
                float fMo47495getListItemBottomD9Ej5fM2 = ((owe) weaVar.m38042k(v65.f91109f)).mo47495getListItemBottomD9Ej5fM();
                lwe lweVar2 = new lwe();
                lweVar2.f58993c = si3Var2;
                lweVar2.f58994d = str;
                lweVar2.f58995e = i4;
                lweVar2.f58996f = irrVar;
                lweVar2.f58997g = fMo47495getListItemBottomD9Ej5fM2;
                k55 k55VarM28694c2 = l55.m28694c(2129160445, lweVar2, weaVar);
                int i16 = (i5 & 14) | Archive.FORMAT_TAR | (i5 & 112);
                int i17 = i5 >> 3;
                int i18 = (i17 & 57344) | i16 | (i17 & 896) | (i17 & 7168);
                b2 = b;
                i8 = i4;
                m31030c(str, interfaceC8127g, i8, function3, function5, k55VarM28694c2, weaVar, i18);
                function3 = function3;
                function4 = function5;
            } else {
                b2 = 1;
                weaVar.m38019X();
                i8 = i4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                kwe kweVar2 = new kwe(b2);
                kweVar2.f55971d = str;
                kweVar2.f55972e = interfaceC8127g;
                kweVar2.f55973f = irrVar;
                kweVar2.f55974g = i8;
                kweVar2.f55975h = function3;
                kweVar2.f55976i = function4;
                kweVar2.f55977j = i2;
                kweVar2.f55978k = i3;
                c9lVarM38062v.f8659d = kweVar2;
            }
        }
        i5 |= ArchiveEntry.AE_IFBLK;
        function3 = function1;
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((i2 & Archive.FORMAT_TAR) == 0) {
                function4 = function2;
                if (weaVar.m38038i(function4)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            b = 1;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0) {
                    if (i10 == 0) {
                    }
                    w85Var = x85.f97140a;
                    if (i11 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 2);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function3 = (Function1) objM38014P2;
                    }
                    if (i6 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 3);
                            weaVar.m38053p0(objM38014P);
                        }
                        function5 = (Function1) objM38014P;
                    } else {
                        function5 = function4;
                    }
                    i4 = i12;
                } else {
                    if (i10 == 0) {
                    }
                    w85Var = x85.f97140a;
                    if (i11 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 2);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function3 = (Function1) objM38014P2;
                    }
                    if (i6 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 3);
                            weaVar.m38053p0(objM38014P);
                        }
                        function5 = (Function1) objM38014P;
                    } else {
                        function5 = function4;
                    }
                    i4 = i12;
                }
                weaVar.m38060t();
                si3 si3Var3 = (si3) weaVar.m38042k(v65.f91104a);
                float fMo47495getListItemBottomD9Ej5fM3 = ((owe) weaVar.m38042k(v65.f91109f)).mo47495getListItemBottomD9Ej5fM();
                lwe lweVar3 = new lwe();
                lweVar3.f58993c = si3Var3;
                lweVar3.f58994d = str;
                lweVar3.f58995e = i4;
                lweVar3.f58996f = irrVar;
                lweVar3.f58997g = fMo47495getListItemBottomD9Ej5fM3;
                k55 k55VarM28694c3 = l55.m28694c(2129160445, lweVar3, weaVar);
                int i19 = (i5 & 14) | Archive.FORMAT_TAR | (i5 & 112);
                int i110 = i5 >> 3;
                int i111 = (i110 & 57344) | i19 | (i110 & 896) | (i110 & 7168);
                b2 = b;
                i8 = i4;
                m31030c(str, interfaceC8127g, i8, function3, function5, k55VarM28694c3, weaVar, i111);
                function3 = function3;
                function4 = function5;
            } else {
                b2 = 1;
                weaVar.m38019X();
                i8 = i4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                kwe kweVar3 = new kwe(b2);
                kweVar3.f55971d = str;
                kweVar3.f55972e = interfaceC8127g;
                kweVar3.f55973f = irrVar;
                kweVar3.f55974g = i8;
                kweVar3.f55975h = function3;
                kweVar3.f55976i = function4;
                kweVar3.f55977j = i2;
                kweVar3.f55978k = i3;
                c9lVarM38062v.f8659d = kweVar3;
            }
        }
        i5 |= Archive.FORMAT_TAR;
        function4 = function2;
        b = 1;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i5 & 1, z)) {
            weaVar.m38021Z();
            if ((i2 & 1) != 0) {
                if (i10 == 0) {
                }
                w85Var = x85.f97140a;
                if (i11 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new gwe((byte) 2);
                        weaVar.m38053p0(objM38014P2);
                    }
                    function3 = (Function1) objM38014P2;
                }
                if (i6 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gwe((byte) 3);
                        weaVar.m38053p0(objM38014P);
                    }
                    function5 = (Function1) objM38014P;
                } else {
                    function5 = function4;
                }
                i4 = i12;
            } else {
                if (i10 == 0) {
                }
                w85Var = x85.f97140a;
                if (i11 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new gwe((byte) 2);
                        weaVar.m38053p0(objM38014P2);
                    }
                    function3 = (Function1) objM38014P2;
                }
                if (i6 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gwe((byte) 3);
                        weaVar.m38053p0(objM38014P);
                    }
                    function5 = (Function1) objM38014P;
                } else {
                    function5 = function4;
                }
                i4 = i12;
            }
            weaVar.m38060t();
            si3 si3Var4 = (si3) weaVar.m38042k(v65.f91104a);
            float fMo47495getListItemBottomD9Ej5fM4 = ((owe) weaVar.m38042k(v65.f91109f)).mo47495getListItemBottomD9Ej5fM();
            lwe lweVar4 = new lwe();
            lweVar4.f58993c = si3Var4;
            lweVar4.f58994d = str;
            lweVar4.f58995e = i4;
            lweVar4.f58996f = irrVar;
            lweVar4.f58997g = fMo47495getListItemBottomD9Ej5fM4;
            k55 k55VarM28694c4 = l55.m28694c(2129160445, lweVar4, weaVar);
            int i112 = (i5 & 14) | Archive.FORMAT_TAR | (i5 & 112);
            int i113 = i5 >> 3;
            int i114 = (i113 & 57344) | i112 | (i113 & 896) | (i113 & 7168);
            b2 = b;
            i8 = i4;
            m31030c(str, interfaceC8127g, i8, function3, function5, k55VarM28694c4, weaVar, i114);
            function3 = function3;
            function4 = function5;
        } else {
            b2 = 1;
            weaVar.m38019X();
            i8 = i4;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kwe kweVar4 = new kwe(b2);
            kweVar4.f55971d = str;
            kweVar4.f55972e = interfaceC8127g;
            kweVar4.f55973f = irrVar;
            kweVar4.f55974g = i8;
            kweVar4.f55975h = function3;
            kweVar4.f55976i = function4;
            kweVar4.f55977j = i2;
            kweVar4.f55978k = i3;
            c9lVarM38062v.f8659d = kweVar4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0157  */
    /* JADX WARN: Code duplicated, block: B:115:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:119:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:123:0x0206  */
    /* JADX WARN: Code duplicated, block: B:125:0x0248  */
    /* JADX WARN: Code duplicated, block: B:128:0x029b  */
    /* JADX WARN: Code duplicated, block: B:129:0x029f  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c4 A[LOOP:0: B:131:0x02be->B:133:0x02c4, LOOP_END] */
    /* JADX INFO: renamed from: b */
    public static final void m31029b(String str, InterfaceC8127g interfaceC8127g, InterfaceC8127g interfaceC8127g2, int i, int i2, int i3, cve cveVar, gye gyeVar, owe oweVar, Function1 function1, Function1 function2, k55 k55Var, y85 y85Var, int i4, int i5) {
        int i6;
        int i7;
        k55 k55Var2;
        wea weaVar;
        InterfaceC8127g interfaceC8127g3;
        InterfaceC8127g interfaceC8127gM25840a;
        Object objM38014P;
        boolean z;
        m5d m5dVar;
        int i8;
        int i9;
        k55 k55Var3;
        wea weaVar2;
        Iterator it;
        wea weaVar3;
        int i10 = i3;
        cve cveVar2 = cveVar;
        k55 k55Var4 = k55Var;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(-1187627634);
        if ((i4 & 6) == 0) {
            i6 = (weaVar4.m38034g(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= weaVar4.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= weaVar4.m38034g(interfaceC8127g2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= weaVar4.m38030e(i) ? 2048 : 1024;
        }
        if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
            i6 |= weaVar4.m38030e(i2) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= weaVar4.m38030e(i10) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i4) == 0) {
            i6 |= weaVar4.m38034g(cveVar2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i4) == 0) {
            i6 |= weaVar4.m38034g(gyeVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i4) == 0) {
            i6 |= weaVar4.m38034g(oweVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i4) == 0) {
            i6 |= weaVar4.m38038i(function1) ? 536870912 : 268435456;
        }
        int i11 = i6;
        if ((i5 & 6) == 0) {
            i7 = i5 | (weaVar4.m38038i(function2) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= weaVar4.m38038i(k55Var4) ? 32 : 16;
        }
        if (weaVar4.m38016U(i11 & 1, ((i11 & 306783379) == 306783378 && (i7 & 19) == 18) ? false : true)) {
            InterfaceC8127g interfaceC8127g4 = (InterfaceC8127g) CollectionsKt.getOrNull(interfaceC8127g.getChildren(), 1);
            if (interfaceC8127g4 == null || !Intrinsics.areEqual(((AbstractC8233i) interfaceC8127g4).f36800a, yda.f117817d)) {
                interfaceC8127g4 = null;
            }
            akb akbVar = ((AbstractC8233i) interfaceC8127g2).f36800a;
            if (Intrinsics.areEqual(akbVar, kve.f55848c)) {
                interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, fye.f30989C);
            } else {
                if (Intrinsics.areEqual(akbVar, kve.f55847b)) {
                    interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, fye.f31025z);
                } else {
                    interfaceC8127g3 = null;
                }
                objM38014P = weaVar4.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new gwe((byte) 4);
                    weaVar4.m38053p0(objM38014P);
                }
                q4g q4gVarM29626j = m8i.m29626j(hjo.m22299d(wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P), 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, oweVar.mo47496getListItemTopD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, oweVar.mo47495getListItemBottomD9Ej5fM(), 5);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar4, 0);
                int iHashCode = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n = weaVar4.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar4, q4gVarM29626j);
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                z = weaVar4.f94544T;
                m5dVar = u5d.f88199U;
                if (z) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar4, hamVarM20323b, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar4, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                i8 = i7;
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar4, numValueOf, a85Var3);
                uat.m36533a(weaVar4);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar4, q4gVarM35839c, a85Var4);
                nam namVar = nam.f62932a;
                q4g q4gVar = (q4g) function1.invoke(namVar);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode2 = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n2 = weaVar4.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar4, q4gVar);
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar4, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar4, a85Var3, weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c2, a85Var4);
                if (interfaceC8127g4 != null) {
                    weaVar4.m38031e0(-1636008968);
                    Pair[] pairArr = {TuplesKt.m27355to("markdown_list_depth", Integer.valueOf(i3 + 1))};
                    vij vijVarM46805b = zij.f121171h.m46805b();
                    MapsKt__MapsKt.putAll(vijVarM46805b, pairArr);
                    bve bveVar = new bve(str, interfaceC8127g4, gyeVar, ((bjj) vijVarM46805b).m2932a());
                    i9 = 0;
                    ((nx6) cveVar).f64737u.invoke(bveVar, weaVar4, 0);
                    weaVar4.m38058s(false);
                    weaVar2 = weaVar4;
                    k55Var3 = k55Var;
                } else {
                    weaVar4.m38031e0(-1635656746);
                    k55 k55Var5 = k55Var;
                    k55Var5.invoke(Integer.valueOf(i), Integer.valueOf(i2), interfaceC8127g3, weaVar4, Integer.valueOf(((i8 << 6) & 7168) | ((i11 >> 9) & 126)));
                    wea weaVar5 = weaVar4;
                    i9 = 0;
                    weaVar5.m38058s(false);
                    weaVar2 = weaVar5;
                    k55Var3 = k55Var5;
                }
                weaVar2.m38058s(true);
                q4g q4gVar2 = (q4g) function2.invoke(namVar);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, i9);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVar2);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
                weaVar2.m38031e0(1146309990);
                it = interfaceC8127g.getChildren().iterator();
                weaVar3 = weaVar2;
                while (it.hasNext()) {
                    int i12 = i11 >> 9;
                    wea weaVar6 = weaVar3;
                    m31031d((InterfaceC8127g) it.next(), str, i3, cveVar, gyeVar, weaVar6, ((i11 << 3) & 112) | (i12 & 896) | (i12 & 7168) | (i12 & 57344));
                    weaVar3 = weaVar6;
                }
                i10 = i3;
                cveVar2 = cveVar;
                wea weaVar7 = weaVar3;
                weaVar7.m38058s(false);
                weaVar7.m38058s(true);
                weaVar7.m38058s(true);
                weaVar = weaVar7;
                k55Var2 = k55Var3;
            }
            interfaceC8127g3 = interfaceC8127gM25840a;
            objM38014P = weaVar4.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new gwe((byte) 4);
                weaVar4.m38053p0(objM38014P);
            }
            q4g q4gVarM29626j2 = m8i.m29626j(hjo.m22299d(wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P), 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, oweVar.mo47496getListItemTopD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, oweVar.mo47495getListItemBottomD9Ej5fM(), 5);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar4, 0);
            int iHashCode4 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n4 = weaVar4.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar4, q4gVarM29626j2);
            d85.f23388V8.getClass();
            weaVar4.m38039i0();
            z = weaVar4.f94544T;
            m5dVar = u5d.f88199U;
            if (z) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar4, hamVarM20323b2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar4, mhjVarM38048n4, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode4);
            i8 = i7;
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar4, numValueOf2, a85Var7);
            uat.m36533a(weaVar4);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar4, q4gVarM35839c4, a85Var8);
            nam namVar2 = nam.f62932a;
            q4g q4gVar3 = (q4g) function1.invoke(namVar2);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode5 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n5 = weaVar4.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar4, q4gVar3);
            weaVar4.m38039i0();
            if (weaVar4.f94544T) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            uat.m36534b(weaVar4, m4fVarM37879c2, a85Var5);
            uat.m36534b(weaVar4, mhjVarM38048n5, a85Var6);
            dm4.m18448u(iHashCode5, weaVar4, a85Var7, weaVar4);
            uat.m36534b(weaVar4, q4gVarM35839c5, a85Var8);
            if (interfaceC8127g4 != null) {
                weaVar4.m38031e0(-1636008968);
                Pair[] pairArr2 = {TuplesKt.m27355to("markdown_list_depth", Integer.valueOf(i3 + 1))};
                vij vijVarM46805b2 = zij.f121171h.m46805b();
                MapsKt__MapsKt.putAll(vijVarM46805b2, pairArr2);
                bve bveVar2 = new bve(str, interfaceC8127g4, gyeVar, ((bjj) vijVarM46805b2).m2932a());
                i9 = 0;
                ((nx6) cveVar).f64737u.invoke(bveVar2, weaVar4, 0);
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
                k55Var3 = k55Var;
            } else {
                weaVar4.m38031e0(-1635656746);
                k55 k55Var6 = k55Var;
                k55Var6.invoke(Integer.valueOf(i), Integer.valueOf(i2), interfaceC8127g3, weaVar4, Integer.valueOf(((i8 << 6) & 7168) | ((i11 >> 9) & 126)));
                wea weaVar8 = weaVar4;
                i9 = 0;
                weaVar8.m38058s(false);
                weaVar2 = weaVar8;
                k55Var3 = k55Var6;
            }
            weaVar2.m38058s(true);
            q4g q4gVar4 = (q4g) function2.invoke(namVar2);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, i9);
            int iHashCode6 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n6 = weaVar2.m38048n();
            q4g q4gVarM35839c6 = t85.m35839c(weaVar2, q4gVar4);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a2, a85Var5);
            uat.m36534b(weaVar2, mhjVarM38048n6, a85Var6);
            dm4.m18448u(iHashCode6, weaVar2, a85Var7, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c6, a85Var8);
            weaVar2.m38031e0(1146309990);
            it = interfaceC8127g.getChildren().iterator();
            weaVar3 = weaVar2;
            while (it.hasNext()) {
                int i13 = i11 >> 9;
                wea weaVar9 = weaVar3;
                m31031d((InterfaceC8127g) it.next(), str, i3, cveVar, gyeVar, weaVar9, ((i11 << 3) & 112) | (i13 & 896) | (i13 & 7168) | (i13 & 57344));
                weaVar3 = weaVar9;
            }
            i10 = i3;
            cveVar2 = cveVar;
            wea weaVar10 = weaVar3;
            weaVar10.m38058s(false);
            weaVar10.m38058s(true);
            weaVar10.m38058s(true);
            weaVar = weaVar10;
            k55Var2 = k55Var3;
        } else {
            weaVar4.m38019X();
            weaVar = weaVar4;
            k55Var2 = k55Var4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hwe hweVar = new hwe();
            hweVar.f36457c = str;
            hweVar.f36458d = interfaceC8127g;
            hweVar.f36459e = interfaceC8127g2;
            hweVar.f36460f = i;
            hweVar.f36461g = i2;
            hweVar.f36462h = i10;
            hweVar.f36463i = cveVar2;
            hweVar.f36464j = gyeVar;
            hweVar.f36465k = oweVar;
            hweVar.f36466l = function1;
            hweVar.f36467m = function2;
            hweVar.f36468n = k55Var2;
            hweVar.f36469o = i4;
            hweVar.f36470p = i5;
            c9lVarM38062v.f8659d = hweVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x013c  */
    /* JADX INFO: renamed from: c */
    public static final void m31030c(String str, InterfaceC8127g interfaceC8127g, int i, Function1 function1, Function1 function2, k55 k55Var, y85 y85Var, int i2) {
        int iIntValue;
        boolean z;
        cve cveVar;
        int i3;
        String strM32688b;
        int i4 = i;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-782284046);
        int i5 = (i2 & 6) == 0 ? (weaVar.m38034g(str) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i5 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= weaVar.m38030e(i4) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i5 |= weaVar.m38038i(k55Var) ? Archive.FORMAT_SHAR : 65536;
        }
        int i6 = i5;
        boolean z2 = false;
        if (weaVar.m38016U(i6 & 1, (i6 & 74899) != 74898)) {
            owe oweVar = (owe) weaVar.m38042k(v65.f91109f);
            cve cveVar2 = (cve) weaVar.m38042k(v65.f91116m);
            gye gyeVar = (gye) weaVar.m38042k(v65.f91108e);
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, oweVar.mo47494getListIndentD9Ej5fM() * i4, oweVar.mo47493getListD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, oweVar.mo47493getListD9Ej5fM(), 4);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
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
            jve jveVar = kve.f55849d;
            InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, jveVar);
            if (interfaceC8127gM25840a == null || (strM32688b = p29.m32688b(interfaceC8127gM25840a, str)) == null) {
                iIntValue = 1;
            } else {
                int length = strM32688b.length();
                for (int i7 = 0; i7 < length; i7++) {
                    if (!Character.isDigit(strM32688b.charAt(i7))) {
                        strM32688b = strM32688b.substring(0, i7);
                        break;
                    }
                }
                Integer intOrNull = StringsKt.toIntOrNull(strM32688b);
                if (intOrNull != null) {
                    iIntValue = intOrNull.intValue();
                } else {
                    iIntValue = 1;
                }
            }
            weaVar.m38031e0(1054034894);
            int i8 = 0;
            for (InterfaceC8127g interfaceC8127g2 : interfaceC8127g.getChildren()) {
                if (Intrinsics.areEqual(((AbstractC8233i) interfaceC8127g2).f36800a, jveVar)) {
                    weaVar.m38031e0(909500226);
                    cveVar = cveVar2;
                    int i9 = i8;
                    z = false;
                    m31029b(str, interfaceC8127g2, interfaceC8127g, i9, iIntValue, i, cveVar, gyeVar, oweVar, function1, function2, k55Var, weaVar, ((i6 << 3) & 896) | (i6 & 14) | ((i6 << 9) & Archive.FORMAT_AR) | ((i6 << 18) & 1879048192), (i6 >> 12) & 126);
                    i3 = i9 + 1;
                    weaVar.m38058s(false);
                } else {
                    z = z2;
                    cveVar = cveVar2;
                    weaVar.m38031e0(910095085);
                    weaVar.m38058s(z);
                    i3 = i8;
                }
                i8 = i3;
                cveVar2 = cveVar;
                z2 = z;
                jveVar = jveVar;
            }
            i4 = i;
            weaVar.m38058s(z2);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mwe mweVar = new mwe();
            mweVar.f61804c = str;
            mweVar.f61805d = interfaceC8127g;
            mweVar.f61806e = i4;
            mweVar.f61807f = function1;
            mweVar.f61808g = function2;
            mweVar.f61809h = k55Var;
            mweVar.f61810i = i2;
            c9lVarM38062v.f8659d = mweVar;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m31031d(InterfaceC8127g interfaceC8127g, String str, int i, cve cveVar, gye gyeVar, y85 y85Var, int i2) {
        int i3;
        InterfaceC8127g interfaceC8127g2;
        String str2;
        cve cveVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-878038875);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38034g(interfaceC8127g) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38030e(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38034g(cveVar) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(gyeVar) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            akb akbVar = ((AbstractC8233i) interfaceC8127g).f36800a;
            if (Intrinsics.areEqual(akbVar, kve.f55848c)) {
                weaVar.m38031e0(-1305047211);
                Pair[] pairArr = {TuplesKt.m27355to("markdown_list_depth", Integer.valueOf(i + 1))};
                vij vijVarM46805b = zij.f121171h.m46805b();
                MapsKt__MapsKt.putAll(vijVarM46805b, pairArr);
                ((nx6) cveVar).f64731o.invoke(new bve(str, interfaceC8127g, gyeVar, ((bjj) vijVarM46805b).m2932a()), weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55847b)) {
                weaVar.m38031e0(-1304693997);
                Pair[] pairArr2 = {TuplesKt.m27355to("markdown_list_depth", Integer.valueOf(i + 1))};
                vij vijVarM46805b2 = zij.f121171h.m46805b();
                MapsKt__MapsKt.putAll(vijVarM46805b2, pairArr2);
                ((nx6) cveVar).f64732p.invoke(new bve(str, interfaceC8127g, gyeVar, ((bjj) vijVarM46805b2).m2932a()), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1304352439);
                interfaceC8127g2 = interfaceC8127g;
                str2 = str;
                cveVar2 = cveVar;
                nve.m31008a(interfaceC8127g2, cveVar2, str2, false, weaVar, (i3 & 14) | 3072 | ((i3 >> 6) & 112) | ((i3 << 3) & 896), 0);
                weaVar.m38058s(false);
            }
            interfaceC8127g2 = interfaceC8127g;
            str2 = str;
            cveVar2 = cveVar;
        } else {
            interfaceC8127g2 = interfaceC8127g;
            str2 = str;
            cveVar2 = cveVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iwe iweVar = new iwe();
            iweVar.f43428c = interfaceC8127g2;
            iweVar.f43429d = str2;
            iweVar.f43430e = i;
            iweVar.f43431f = cveVar2;
            iweVar.f43432g = gyeVar;
            iweVar.f43433h = i2;
            c9lVarM38062v.f8659d = iweVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:35:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0075  */
    /* JADX WARN: Code duplicated, block: B:38:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0093  */
    /* JADX WARN: Code duplicated, block: B:48:0x009a  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00be  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:65:0x0108  */
    /* JADX WARN: Code duplicated, block: B:68:0x0112  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public static final void m31032e(String str, InterfaceC8127g interfaceC8127g, irr irrVar, int i, Function1 function1, Function1 function2, y85 y85Var, int i2, int i3) {
        Function1 function3;
        int i4;
        Function1 function4;
        int i5;
        boolean z;
        Function1 function5;
        c9l c9lVarM38062v;
        w85 w85Var;
        Function1 function6;
        Object objM38014P;
        Object objM38014P2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-930130971);
        int i6 = (weaVar.m38034g(str) ? 4 : 2) | i2 | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | (weaVar.m38034g(irrVar) ? 256 : 128) | (weaVar.m38030e(i) ? 2048 : 1024);
        int i7 = i3 & 16;
        if (i7 == 0) {
            if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
                function3 = function1;
                i6 |= weaVar.m38038i(function3) ? 16384 : 8192;
            }
            i4 = i3 & 32;
            if (i4 != 0) {
                if ((i2 & Archive.FORMAT_TAR) == 0) {
                    function4 = function2;
                    if (weaVar.m38038i(function4)) {
                        i5 = Archive.FORMAT_SHAR;
                    } else {
                        i5 = 65536;
                    }
                    i6 |= i5;
                }
                if ((74899 & i6) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i6 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i2 & 1) != 0 || weaVar.m38000B()) {
                        w85Var = x85.f97140a;
                        if (i7 != 0) {
                            objM38014P2 = weaVar.m38014P();
                            if (objM38014P2 == w85Var) {
                                objM38014P2 = new gwe((byte) 0);
                                weaVar.m38053p0(objM38014P2);
                            }
                            function6 = (Function1) objM38014P2;
                        } else {
                            function6 = function3;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new gwe((byte) 1);
                                weaVar.m38053p0(objM38014P);
                            }
                            function4 = (Function1) objM38014P;
                        }
                    } else {
                        weaVar.m38019X();
                        function6 = function3;
                    }
                    weaVar.m38060t();
                    si3 si3Var = (si3) weaVar.m38042k(v65.f91105b);
                    jwe jweVar = new jwe();
                    jweVar.f46284c = si3Var;
                    jweVar.f46285d = str;
                    jweVar.f46286e = i;
                    jweVar.f46287f = irrVar;
                    k55 k55VarM28694c = l55.m28694c(-1726535652, jweVar, weaVar);
                    int i8 = (i6 & 14) | Archive.FORMAT_TAR | (i6 & 112);
                    int i9 = i6 >> 3;
                    int i10 = i8 | (i9 & 896) | (i9 & 7168) | (i9 & 57344);
                    function5 = function6;
                    m31030c(str, interfaceC8127g, i, function5, function4, k55VarM28694c, weaVar, i10);
                } else {
                    weaVar.m38019X();
                    function5 = function3;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    kwe kweVar = new kwe((byte) 0);
                    kweVar.f55971d = str;
                    kweVar.f55972e = interfaceC8127g;
                    kweVar.f55973f = irrVar;
                    kweVar.f55974g = i;
                    kweVar.f55975h = function5;
                    kweVar.f55976i = function4;
                    kweVar.f55977j = i2;
                    kweVar.f55978k = i3;
                    c9lVarM38062v.f8659d = kweVar;
                }
            }
            i6 |= Archive.FORMAT_TAR;
            function4 = function2;
            if ((74899 & i6) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0) {
                    w85Var = x85.f97140a;
                    if (i7 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 0);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function6 = (Function1) objM38014P2;
                    } else {
                        function6 = function3;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 1);
                            weaVar.m38053p0(objM38014P);
                        }
                        function4 = (Function1) objM38014P;
                    }
                } else {
                    w85Var = x85.f97140a;
                    if (i7 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 0);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function6 = (Function1) objM38014P2;
                    } else {
                        function6 = function3;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 1);
                            weaVar.m38053p0(objM38014P);
                        }
                        function4 = (Function1) objM38014P;
                    }
                }
                weaVar.m38060t();
                si3 si3Var2 = (si3) weaVar.m38042k(v65.f91105b);
                jwe jweVar2 = new jwe();
                jweVar2.f46284c = si3Var2;
                jweVar2.f46285d = str;
                jweVar2.f46286e = i;
                jweVar2.f46287f = irrVar;
                k55 k55VarM28694c2 = l55.m28694c(-1726535652, jweVar2, weaVar);
                int i11 = (i6 & 14) | Archive.FORMAT_TAR | (i6 & 112);
                int i12 = i6 >> 3;
                int i13 = i11 | (i12 & 896) | (i12 & 7168) | (i12 & 57344);
                function5 = function6;
                m31030c(str, interfaceC8127g, i, function5, function4, k55VarM28694c2, weaVar, i13);
            } else {
                weaVar.m38019X();
                function5 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                kwe kweVar2 = new kwe((byte) 0);
                kweVar2.f55971d = str;
                kweVar2.f55972e = interfaceC8127g;
                kweVar2.f55973f = irrVar;
                kweVar2.f55974g = i;
                kweVar2.f55975h = function5;
                kweVar2.f55976i = function4;
                kweVar2.f55977j = i2;
                kweVar2.f55978k = i3;
                c9lVarM38062v.f8659d = kweVar2;
            }
        }
        i6 |= ArchiveEntry.AE_IFBLK;
        function3 = function1;
        i4 = i3 & 32;
        if (i4 != 0) {
            if ((i2 & Archive.FORMAT_TAR) == 0) {
                function4 = function2;
                if (weaVar.m38038i(function4)) {
                    i5 = Archive.FORMAT_SHAR;
                } else {
                    i5 = 65536;
                }
                i6 |= i5;
            }
            if ((74899 & i6) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                weaVar.m38021Z();
                if ((i2 & 1) != 0) {
                    w85Var = x85.f97140a;
                    if (i7 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 0);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function6 = (Function1) objM38014P2;
                    } else {
                        function6 = function3;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 1);
                            weaVar.m38053p0(objM38014P);
                        }
                        function4 = (Function1) objM38014P;
                    }
                } else {
                    w85Var = x85.f97140a;
                    if (i7 != 0) {
                        objM38014P2 = weaVar.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = new gwe((byte) 0);
                            weaVar.m38053p0(objM38014P2);
                        }
                        function6 = (Function1) objM38014P2;
                    } else {
                        function6 = function3;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new gwe((byte) 1);
                            weaVar.m38053p0(objM38014P);
                        }
                        function4 = (Function1) objM38014P;
                    }
                }
                weaVar.m38060t();
                si3 si3Var3 = (si3) weaVar.m38042k(v65.f91105b);
                jwe jweVar3 = new jwe();
                jweVar3.f46284c = si3Var3;
                jweVar3.f46285d = str;
                jweVar3.f46286e = i;
                jweVar3.f46287f = irrVar;
                k55 k55VarM28694c3 = l55.m28694c(-1726535652, jweVar3, weaVar);
                int i14 = (i6 & 14) | Archive.FORMAT_TAR | (i6 & 112);
                int i15 = i6 >> 3;
                int i16 = i14 | (i15 & 896) | (i15 & 7168) | (i15 & 57344);
                function5 = function6;
                m31030c(str, interfaceC8127g, i, function5, function4, k55VarM28694c3, weaVar, i16);
            } else {
                weaVar.m38019X();
                function5 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                kwe kweVar3 = new kwe((byte) 0);
                kweVar3.f55971d = str;
                kweVar3.f55972e = interfaceC8127g;
                kweVar3.f55973f = irrVar;
                kweVar3.f55974g = i;
                kweVar3.f55975h = function5;
                kweVar3.f55976i = function4;
                kweVar3.f55977j = i2;
                kweVar3.f55978k = i3;
                c9lVarM38062v.f8659d = kweVar3;
            }
        }
        i6 |= Archive.FORMAT_TAR;
        function4 = function2;
        if ((74899 & i6) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i6 & 1, z)) {
            weaVar.m38021Z();
            if ((i2 & 1) != 0) {
                w85Var = x85.f97140a;
                if (i7 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new gwe((byte) 0);
                        weaVar.m38053p0(objM38014P2);
                    }
                    function6 = (Function1) objM38014P2;
                } else {
                    function6 = function3;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gwe((byte) 1);
                        weaVar.m38053p0(objM38014P);
                    }
                    function4 = (Function1) objM38014P;
                }
            } else {
                w85Var = x85.f97140a;
                if (i7 != 0) {
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new gwe((byte) 0);
                        weaVar.m38053p0(objM38014P2);
                    }
                    function6 = (Function1) objM38014P2;
                } else {
                    function6 = function3;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new gwe((byte) 1);
                        weaVar.m38053p0(objM38014P);
                    }
                    function4 = (Function1) objM38014P;
                }
            }
            weaVar.m38060t();
            si3 si3Var4 = (si3) weaVar.m38042k(v65.f91105b);
            jwe jweVar4 = new jwe();
            jweVar4.f46284c = si3Var4;
            jweVar4.f46285d = str;
            jweVar4.f46286e = i;
            jweVar4.f46287f = irrVar;
            k55 k55VarM28694c4 = l55.m28694c(-1726535652, jweVar4, weaVar);
            int i17 = (i6 & 14) | Archive.FORMAT_TAR | (i6 & 112);
            int i18 = i6 >> 3;
            int i19 = i17 | (i18 & 896) | (i18 & 7168) | (i18 & 57344);
            function5 = function6;
            m31030c(str, interfaceC8127g, i, function5, function4, k55VarM28694c4, weaVar, i19);
        } else {
            weaVar.m38019X();
            function5 = function3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kwe kweVar4 = new kwe((byte) 0);
            kweVar4.f55971d = str;
            kweVar4.f55972e = interfaceC8127g;
            kweVar4.f55973f = irrVar;
            kweVar4.f55974g = i;
            kweVar4.f55975h = function5;
            kweVar4.f55976i = function4;
            kweVar4.f55977j = i2;
            kweVar4.f55978k = i3;
            c9lVarM38062v.f8659d = kweVar4;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final int m31033f(bve bveVar) {
        Object obj = bveVar.f7612d.get("markdown_list_depth");
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
