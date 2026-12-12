package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l00 {
    /* JADX WARN: Code duplicated, block: B:101:0x019c  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00df  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:85:0x010b  */
    /* JADX WARN: Code duplicated, block: B:87:0x010e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0111  */
    /* JADX WARN: Code duplicated, block: B:91:0x0114  */
    /* JADX WARN: Code duplicated, block: B:94:0x0138  */
    /* JADX WARN: Code duplicated, block: B:96:0x0163  */
    /* JADX WARN: Code duplicated, block: B:98:0x017e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m28547a(Function0 function0, Function2 function2, q4g q4gVar, Function2 function3, Function2 function4, Function2 function5, fun funVar, long j, long j2, long j3, long j4, ia7 ia7Var, y85 y85Var, int i, int i2, int i3) {
        int i4;
        Function2 function6;
        int i5;
        int i6;
        Function2 function7;
        int i7;
        int i8;
        Function2 function8;
        int i9;
        int i10;
        int i11;
        ia7 ia7Var2;
        int i12;
        boolean z;
        Function0 function1;
        Function2 function9;
        q4g q4gVar2;
        long j5;
        long j6;
        ia7 ia7Var3;
        fun funVar2;
        long j7;
        long j8;
        c9l c9lVarM38062v;
        int i13;
        int i14;
        Function2 function10;
        long j9;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(94478519);
        if ((i & 6) == 0) {
            i4 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        int i15 = i4 | 384;
        int i16 = i3 & 8;
        if (i16 == 0) {
            if ((i & 3072) == 0) {
                function6 = function3;
                i15 |= weaVar.m38038i(function6) ? 2048 : 1024;
            }
            i5 = i15 | ArchiveEntry.AE_IFBLK;
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    function7 = function4;
                    if (weaVar.m38038i(function7)) {
                        i7 = Archive.FORMAT_SHAR;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                i8 = i3 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        function8 = function5;
                        if (weaVar.m38038i(function8)) {
                            i9 = 1048576;
                        } else {
                            i9 = Archive.FORMAT_MTREE;
                        }
                        i5 |= i9;
                    }
                    if ((12582912 & i) == 0) {
                        i5 |= 4194304;
                    }
                    if ((100663296 & i) == 0) {
                        i5 |= 33554432;
                    }
                    if ((805306368 & i) == 0) {
                        i5 |= 268435456;
                    }
                    i10 = i2 | 146;
                    i11 = i3 & 8192;
                    if (i11 != 0) {
                        if ((i2 & 3072) == 0) {
                            ia7Var2 = ia7Var;
                            if (weaVar.m38034g(ia7Var2)) {
                                i12 = 2048;
                            } else {
                                i12 = 1024;
                            }
                            i10 |= i12;
                        }
                        if ((i5 & 306783379) == 306783378 || (i10 & 1171) != 1170) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i5 & 1, z)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0 || weaVar.m38000B()) {
                                if (i16 != 0) {
                                    function6 = null;
                                }
                                if (i6 != 0) {
                                    function7 = null;
                                }
                                if (i8 != 0) {
                                    function8 = null;
                                }
                                fun funVarM36196b = tvn.m36196b(weaVar, 1);
                                long jM21696e = gv4.m21696e(weaVar, 37);
                                long jM21696e2 = gv4.m21696e(weaVar, 30);
                                int i17 = (-2143289345) & i5;
                                long jM21696e3 = gv4.m21696e(weaVar, 17);
                                long jM21696e4 = gv4.m21696e(weaVar, 18);
                                int i18 = i10 & (-1023);
                                n4g n4gVar = n4g.f62469c;
                                if (i11 != 0) {
                                    ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                                } else {
                                    ia7Var3 = ia7Var2;
                                }
                                j8 = jM21696e2;
                                funVar2 = funVarM36196b;
                                i13 = i17;
                                i14 = i18;
                                q4gVar2 = n4gVar;
                                j7 = jM21696e;
                                function10 = function8;
                                j5 = jM21696e3;
                                j9 = jM21696e4;
                            } else {
                                weaVar.m38019X();
                                i13 = i5 & (-2143289345);
                                i14 = i10 & (-1023);
                                q4gVar2 = q4gVar;
                                j5 = j3;
                                function6 = function6;
                                function7 = function7;
                                ia7Var3 = ia7Var2;
                                function10 = function8;
                                funVar2 = funVar;
                                j7 = j;
                                j8 = j2;
                                j9 = j4;
                            }
                            weaVar.m38060t();
                            int i19 = i13 & 2147483646;
                            int i20 = i14 & 8190;
                            function9 = function2;
                            function1 = function0;
                            AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i19, i20);
                            j6 = j9;
                            function8 = function10;
                        } else {
                            function1 = function0;
                            function9 = function2;
                            weaVar = weaVar;
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            j5 = j3;
                            j6 = j4;
                            function6 = function6;
                            function7 = function7;
                            ia7Var3 = ia7Var2;
                            funVar2 = funVar;
                            j7 = j;
                            j8 = j2;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            k00 k00Var = new k00();
                            k00Var.f46525c = function1;
                            k00Var.f46526d = function9;
                            k00Var.f46527e = q4gVar2;
                            k00Var.f46528f = function6;
                            k00Var.f46529g = function7;
                            k00Var.f46530h = function8;
                            k00Var.f46531i = funVar2;
                            k00Var.f46532j = j7;
                            k00Var.f46533k = j8;
                            k00Var.f46534l = j5;
                            k00Var.f46535m = j6;
                            k00Var.f46536n = ia7Var3;
                            k00Var.f46537o = i;
                            k00Var.f46538p = i2;
                            k00Var.f46539q = i3;
                            c9lVarM38062v.f8659d = k00Var;
                        }
                    }
                    i10 = 3218;
                    ia7Var2 = ia7Var;
                    if ((i5 & 306783379) == 306783378) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (weaVar.m38016U(i5 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b2 = tvn.m36196b(weaVar, 1);
                            long jM21696e5 = gv4.m21696e(weaVar, 37);
                            long jM21696e6 = gv4.m21696e(weaVar, 30);
                            int i110 = (-2143289345) & i5;
                            long jM21696e7 = gv4.m21696e(weaVar, 17);
                            long jM21696e8 = gv4.m21696e(weaVar, 18);
                            int i111 = i10 & (-1023);
                            n4g n4gVar2 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e6;
                            funVar2 = funVarM36196b2;
                            i13 = i110;
                            i14 = i111;
                            q4gVar2 = n4gVar2;
                            j7 = jM21696e5;
                            function10 = function8;
                            j5 = jM21696e7;
                            j9 = jM21696e8;
                        } else {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b3 = tvn.m36196b(weaVar, 1);
                            long jM21696e9 = gv4.m21696e(weaVar, 37);
                            long jM21696e10 = gv4.m21696e(weaVar, 30);
                            int i112 = (-2143289345) & i5;
                            long jM21696e11 = gv4.m21696e(weaVar, 17);
                            long jM21696e12 = gv4.m21696e(weaVar, 18);
                            int i113 = i10 & (-1023);
                            n4g n4gVar3 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e10;
                            funVar2 = funVarM36196b3;
                            i13 = i112;
                            i14 = i113;
                            q4gVar2 = n4gVar3;
                            j7 = jM21696e9;
                            function10 = function8;
                            j5 = jM21696e11;
                            j9 = jM21696e12;
                        }
                        weaVar.m38060t();
                        int i114 = i13 & 2147483646;
                        int i21 = i14 & 8190;
                        function9 = function2;
                        function1 = function0;
                        AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i114, i21);
                        j6 = j9;
                        function8 = function10;
                    } else {
                        function1 = function0;
                        function9 = function2;
                        weaVar = weaVar;
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        j5 = j3;
                        j6 = j4;
                        function6 = function6;
                        function7 = function7;
                        ia7Var3 = ia7Var2;
                        funVar2 = funVar;
                        j7 = j;
                        j8 = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        k00 k00Var2 = new k00();
                        k00Var2.f46525c = function1;
                        k00Var2.f46526d = function9;
                        k00Var2.f46527e = q4gVar2;
                        k00Var2.f46528f = function6;
                        k00Var2.f46529g = function7;
                        k00Var2.f46530h = function8;
                        k00Var2.f46531i = funVar2;
                        k00Var2.f46532j = j7;
                        k00Var2.f46533k = j8;
                        k00Var2.f46534l = j5;
                        k00Var2.f46535m = j6;
                        k00Var2.f46536n = ia7Var3;
                        k00Var2.f46537o = i;
                        k00Var2.f46538p = i2;
                        k00Var2.f46539q = i3;
                        c9lVarM38062v.f8659d = k00Var2;
                    }
                }
                i5 |= 1572864;
                function8 = function5;
                if ((12582912 & i) == 0) {
                    i5 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    i5 |= 33554432;
                }
                if ((805306368 & i) == 0) {
                    i5 |= 268435456;
                }
                i10 = i2 | 146;
                i11 = i3 & 8192;
                if (i11 != 0) {
                    if ((i2 & 3072) == 0) {
                        ia7Var2 = ia7Var;
                        if (weaVar.m38034g(ia7Var2)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i10 |= i12;
                    }
                    if ((i5 & 306783379) == 306783378) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (weaVar.m38016U(i5 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b4 = tvn.m36196b(weaVar, 1);
                            long jM21696e13 = gv4.m21696e(weaVar, 37);
                            long jM21696e14 = gv4.m21696e(weaVar, 30);
                            int i115 = (-2143289345) & i5;
                            long jM21696e15 = gv4.m21696e(weaVar, 17);
                            long jM21696e16 = gv4.m21696e(weaVar, 18);
                            int i116 = i10 & (-1023);
                            n4g n4gVar4 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e14;
                            funVar2 = funVarM36196b4;
                            i13 = i115;
                            i14 = i116;
                            q4gVar2 = n4gVar4;
                            j7 = jM21696e13;
                            function10 = function8;
                            j5 = jM21696e15;
                            j9 = jM21696e16;
                        } else {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b5 = tvn.m36196b(weaVar, 1);
                            long jM21696e17 = gv4.m21696e(weaVar, 37);
                            long jM21696e18 = gv4.m21696e(weaVar, 30);
                            int i117 = (-2143289345) & i5;
                            long jM21696e19 = gv4.m21696e(weaVar, 17);
                            long jM21696e110 = gv4.m21696e(weaVar, 18);
                            int i118 = i10 & (-1023);
                            n4g n4gVar5 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e18;
                            funVar2 = funVarM36196b5;
                            i13 = i117;
                            i14 = i118;
                            q4gVar2 = n4gVar5;
                            j7 = jM21696e17;
                            function10 = function8;
                            j5 = jM21696e19;
                            j9 = jM21696e110;
                        }
                        weaVar.m38060t();
                        int i119 = i13 & 2147483646;
                        int i22 = i14 & 8190;
                        function9 = function2;
                        function1 = function0;
                        AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i119, i22);
                        j6 = j9;
                        function8 = function10;
                    } else {
                        function1 = function0;
                        function9 = function2;
                        weaVar = weaVar;
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        j5 = j3;
                        j6 = j4;
                        function6 = function6;
                        function7 = function7;
                        ia7Var3 = ia7Var2;
                        funVar2 = funVar;
                        j7 = j;
                        j8 = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        k00 k00Var3 = new k00();
                        k00Var3.f46525c = function1;
                        k00Var3.f46526d = function9;
                        k00Var3.f46527e = q4gVar2;
                        k00Var3.f46528f = function6;
                        k00Var3.f46529g = function7;
                        k00Var3.f46530h = function8;
                        k00Var3.f46531i = funVar2;
                        k00Var3.f46532j = j7;
                        k00Var3.f46533k = j8;
                        k00Var3.f46534l = j5;
                        k00Var3.f46535m = j6;
                        k00Var3.f46536n = ia7Var3;
                        k00Var3.f46537o = i;
                        k00Var3.f46538p = i2;
                        k00Var3.f46539q = i3;
                        c9lVarM38062v.f8659d = k00Var3;
                    }
                }
                i10 = 3218;
                ia7Var2 = ia7Var;
                if ((i5 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (weaVar.m38016U(i5 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b6 = tvn.m36196b(weaVar, 1);
                        long jM21696e111 = gv4.m21696e(weaVar, 37);
                        long jM21696e112 = gv4.m21696e(weaVar, 30);
                        int i1110 = (-2143289345) & i5;
                        long jM21696e113 = gv4.m21696e(weaVar, 17);
                        long jM21696e114 = gv4.m21696e(weaVar, 18);
                        int i1111 = i10 & (-1023);
                        n4g n4gVar6 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e112;
                        funVar2 = funVarM36196b6;
                        i13 = i1110;
                        i14 = i1111;
                        q4gVar2 = n4gVar6;
                        j7 = jM21696e111;
                        function10 = function8;
                        j5 = jM21696e113;
                        j9 = jM21696e114;
                    } else {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b7 = tvn.m36196b(weaVar, 1);
                        long jM21696e115 = gv4.m21696e(weaVar, 37);
                        long jM21696e116 = gv4.m21696e(weaVar, 30);
                        int i1112 = (-2143289345) & i5;
                        long jM21696e117 = gv4.m21696e(weaVar, 17);
                        long jM21696e118 = gv4.m21696e(weaVar, 18);
                        int i1113 = i10 & (-1023);
                        n4g n4gVar7 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e116;
                        funVar2 = funVarM36196b7;
                        i13 = i1112;
                        i14 = i1113;
                        q4gVar2 = n4gVar7;
                        j7 = jM21696e115;
                        function10 = function8;
                        j5 = jM21696e117;
                        j9 = jM21696e118;
                    }
                    weaVar.m38060t();
                    int i1114 = i13 & 2147483646;
                    int i23 = i14 & 8190;
                    function9 = function2;
                    function1 = function0;
                    AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i1114, i23);
                    j6 = j9;
                    function8 = function10;
                } else {
                    function1 = function0;
                    function9 = function2;
                    weaVar = weaVar;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j5 = j3;
                    j6 = j4;
                    function6 = function6;
                    function7 = function7;
                    ia7Var3 = ia7Var2;
                    funVar2 = funVar;
                    j7 = j;
                    j8 = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    k00 k00Var4 = new k00();
                    k00Var4.f46525c = function1;
                    k00Var4.f46526d = function9;
                    k00Var4.f46527e = q4gVar2;
                    k00Var4.f46528f = function6;
                    k00Var4.f46529g = function7;
                    k00Var4.f46530h = function8;
                    k00Var4.f46531i = funVar2;
                    k00Var4.f46532j = j7;
                    k00Var4.f46533k = j8;
                    k00Var4.f46534l = j5;
                    k00Var4.f46535m = j6;
                    k00Var4.f46536n = ia7Var3;
                    k00Var4.f46537o = i;
                    k00Var4.f46538p = i2;
                    k00Var4.f46539q = i3;
                    c9lVarM38062v.f8659d = k00Var4;
                }
            }
            i5 = 221184 | i15;
            function7 = function4;
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    function8 = function5;
                    if (weaVar.m38038i(function8)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i5 |= i9;
                }
                if ((12582912 & i) == 0) {
                    i5 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    i5 |= 33554432;
                }
                if ((805306368 & i) == 0) {
                    i5 |= 268435456;
                }
                i10 = i2 | 146;
                i11 = i3 & 8192;
                if (i11 != 0) {
                    if ((i2 & 3072) == 0) {
                        ia7Var2 = ia7Var;
                        if (weaVar.m38034g(ia7Var2)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i10 |= i12;
                    }
                    if ((i5 & 306783379) == 306783378) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (weaVar.m38016U(i5 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b8 = tvn.m36196b(weaVar, 1);
                            long jM21696e119 = gv4.m21696e(weaVar, 37);
                            long jM21696e1110 = gv4.m21696e(weaVar, 30);
                            int i1115 = (-2143289345) & i5;
                            long jM21696e1111 = gv4.m21696e(weaVar, 17);
                            long jM21696e1112 = gv4.m21696e(weaVar, 18);
                            int i1116 = i10 & (-1023);
                            n4g n4gVar8 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e1110;
                            funVar2 = funVarM36196b8;
                            i13 = i1115;
                            i14 = i1116;
                            q4gVar2 = n4gVar8;
                            j7 = jM21696e119;
                            function10 = function8;
                            j5 = jM21696e1111;
                            j9 = jM21696e1112;
                        } else {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b9 = tvn.m36196b(weaVar, 1);
                            long jM21696e1113 = gv4.m21696e(weaVar, 37);
                            long jM21696e1114 = gv4.m21696e(weaVar, 30);
                            int i1117 = (-2143289345) & i5;
                            long jM21696e1115 = gv4.m21696e(weaVar, 17);
                            long jM21696e1116 = gv4.m21696e(weaVar, 18);
                            int i1118 = i10 & (-1023);
                            n4g n4gVar9 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e1114;
                            funVar2 = funVarM36196b9;
                            i13 = i1117;
                            i14 = i1118;
                            q4gVar2 = n4gVar9;
                            j7 = jM21696e1113;
                            function10 = function8;
                            j5 = jM21696e1115;
                            j9 = jM21696e1116;
                        }
                        weaVar.m38060t();
                        int i1119 = i13 & 2147483646;
                        int i24 = i14 & 8190;
                        function9 = function2;
                        function1 = function0;
                        AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i1119, i24);
                        j6 = j9;
                        function8 = function10;
                    } else {
                        function1 = function0;
                        function9 = function2;
                        weaVar = weaVar;
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        j5 = j3;
                        j6 = j4;
                        function6 = function6;
                        function7 = function7;
                        ia7Var3 = ia7Var2;
                        funVar2 = funVar;
                        j7 = j;
                        j8 = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        k00 k00Var5 = new k00();
                        k00Var5.f46525c = function1;
                        k00Var5.f46526d = function9;
                        k00Var5.f46527e = q4gVar2;
                        k00Var5.f46528f = function6;
                        k00Var5.f46529g = function7;
                        k00Var5.f46530h = function8;
                        k00Var5.f46531i = funVar2;
                        k00Var5.f46532j = j7;
                        k00Var5.f46533k = j8;
                        k00Var5.f46534l = j5;
                        k00Var5.f46535m = j6;
                        k00Var5.f46536n = ia7Var3;
                        k00Var5.f46537o = i;
                        k00Var5.f46538p = i2;
                        k00Var5.f46539q = i3;
                        c9lVarM38062v.f8659d = k00Var5;
                    }
                }
                i10 = 3218;
                ia7Var2 = ia7Var;
                if ((i5 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (weaVar.m38016U(i5 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b10 = tvn.m36196b(weaVar, 1);
                        long jM21696e1117 = gv4.m21696e(weaVar, 37);
                        long jM21696e1118 = gv4.m21696e(weaVar, 30);
                        int i11110 = (-2143289345) & i5;
                        long jM21696e1119 = gv4.m21696e(weaVar, 17);
                        long jM21696e11110 = gv4.m21696e(weaVar, 18);
                        int i11111 = i10 & (-1023);
                        n4g n4gVar10 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e1118;
                        funVar2 = funVarM36196b10;
                        i13 = i11110;
                        i14 = i11111;
                        q4gVar2 = n4gVar10;
                        j7 = jM21696e1117;
                        function10 = function8;
                        j5 = jM21696e1119;
                        j9 = jM21696e11110;
                    } else {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b11 = tvn.m36196b(weaVar, 1);
                        long jM21696e11111 = gv4.m21696e(weaVar, 37);
                        long jM21696e11112 = gv4.m21696e(weaVar, 30);
                        int i11112 = (-2143289345) & i5;
                        long jM21696e11113 = gv4.m21696e(weaVar, 17);
                        long jM21696e11114 = gv4.m21696e(weaVar, 18);
                        int i11113 = i10 & (-1023);
                        n4g n4gVar11 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e11112;
                        funVar2 = funVarM36196b11;
                        i13 = i11112;
                        i14 = i11113;
                        q4gVar2 = n4gVar11;
                        j7 = jM21696e11111;
                        function10 = function8;
                        j5 = jM21696e11113;
                        j9 = jM21696e11114;
                    }
                    weaVar.m38060t();
                    int i11114 = i13 & 2147483646;
                    int i25 = i14 & 8190;
                    function9 = function2;
                    function1 = function0;
                    AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i11114, i25);
                    j6 = j9;
                    function8 = function10;
                } else {
                    function1 = function0;
                    function9 = function2;
                    weaVar = weaVar;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j5 = j3;
                    j6 = j4;
                    function6 = function6;
                    function7 = function7;
                    ia7Var3 = ia7Var2;
                    funVar2 = funVar;
                    j7 = j;
                    j8 = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    k00 k00Var6 = new k00();
                    k00Var6.f46525c = function1;
                    k00Var6.f46526d = function9;
                    k00Var6.f46527e = q4gVar2;
                    k00Var6.f46528f = function6;
                    k00Var6.f46529g = function7;
                    k00Var6.f46530h = function8;
                    k00Var6.f46531i = funVar2;
                    k00Var6.f46532j = j7;
                    k00Var6.f46533k = j8;
                    k00Var6.f46534l = j5;
                    k00Var6.f46535m = j6;
                    k00Var6.f46536n = ia7Var3;
                    k00Var6.f46537o = i;
                    k00Var6.f46538p = i2;
                    k00Var6.f46539q = i3;
                    c9lVarM38062v.f8659d = k00Var6;
                }
            }
            i5 |= 1572864;
            function8 = function5;
            if ((12582912 & i) == 0) {
                i5 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                i5 |= 33554432;
            }
            if ((805306368 & i) == 0) {
                i5 |= 268435456;
            }
            i10 = i2 | 146;
            i11 = i3 & 8192;
            if (i11 != 0) {
                if ((i2 & 3072) == 0) {
                    ia7Var2 = ia7Var;
                    if (weaVar.m38034g(ia7Var2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i10 |= i12;
                }
                if ((i5 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (weaVar.m38016U(i5 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b12 = tvn.m36196b(weaVar, 1);
                        long jM21696e11115 = gv4.m21696e(weaVar, 37);
                        long jM21696e11116 = gv4.m21696e(weaVar, 30);
                        int i11115 = (-2143289345) & i5;
                        long jM21696e11117 = gv4.m21696e(weaVar, 17);
                        long jM21696e11118 = gv4.m21696e(weaVar, 18);
                        int i11116 = i10 & (-1023);
                        n4g n4gVar12 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e11116;
                        funVar2 = funVarM36196b12;
                        i13 = i11115;
                        i14 = i11116;
                        q4gVar2 = n4gVar12;
                        j7 = jM21696e11115;
                        function10 = function8;
                        j5 = jM21696e11117;
                        j9 = jM21696e11118;
                    } else {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b13 = tvn.m36196b(weaVar, 1);
                        long jM21696e11119 = gv4.m21696e(weaVar, 37);
                        long jM21696e111110 = gv4.m21696e(weaVar, 30);
                        int i11117 = (-2143289345) & i5;
                        long jM21696e111111 = gv4.m21696e(weaVar, 17);
                        long jM21696e111112 = gv4.m21696e(weaVar, 18);
                        int i11118 = i10 & (-1023);
                        n4g n4gVar13 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e111110;
                        funVar2 = funVarM36196b13;
                        i13 = i11117;
                        i14 = i11118;
                        q4gVar2 = n4gVar13;
                        j7 = jM21696e11119;
                        function10 = function8;
                        j5 = jM21696e111111;
                        j9 = jM21696e111112;
                    }
                    weaVar.m38060t();
                    int i11119 = i13 & 2147483646;
                    int i26 = i14 & 8190;
                    function9 = function2;
                    function1 = function0;
                    AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i11119, i26);
                    j6 = j9;
                    function8 = function10;
                } else {
                    function1 = function0;
                    function9 = function2;
                    weaVar = weaVar;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j5 = j3;
                    j6 = j4;
                    function6 = function6;
                    function7 = function7;
                    ia7Var3 = ia7Var2;
                    funVar2 = funVar;
                    j7 = j;
                    j8 = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    k00 k00Var7 = new k00();
                    k00Var7.f46525c = function1;
                    k00Var7.f46526d = function9;
                    k00Var7.f46527e = q4gVar2;
                    k00Var7.f46528f = function6;
                    k00Var7.f46529g = function7;
                    k00Var7.f46530h = function8;
                    k00Var7.f46531i = funVar2;
                    k00Var7.f46532j = j7;
                    k00Var7.f46533k = j8;
                    k00Var7.f46534l = j5;
                    k00Var7.f46535m = j6;
                    k00Var7.f46536n = ia7Var3;
                    k00Var7.f46537o = i;
                    k00Var7.f46538p = i2;
                    k00Var7.f46539q = i3;
                    c9lVarM38062v.f8659d = k00Var7;
                }
            }
            i10 = 3218;
            ia7Var2 = ia7Var;
            if ((i5 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b14 = tvn.m36196b(weaVar, 1);
                    long jM21696e111113 = gv4.m21696e(weaVar, 37);
                    long jM21696e111114 = gv4.m21696e(weaVar, 30);
                    int i111110 = (-2143289345) & i5;
                    long jM21696e111115 = gv4.m21696e(weaVar, 17);
                    long jM21696e111116 = gv4.m21696e(weaVar, 18);
                    int i111111 = i10 & (-1023);
                    n4g n4gVar14 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e111114;
                    funVar2 = funVarM36196b14;
                    i13 = i111110;
                    i14 = i111111;
                    q4gVar2 = n4gVar14;
                    j7 = jM21696e111113;
                    function10 = function8;
                    j5 = jM21696e111115;
                    j9 = jM21696e111116;
                } else {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b15 = tvn.m36196b(weaVar, 1);
                    long jM21696e111117 = gv4.m21696e(weaVar, 37);
                    long jM21696e111118 = gv4.m21696e(weaVar, 30);
                    int i111112 = (-2143289345) & i5;
                    long jM21696e111119 = gv4.m21696e(weaVar, 17);
                    long jM21696e1111110 = gv4.m21696e(weaVar, 18);
                    int i111113 = i10 & (-1023);
                    n4g n4gVar15 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e111118;
                    funVar2 = funVarM36196b15;
                    i13 = i111112;
                    i14 = i111113;
                    q4gVar2 = n4gVar15;
                    j7 = jM21696e111117;
                    function10 = function8;
                    j5 = jM21696e111119;
                    j9 = jM21696e1111110;
                }
                weaVar.m38060t();
                int i111114 = i13 & 2147483646;
                int i27 = i14 & 8190;
                function9 = function2;
                function1 = function0;
                AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i111114, i27);
                j6 = j9;
                function8 = function10;
            } else {
                function1 = function0;
                function9 = function2;
                weaVar = weaVar;
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j5 = j3;
                j6 = j4;
                function6 = function6;
                function7 = function7;
                ia7Var3 = ia7Var2;
                funVar2 = funVar;
                j7 = j;
                j8 = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                k00 k00Var8 = new k00();
                k00Var8.f46525c = function1;
                k00Var8.f46526d = function9;
                k00Var8.f46527e = q4gVar2;
                k00Var8.f46528f = function6;
                k00Var8.f46529g = function7;
                k00Var8.f46530h = function8;
                k00Var8.f46531i = funVar2;
                k00Var8.f46532j = j7;
                k00Var8.f46533k = j8;
                k00Var8.f46534l = j5;
                k00Var8.f46535m = j6;
                k00Var8.f46536n = ia7Var3;
                k00Var8.f46537o = i;
                k00Var8.f46538p = i2;
                k00Var8.f46539q = i3;
                c9lVarM38062v.f8659d = k00Var8;
            }
        }
        i15 = i4 | 3456;
        function6 = function3;
        i5 = i15 | ArchiveEntry.AE_IFBLK;
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                function7 = function4;
                if (weaVar.m38038i(function7)) {
                    i7 = Archive.FORMAT_SHAR;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    function8 = function5;
                    if (weaVar.m38038i(function8)) {
                        i9 = 1048576;
                    } else {
                        i9 = Archive.FORMAT_MTREE;
                    }
                    i5 |= i9;
                }
                if ((12582912 & i) == 0) {
                    i5 |= 4194304;
                }
                if ((100663296 & i) == 0) {
                    i5 |= 33554432;
                }
                if ((805306368 & i) == 0) {
                    i5 |= 268435456;
                }
                i10 = i2 | 146;
                i11 = i3 & 8192;
                if (i11 != 0) {
                    if ((i2 & 3072) == 0) {
                        ia7Var2 = ia7Var;
                        if (weaVar.m38034g(ia7Var2)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i10 |= i12;
                    }
                    if ((i5 & 306783379) == 306783378) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (weaVar.m38016U(i5 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b16 = tvn.m36196b(weaVar, 1);
                            long jM21696e1111111 = gv4.m21696e(weaVar, 37);
                            long jM21696e1111112 = gv4.m21696e(weaVar, 30);
                            int i111115 = (-2143289345) & i5;
                            long jM21696e1111113 = gv4.m21696e(weaVar, 17);
                            long jM21696e1111114 = gv4.m21696e(weaVar, 18);
                            int i111116 = i10 & (-1023);
                            n4g n4gVar16 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e1111112;
                            funVar2 = funVarM36196b16;
                            i13 = i111115;
                            i14 = i111116;
                            q4gVar2 = n4gVar16;
                            j7 = jM21696e1111111;
                            function10 = function8;
                            j5 = jM21696e1111113;
                            j9 = jM21696e1111114;
                        } else {
                            if (i16 != 0) {
                                function6 = null;
                            }
                            if (i6 != 0) {
                                function7 = null;
                            }
                            if (i8 != 0) {
                                function8 = null;
                            }
                            fun funVarM36196b17 = tvn.m36196b(weaVar, 1);
                            long jM21696e1111115 = gv4.m21696e(weaVar, 37);
                            long jM21696e1111116 = gv4.m21696e(weaVar, 30);
                            int i111117 = (-2143289345) & i5;
                            long jM21696e1111117 = gv4.m21696e(weaVar, 17);
                            long jM21696e1111118 = gv4.m21696e(weaVar, 18);
                            int i111118 = i10 & (-1023);
                            n4g n4gVar17 = n4g.f62469c;
                            if (i11 != 0) {
                                ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                            } else {
                                ia7Var3 = ia7Var2;
                            }
                            j8 = jM21696e1111116;
                            funVar2 = funVarM36196b17;
                            i13 = i111117;
                            i14 = i111118;
                            q4gVar2 = n4gVar17;
                            j7 = jM21696e1111115;
                            function10 = function8;
                            j5 = jM21696e1111117;
                            j9 = jM21696e1111118;
                        }
                        weaVar.m38060t();
                        int i111119 = i13 & 2147483646;
                        int i28 = i14 & 8190;
                        function9 = function2;
                        function1 = function0;
                        AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i111119, i28);
                        j6 = j9;
                        function8 = function10;
                    } else {
                        function1 = function0;
                        function9 = function2;
                        weaVar = weaVar;
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        j5 = j3;
                        j6 = j4;
                        function6 = function6;
                        function7 = function7;
                        ia7Var3 = ia7Var2;
                        funVar2 = funVar;
                        j7 = j;
                        j8 = j2;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        k00 k00Var9 = new k00();
                        k00Var9.f46525c = function1;
                        k00Var9.f46526d = function9;
                        k00Var9.f46527e = q4gVar2;
                        k00Var9.f46528f = function6;
                        k00Var9.f46529g = function7;
                        k00Var9.f46530h = function8;
                        k00Var9.f46531i = funVar2;
                        k00Var9.f46532j = j7;
                        k00Var9.f46533k = j8;
                        k00Var9.f46534l = j5;
                        k00Var9.f46535m = j6;
                        k00Var9.f46536n = ia7Var3;
                        k00Var9.f46537o = i;
                        k00Var9.f46538p = i2;
                        k00Var9.f46539q = i3;
                        c9lVarM38062v.f8659d = k00Var9;
                    }
                }
                i10 = 3218;
                ia7Var2 = ia7Var;
                if ((i5 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (weaVar.m38016U(i5 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b18 = tvn.m36196b(weaVar, 1);
                        long jM21696e1111119 = gv4.m21696e(weaVar, 37);
                        long jM21696e11111110 = gv4.m21696e(weaVar, 30);
                        int i1111110 = (-2143289345) & i5;
                        long jM21696e11111111 = gv4.m21696e(weaVar, 17);
                        long jM21696e11111112 = gv4.m21696e(weaVar, 18);
                        int i1111111 = i10 & (-1023);
                        n4g n4gVar18 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e11111110;
                        funVar2 = funVarM36196b18;
                        i13 = i1111110;
                        i14 = i1111111;
                        q4gVar2 = n4gVar18;
                        j7 = jM21696e1111119;
                        function10 = function8;
                        j5 = jM21696e11111111;
                        j9 = jM21696e11111112;
                    } else {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b19 = tvn.m36196b(weaVar, 1);
                        long jM21696e11111113 = gv4.m21696e(weaVar, 37);
                        long jM21696e11111114 = gv4.m21696e(weaVar, 30);
                        int i1111112 = (-2143289345) & i5;
                        long jM21696e11111115 = gv4.m21696e(weaVar, 17);
                        long jM21696e11111116 = gv4.m21696e(weaVar, 18);
                        int i1111113 = i10 & (-1023);
                        n4g n4gVar19 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e11111114;
                        funVar2 = funVarM36196b19;
                        i13 = i1111112;
                        i14 = i1111113;
                        q4gVar2 = n4gVar19;
                        j7 = jM21696e11111113;
                        function10 = function8;
                        j5 = jM21696e11111115;
                        j9 = jM21696e11111116;
                    }
                    weaVar.m38060t();
                    int i1111114 = i13 & 2147483646;
                    int i29 = i14 & 8190;
                    function9 = function2;
                    function1 = function0;
                    AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i1111114, i29);
                    j6 = j9;
                    function8 = function10;
                } else {
                    function1 = function0;
                    function9 = function2;
                    weaVar = weaVar;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j5 = j3;
                    j6 = j4;
                    function6 = function6;
                    function7 = function7;
                    ia7Var3 = ia7Var2;
                    funVar2 = funVar;
                    j7 = j;
                    j8 = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    k00 k00Var10 = new k00();
                    k00Var10.f46525c = function1;
                    k00Var10.f46526d = function9;
                    k00Var10.f46527e = q4gVar2;
                    k00Var10.f46528f = function6;
                    k00Var10.f46529g = function7;
                    k00Var10.f46530h = function8;
                    k00Var10.f46531i = funVar2;
                    k00Var10.f46532j = j7;
                    k00Var10.f46533k = j8;
                    k00Var10.f46534l = j5;
                    k00Var10.f46535m = j6;
                    k00Var10.f46536n = ia7Var3;
                    k00Var10.f46537o = i;
                    k00Var10.f46538p = i2;
                    k00Var10.f46539q = i3;
                    c9lVarM38062v.f8659d = k00Var10;
                }
            }
            i5 |= 1572864;
            function8 = function5;
            if ((12582912 & i) == 0) {
                i5 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                i5 |= 33554432;
            }
            if ((805306368 & i) == 0) {
                i5 |= 268435456;
            }
            i10 = i2 | 146;
            i11 = i3 & 8192;
            if (i11 != 0) {
                if ((i2 & 3072) == 0) {
                    ia7Var2 = ia7Var;
                    if (weaVar.m38034g(ia7Var2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i10 |= i12;
                }
                if ((i5 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (weaVar.m38016U(i5 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b110 = tvn.m36196b(weaVar, 1);
                        long jM21696e11111117 = gv4.m21696e(weaVar, 37);
                        long jM21696e11111118 = gv4.m21696e(weaVar, 30);
                        int i1111115 = (-2143289345) & i5;
                        long jM21696e11111119 = gv4.m21696e(weaVar, 17);
                        long jM21696e111111110 = gv4.m21696e(weaVar, 18);
                        int i1111116 = i10 & (-1023);
                        n4g n4gVar110 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e11111118;
                        funVar2 = funVarM36196b110;
                        i13 = i1111115;
                        i14 = i1111116;
                        q4gVar2 = n4gVar110;
                        j7 = jM21696e11111117;
                        function10 = function8;
                        j5 = jM21696e11111119;
                        j9 = jM21696e111111110;
                    } else {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b111 = tvn.m36196b(weaVar, 1);
                        long jM21696e111111111 = gv4.m21696e(weaVar, 37);
                        long jM21696e111111112 = gv4.m21696e(weaVar, 30);
                        int i1111117 = (-2143289345) & i5;
                        long jM21696e111111113 = gv4.m21696e(weaVar, 17);
                        long jM21696e111111114 = gv4.m21696e(weaVar, 18);
                        int i1111118 = i10 & (-1023);
                        n4g n4gVar111 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e111111112;
                        funVar2 = funVarM36196b111;
                        i13 = i1111117;
                        i14 = i1111118;
                        q4gVar2 = n4gVar111;
                        j7 = jM21696e111111111;
                        function10 = function8;
                        j5 = jM21696e111111113;
                        j9 = jM21696e111111114;
                    }
                    weaVar.m38060t();
                    int i1111119 = i13 & 2147483646;
                    int i210 = i14 & 8190;
                    function9 = function2;
                    function1 = function0;
                    AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i1111119, i210);
                    j6 = j9;
                    function8 = function10;
                } else {
                    function1 = function0;
                    function9 = function2;
                    weaVar = weaVar;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j5 = j3;
                    j6 = j4;
                    function6 = function6;
                    function7 = function7;
                    ia7Var3 = ia7Var2;
                    funVar2 = funVar;
                    j7 = j;
                    j8 = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    k00 k00Var11 = new k00();
                    k00Var11.f46525c = function1;
                    k00Var11.f46526d = function9;
                    k00Var11.f46527e = q4gVar2;
                    k00Var11.f46528f = function6;
                    k00Var11.f46529g = function7;
                    k00Var11.f46530h = function8;
                    k00Var11.f46531i = funVar2;
                    k00Var11.f46532j = j7;
                    k00Var11.f46533k = j8;
                    k00Var11.f46534l = j5;
                    k00Var11.f46535m = j6;
                    k00Var11.f46536n = ia7Var3;
                    k00Var11.f46537o = i;
                    k00Var11.f46538p = i2;
                    k00Var11.f46539q = i3;
                    c9lVarM38062v.f8659d = k00Var11;
                }
            }
            i10 = 3218;
            ia7Var2 = ia7Var;
            if ((i5 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b112 = tvn.m36196b(weaVar, 1);
                    long jM21696e111111115 = gv4.m21696e(weaVar, 37);
                    long jM21696e111111116 = gv4.m21696e(weaVar, 30);
                    int i11111110 = (-2143289345) & i5;
                    long jM21696e111111117 = gv4.m21696e(weaVar, 17);
                    long jM21696e111111118 = gv4.m21696e(weaVar, 18);
                    int i11111111 = i10 & (-1023);
                    n4g n4gVar112 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e111111116;
                    funVar2 = funVarM36196b112;
                    i13 = i11111110;
                    i14 = i11111111;
                    q4gVar2 = n4gVar112;
                    j7 = jM21696e111111115;
                    function10 = function8;
                    j5 = jM21696e111111117;
                    j9 = jM21696e111111118;
                } else {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b113 = tvn.m36196b(weaVar, 1);
                    long jM21696e111111119 = gv4.m21696e(weaVar, 37);
                    long jM21696e1111111110 = gv4.m21696e(weaVar, 30);
                    int i11111112 = (-2143289345) & i5;
                    long jM21696e1111111111 = gv4.m21696e(weaVar, 17);
                    long jM21696e1111111112 = gv4.m21696e(weaVar, 18);
                    int i11111113 = i10 & (-1023);
                    n4g n4gVar113 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e1111111110;
                    funVar2 = funVarM36196b113;
                    i13 = i11111112;
                    i14 = i11111113;
                    q4gVar2 = n4gVar113;
                    j7 = jM21696e111111119;
                    function10 = function8;
                    j5 = jM21696e1111111111;
                    j9 = jM21696e1111111112;
                }
                weaVar.m38060t();
                int i11111114 = i13 & 2147483646;
                int i211 = i14 & 8190;
                function9 = function2;
                function1 = function0;
                AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i11111114, i211);
                j6 = j9;
                function8 = function10;
            } else {
                function1 = function0;
                function9 = function2;
                weaVar = weaVar;
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j5 = j3;
                j6 = j4;
                function6 = function6;
                function7 = function7;
                ia7Var3 = ia7Var2;
                funVar2 = funVar;
                j7 = j;
                j8 = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                k00 k00Var12 = new k00();
                k00Var12.f46525c = function1;
                k00Var12.f46526d = function9;
                k00Var12.f46527e = q4gVar2;
                k00Var12.f46528f = function6;
                k00Var12.f46529g = function7;
                k00Var12.f46530h = function8;
                k00Var12.f46531i = funVar2;
                k00Var12.f46532j = j7;
                k00Var12.f46533k = j8;
                k00Var12.f46534l = j5;
                k00Var12.f46535m = j6;
                k00Var12.f46536n = ia7Var3;
                k00Var12.f46537o = i;
                k00Var12.f46538p = i2;
                k00Var12.f46539q = i3;
                c9lVarM38062v.f8659d = k00Var12;
            }
        }
        i5 = 221184 | i15;
        function7 = function4;
        i8 = i3 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                function8 = function5;
                if (weaVar.m38038i(function8)) {
                    i9 = 1048576;
                } else {
                    i9 = Archive.FORMAT_MTREE;
                }
                i5 |= i9;
            }
            if ((12582912 & i) == 0) {
                i5 |= 4194304;
            }
            if ((100663296 & i) == 0) {
                i5 |= 33554432;
            }
            if ((805306368 & i) == 0) {
                i5 |= 268435456;
            }
            i10 = i2 | 146;
            i11 = i3 & 8192;
            if (i11 != 0) {
                if ((i2 & 3072) == 0) {
                    ia7Var2 = ia7Var;
                    if (weaVar.m38034g(ia7Var2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i10 |= i12;
                }
                if ((i5 & 306783379) == 306783378) {
                    z = true;
                } else {
                    z = true;
                }
                if (weaVar.m38016U(i5 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b114 = tvn.m36196b(weaVar, 1);
                        long jM21696e1111111113 = gv4.m21696e(weaVar, 37);
                        long jM21696e1111111114 = gv4.m21696e(weaVar, 30);
                        int i11111115 = (-2143289345) & i5;
                        long jM21696e1111111115 = gv4.m21696e(weaVar, 17);
                        long jM21696e1111111116 = gv4.m21696e(weaVar, 18);
                        int i11111116 = i10 & (-1023);
                        n4g n4gVar114 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e1111111114;
                        funVar2 = funVarM36196b114;
                        i13 = i11111115;
                        i14 = i11111116;
                        q4gVar2 = n4gVar114;
                        j7 = jM21696e1111111113;
                        function10 = function8;
                        j5 = jM21696e1111111115;
                        j9 = jM21696e1111111116;
                    } else {
                        if (i16 != 0) {
                            function6 = null;
                        }
                        if (i6 != 0) {
                            function7 = null;
                        }
                        if (i8 != 0) {
                            function8 = null;
                        }
                        fun funVarM36196b115 = tvn.m36196b(weaVar, 1);
                        long jM21696e1111111117 = gv4.m21696e(weaVar, 37);
                        long jM21696e1111111118 = gv4.m21696e(weaVar, 30);
                        int i11111117 = (-2143289345) & i5;
                        long jM21696e1111111119 = gv4.m21696e(weaVar, 17);
                        long jM21696e11111111110 = gv4.m21696e(weaVar, 18);
                        int i11111118 = i10 & (-1023);
                        n4g n4gVar115 = n4g.f62469c;
                        if (i11 != 0) {
                            ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                        } else {
                            ia7Var3 = ia7Var2;
                        }
                        j8 = jM21696e1111111118;
                        funVar2 = funVarM36196b115;
                        i13 = i11111117;
                        i14 = i11111118;
                        q4gVar2 = n4gVar115;
                        j7 = jM21696e1111111117;
                        function10 = function8;
                        j5 = jM21696e1111111119;
                        j9 = jM21696e11111111110;
                    }
                    weaVar.m38060t();
                    int i11111119 = i13 & 2147483646;
                    int i212 = i14 & 8190;
                    function9 = function2;
                    function1 = function0;
                    AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i11111119, i212);
                    j6 = j9;
                    function8 = function10;
                } else {
                    function1 = function0;
                    function9 = function2;
                    weaVar = weaVar;
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    j5 = j3;
                    j6 = j4;
                    function6 = function6;
                    function7 = function7;
                    ia7Var3 = ia7Var2;
                    funVar2 = funVar;
                    j7 = j;
                    j8 = j2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    k00 k00Var13 = new k00();
                    k00Var13.f46525c = function1;
                    k00Var13.f46526d = function9;
                    k00Var13.f46527e = q4gVar2;
                    k00Var13.f46528f = function6;
                    k00Var13.f46529g = function7;
                    k00Var13.f46530h = function8;
                    k00Var13.f46531i = funVar2;
                    k00Var13.f46532j = j7;
                    k00Var13.f46533k = j8;
                    k00Var13.f46534l = j5;
                    k00Var13.f46535m = j6;
                    k00Var13.f46536n = ia7Var3;
                    k00Var13.f46537o = i;
                    k00Var13.f46538p = i2;
                    k00Var13.f46539q = i3;
                    c9lVarM38062v.f8659d = k00Var13;
                }
            }
            i10 = 3218;
            ia7Var2 = ia7Var;
            if ((i5 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b116 = tvn.m36196b(weaVar, 1);
                    long jM21696e11111111111 = gv4.m21696e(weaVar, 37);
                    long jM21696e11111111112 = gv4.m21696e(weaVar, 30);
                    int i111111110 = (-2143289345) & i5;
                    long jM21696e11111111113 = gv4.m21696e(weaVar, 17);
                    long jM21696e11111111114 = gv4.m21696e(weaVar, 18);
                    int i111111111 = i10 & (-1023);
                    n4g n4gVar116 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e11111111112;
                    funVar2 = funVarM36196b116;
                    i13 = i111111110;
                    i14 = i111111111;
                    q4gVar2 = n4gVar116;
                    j7 = jM21696e11111111111;
                    function10 = function8;
                    j5 = jM21696e11111111113;
                    j9 = jM21696e11111111114;
                } else {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b117 = tvn.m36196b(weaVar, 1);
                    long jM21696e11111111115 = gv4.m21696e(weaVar, 37);
                    long jM21696e11111111116 = gv4.m21696e(weaVar, 30);
                    int i111111112 = (-2143289345) & i5;
                    long jM21696e11111111117 = gv4.m21696e(weaVar, 17);
                    long jM21696e11111111118 = gv4.m21696e(weaVar, 18);
                    int i111111113 = i10 & (-1023);
                    n4g n4gVar117 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e11111111116;
                    funVar2 = funVarM36196b117;
                    i13 = i111111112;
                    i14 = i111111113;
                    q4gVar2 = n4gVar117;
                    j7 = jM21696e11111111115;
                    function10 = function8;
                    j5 = jM21696e11111111117;
                    j9 = jM21696e11111111118;
                }
                weaVar.m38060t();
                int i111111114 = i13 & 2147483646;
                int i213 = i14 & 8190;
                function9 = function2;
                function1 = function0;
                AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i111111114, i213);
                j6 = j9;
                function8 = function10;
            } else {
                function1 = function0;
                function9 = function2;
                weaVar = weaVar;
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j5 = j3;
                j6 = j4;
                function6 = function6;
                function7 = function7;
                ia7Var3 = ia7Var2;
                funVar2 = funVar;
                j7 = j;
                j8 = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                k00 k00Var14 = new k00();
                k00Var14.f46525c = function1;
                k00Var14.f46526d = function9;
                k00Var14.f46527e = q4gVar2;
                k00Var14.f46528f = function6;
                k00Var14.f46529g = function7;
                k00Var14.f46530h = function8;
                k00Var14.f46531i = funVar2;
                k00Var14.f46532j = j7;
                k00Var14.f46533k = j8;
                k00Var14.f46534l = j5;
                k00Var14.f46535m = j6;
                k00Var14.f46536n = ia7Var3;
                k00Var14.f46537o = i;
                k00Var14.f46538p = i2;
                k00Var14.f46539q = i3;
                c9lVarM38062v.f8659d = k00Var14;
            }
        }
        i5 |= 1572864;
        function8 = function5;
        if ((12582912 & i) == 0) {
            i5 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i5 |= 33554432;
        }
        if ((805306368 & i) == 0) {
            i5 |= 268435456;
        }
        i10 = i2 | 146;
        i11 = i3 & 8192;
        if (i11 != 0) {
            if ((i2 & 3072) == 0) {
                ia7Var2 = ia7Var;
                if (weaVar.m38034g(ia7Var2)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i10 |= i12;
            }
            if ((i5 & 306783379) == 306783378) {
                z = true;
            } else {
                z = true;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b118 = tvn.m36196b(weaVar, 1);
                    long jM21696e11111111119 = gv4.m21696e(weaVar, 37);
                    long jM21696e111111111110 = gv4.m21696e(weaVar, 30);
                    int i111111115 = (-2143289345) & i5;
                    long jM21696e111111111111 = gv4.m21696e(weaVar, 17);
                    long jM21696e111111111112 = gv4.m21696e(weaVar, 18);
                    int i111111116 = i10 & (-1023);
                    n4g n4gVar118 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e111111111110;
                    funVar2 = funVarM36196b118;
                    i13 = i111111115;
                    i14 = i111111116;
                    q4gVar2 = n4gVar118;
                    j7 = jM21696e11111111119;
                    function10 = function8;
                    j5 = jM21696e111111111111;
                    j9 = jM21696e111111111112;
                } else {
                    if (i16 != 0) {
                        function6 = null;
                    }
                    if (i6 != 0) {
                        function7 = null;
                    }
                    if (i8 != 0) {
                        function8 = null;
                    }
                    fun funVarM36196b119 = tvn.m36196b(weaVar, 1);
                    long jM21696e111111111113 = gv4.m21696e(weaVar, 37);
                    long jM21696e111111111114 = gv4.m21696e(weaVar, 30);
                    int i111111117 = (-2143289345) & i5;
                    long jM21696e111111111115 = gv4.m21696e(weaVar, 17);
                    long jM21696e111111111116 = gv4.m21696e(weaVar, 18);
                    int i111111118 = i10 & (-1023);
                    n4g n4gVar119 = n4g.f62469c;
                    if (i11 != 0) {
                        ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                    } else {
                        ia7Var3 = ia7Var2;
                    }
                    j8 = jM21696e111111111114;
                    funVar2 = funVarM36196b119;
                    i13 = i111111117;
                    i14 = i111111118;
                    q4gVar2 = n4gVar119;
                    j7 = jM21696e111111111113;
                    function10 = function8;
                    j5 = jM21696e111111111115;
                    j9 = jM21696e111111111116;
                }
                weaVar.m38060t();
                int i111111119 = i13 & 2147483646;
                int i214 = i14 & 8190;
                function9 = function2;
                function1 = function0;
                AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i111111119, i214);
                j6 = j9;
                function8 = function10;
            } else {
                function1 = function0;
                function9 = function2;
                weaVar = weaVar;
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                j5 = j3;
                j6 = j4;
                function6 = function6;
                function7 = function7;
                ia7Var3 = ia7Var2;
                funVar2 = funVar;
                j7 = j;
                j8 = j2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                k00 k00Var15 = new k00();
                k00Var15.f46525c = function1;
                k00Var15.f46526d = function9;
                k00Var15.f46527e = q4gVar2;
                k00Var15.f46528f = function6;
                k00Var15.f46529g = function7;
                k00Var15.f46530h = function8;
                k00Var15.f46531i = funVar2;
                k00Var15.f46532j = j7;
                k00Var15.f46533k = j8;
                k00Var15.f46534l = j5;
                k00Var15.f46535m = j6;
                k00Var15.f46536n = ia7Var3;
                k00Var15.f46537o = i;
                k00Var15.f46538p = i2;
                k00Var15.f46539q = i3;
                c9lVarM38062v.f8659d = k00Var15;
            }
        }
        i10 = 3218;
        ia7Var2 = ia7Var;
        if ((i5 & 306783379) == 306783378) {
            z = true;
        } else {
            z = true;
        }
        if (weaVar.m38016U(i5 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i16 != 0) {
                    function6 = null;
                }
                if (i6 != 0) {
                    function7 = null;
                }
                if (i8 != 0) {
                    function8 = null;
                }
                fun funVarM36196b1110 = tvn.m36196b(weaVar, 1);
                long jM21696e111111111117 = gv4.m21696e(weaVar, 37);
                long jM21696e111111111118 = gv4.m21696e(weaVar, 30);
                int i1111111110 = (-2143289345) & i5;
                long jM21696e111111111119 = gv4.m21696e(weaVar, 17);
                long jM21696e1111111111110 = gv4.m21696e(weaVar, 18);
                int i1111111111 = i10 & (-1023);
                n4g n4gVar1110 = n4g.f62469c;
                if (i11 != 0) {
                    ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                } else {
                    ia7Var3 = ia7Var2;
                }
                j8 = jM21696e111111111118;
                funVar2 = funVarM36196b1110;
                i13 = i1111111110;
                i14 = i1111111111;
                q4gVar2 = n4gVar1110;
                j7 = jM21696e111111111117;
                function10 = function8;
                j5 = jM21696e111111111119;
                j9 = jM21696e1111111111110;
            } else {
                if (i16 != 0) {
                    function6 = null;
                }
                if (i6 != 0) {
                    function7 = null;
                }
                if (i8 != 0) {
                    function8 = null;
                }
                fun funVarM36196b1111 = tvn.m36196b(weaVar, 1);
                long jM21696e1111111111111 = gv4.m21696e(weaVar, 37);
                long jM21696e1111111111112 = gv4.m21696e(weaVar, 30);
                int i1111111112 = (-2143289345) & i5;
                long jM21696e1111111111113 = gv4.m21696e(weaVar, 17);
                long jM21696e1111111111114 = gv4.m21696e(weaVar, 18);
                int i1111111113 = i10 & (-1023);
                n4g n4gVar1111 = n4g.f62469c;
                if (i11 != 0) {
                    ia7Var3 = new ia7(true, true, q0n.f73872c, true, true);
                } else {
                    ia7Var3 = ia7Var2;
                }
                j8 = jM21696e1111111111112;
                funVar2 = funVarM36196b1111;
                i13 = i1111111112;
                i14 = i1111111113;
                q4gVar2 = n4gVar1111;
                j7 = jM21696e1111111111111;
                function10 = function8;
                j5 = jM21696e1111111111113;
                j9 = jM21696e1111111111114;
            }
            weaVar.m38060t();
            int i1111111114 = i13 & 2147483646;
            int i215 = i14 & 8190;
            function9 = function2;
            function1 = function0;
            AbstractC8037cu.m17477c(function1, function9, q4gVar2, function6, function7, function10, funVar2, j7, j8, j5, j9, ia7Var3, weaVar, i1111111114, i215);
            j6 = j9;
            function8 = function10;
        } else {
            function1 = function0;
            function9 = function2;
            weaVar = weaVar;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            j5 = j3;
            j6 = j4;
            function6 = function6;
            function7 = function7;
            ia7Var3 = ia7Var2;
            funVar2 = funVar;
            j7 = j;
            j8 = j2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k00 k00Var16 = new k00();
            k00Var16.f46525c = function1;
            k00Var16.f46526d = function9;
            k00Var16.f46527e = q4gVar2;
            k00Var16.f46528f = function6;
            k00Var16.f46529g = function7;
            k00Var16.f46530h = function8;
            k00Var16.f46531i = funVar2;
            k00Var16.f46532j = j7;
            k00Var16.f46533k = j8;
            k00Var16.f46534l = j5;
            k00Var16.f46535m = j6;
            k00Var16.f46536n = ia7Var3;
            k00Var16.f46537o = i;
            k00Var16.f46538p = i2;
            k00Var16.f46539q = i3;
            c9lVarM38062v.f8659d = k00Var16;
        }
    }
}
