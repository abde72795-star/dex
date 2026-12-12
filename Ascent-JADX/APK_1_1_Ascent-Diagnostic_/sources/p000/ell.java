package p000;

import java.util.HashSet;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ell {
    /* JADX WARN: Code duplicated, block: B:100:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:102:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:107:0x01da  */
    /* JADX WARN: Code duplicated, block: B:110:0x01e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:115:0x0203  */
    /* JADX WARN: Code duplicated, block: B:118:0x0215  */
    /* JADX WARN: Code duplicated, block: B:121:0x021c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x021e  */
    /* JADX WARN: Code duplicated, block: B:125:0x023c  */
    /* JADX WARN: Code duplicated, block: B:129:0x026b  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:73:0x011e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0121  */
    /* JADX WARN: Code duplicated, block: B:77:0x0131  */
    /* JADX WARN: Code duplicated, block: B:78:0x0133  */
    /* JADX WARN: Code duplicated, block: B:81:0x013a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:82:0x013c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0158  */
    /* JADX WARN: Code duplicated, block: B:86:0x0161  */
    /* JADX WARN: Code duplicated, block: B:88:0x0171  */
    /* JADX WARN: Code duplicated, block: B:89:0x0174  */
    /* JADX WARN: Code duplicated, block: B:92:0x017c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0181  */
    /* JADX WARN: Code duplicated, block: B:98:0x019f  */
    /* JADX WARN: Instruction removed from duplicated block: B:102:0x01c6, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:115:0x0203, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m19497a(nbd nbdVar, fll fllVar, Object obj, q4g q4gVar, boolean z, q4g q4gVar2, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        k55 k55Var2;
        int i4;
        n4g n4gVar;
        int i5;
        q4g q4gVarM30556a;
        q4g q4gVar3;
        int i6;
        boolean z3;
        Object objM38014P;
        t57 t57VarM34745a;
        t57 t57VarM34745a2;
        q4g q4gVarThen;
        int iOrdinal;
        boolean z4;
        Object objM38014P2;
        boolean z5;
        q4g q4gVarM22520a;
        boolean z6;
        Object objM38014P3;
        boolean z7;
        q4g q4gVar4;
        q4g q4gVar5;
        int iOrdinal2;
        boolean z8;
        Object objM38014P4;
        boolean z9;
        q4g q4gVarM22520a2;
        boolean z10;
        Object objM38014P5;
        c9l c9lVarM38062v;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(346306449);
        byte b = 2;
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(nbdVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(fllVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(obj) ? 256 : 128;
        }
        int i8 = i3 | 3072;
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                i8 |= weaVar.m38036h(z2) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                i8 |= 65536;
            }
            if ((1572864 & i) == 0) {
                k55Var2 = k55Var;
                if (weaVar.m38038i(k55Var2)) {
                    i7 = 1048576;
                } else {
                    i7 = Archive.FORMAT_MTREE;
                }
                i8 |= i7;
            } else {
                k55Var2 = k55Var;
            }
            if ((599187 & i8) == 599186 || !weaVar.m38002D()) {
                weaVar.m38021Z();
                i4 = i & 1;
                n4gVar = n4g.f62469c;
                if (i4 != 0 || weaVar.m38000B()) {
                    if (i9 != 0) {
                        z2 = true;
                    }
                    i5 = i8 & (-458753);
                    q4gVarM30556a = nbd.m30556a(nbdVar, n4gVar, 7);
                    q4gVar3 = n4gVar;
                } else {
                    weaVar.m38019X();
                    i5 = i8 & (-458753);
                    q4gVar3 = q4gVar;
                    q4gVarM30556a = q4gVar2;
                }
                weaVar.m38060t();
                weaVar.m38031e0(-1662944388);
                i6 = i5 & 112;
                if (i6 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (z3 || objM38014P == w85Var) {
                    objM38014P = new all(fllVar, b);
                    weaVar.m38053p0(objM38014P);
                }
                weaVar.m38058s(false);
                t57VarM34745a = rro.m34745a((Function0) objM38014P);
                t57VarM34745a2 = rro.m34745a(new nkl(obj, fllVar));
                if (((Boolean) t57VarM34745a2.getValue()).booleanValue()) {
                    weaVar.m38031e0(-11550209);
                    ecv ecvVar = new ecv();
                    ecvVar.f26388c = 1.0f;
                    iOrdinal2 = ((k2i) t57VarM34745a.getValue()).ordinal();
                    if (iOrdinal2 == 0) {
                        weaVar.m38031e0(-1662936154);
                        weaVar.m38031e0(-1662935720);
                        if (i6 == 32) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM38014P4 = weaVar.m38014P();
                        if (!z8 || objM38014P4 == w85Var) {
                            z9 = false;
                            objM38014P4 = new zkl(fllVar, 0 == true ? 1 : 0);
                            weaVar.m38053p0(objM38014P4);
                        } else {
                            z9 = false;
                        }
                        weaVar.m38058s(z9);
                        q4gVarM22520a2 = hta.m22520a(n4gVar, (Function1) objM38014P4);
                        weaVar.m38058s(z9);
                    } else {
                        if (iOrdinal2 != 1) {
                            throw u3a.m36360w(weaVar, -1663429177, false);
                        }
                        weaVar.m38031e0(-1662931418);
                        weaVar.m38031e0(-1662930984);
                        if (i6 == 32) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        objM38014P5 = weaVar.m38014P();
                        if (z10 || objM38014P5 == w85Var) {
                            objM38014P5 = new zkl(fllVar, (byte) 1);
                            weaVar.m38053p0(objM38014P5);
                        }
                        weaVar.m38058s(false);
                        q4g q4gVarM22520a3 = hta.m22520a(n4gVar, (Function1) objM38014P5);
                        weaVar.m38058s(false);
                        z9 = false;
                        q4gVarM22520a2 = q4gVarM22520a3;
                    }
                    q4gVarThen = ecvVar.then(q4gVarM22520a2);
                    weaVar.m38058s(z9);
                } else if (Intrinsics.areEqual(obj, fllVar.f98096s.getValue())) {
                    weaVar.m38031e0(-11093021);
                    ecv ecvVar2 = new ecv();
                    ecvVar2.f26388c = 1.0f;
                    iOrdinal = ((k2i) t57VarM34745a.getValue()).ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal != 1) {
                            throw u3a.m36360w(weaVar, -1663429177, false);
                        }
                        weaVar.m38031e0(-1662916236);
                        weaVar.m38031e0(-1662915802);
                        z6 = i6 == 32;
                        objM38014P3 = weaVar.m38014P();
                        if (z6 || objM38014P3 == w85Var) {
                            objM38014P3 = new zkl(fllVar, (byte) 3);
                            weaVar.m38053p0(objM38014P3);
                        }
                        z5 = false;
                        weaVar.m38058s(false);
                        q4gVarM22520a = hta.m22520a(n4gVar, (Function1) objM38014P3);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-1662921420);
                        weaVar.m38031e0(-1662920986);
                        z4 = i6 == 32;
                        objM38014P2 = weaVar.m38014P();
                        if (z4 || objM38014P2 == w85Var) {
                            objM38014P2 = new zkl(fllVar, (byte) 2);
                            weaVar.m38053p0(objM38014P2);
                        }
                        z5 = false;
                        weaVar.m38058s(false);
                        q4gVarM22520a = hta.m22520a(n4gVar, (Function1) objM38014P2);
                        weaVar.m38058s(false);
                    }
                    q4gVarThen = ecvVar2.then(q4gVarM22520a);
                    weaVar.m38058s(z5);
                } else {
                    weaVar.m38031e0(-10663144);
                    weaVar.m38058s(false);
                    q4gVarThen = q4gVarM30556a;
                }
                z7 = z2;
                jkl.m26446a(fllVar, obj, q4gVar3.then(q4gVarThen), z7, ((Boolean) t57VarM34745a2.getValue()).booleanValue(), k55Var2, weaVar, (i5 >> 3) & 466046);
                q4gVar4 = q4gVar3;
                q4gVar5 = q4gVarM30556a;
            } else {
                weaVar.m38019X();
                q4gVar5 = q4gVar2;
                z7 = z2;
                q4gVar4 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                c9lVarM38062v.f8659d = new ykl(nbdVar, fllVar, obj, q4gVar4, z7, q4gVar5, k55Var, i, i2);
            }
        }
        i8 = i3 | 27648;
        z2 = z;
        if ((196608 & i) == 0) {
            i8 |= 65536;
        }
        if ((1572864 & i) == 0) {
            k55Var2 = k55Var;
            if (weaVar.m38038i(k55Var2)) {
                i7 = 1048576;
            } else {
                i7 = Archive.FORMAT_MTREE;
            }
            i8 |= i7;
        } else {
            k55Var2 = k55Var;
        }
        if ((599187 & i8) == 599186) {
            weaVar.m38021Z();
            i4 = i & 1;
            n4gVar = n4g.f62469c;
            if (i4 != 0) {
                if (i9 != 0) {
                    z2 = true;
                }
                i5 = i8 & (-458753);
                q4gVarM30556a = nbd.m30556a(nbdVar, n4gVar, 7);
                q4gVar3 = n4gVar;
            } else {
                if (i9 != 0) {
                    z2 = true;
                }
                i5 = i8 & (-458753);
                q4gVarM30556a = nbd.m30556a(nbdVar, n4gVar, 7);
                q4gVar3 = n4gVar;
            }
            weaVar.m38060t();
            weaVar.m38031e0(-1662944388);
            i6 = i5 & 112;
            if (i6 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            objM38014P = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (z3) {
                objM38014P = new all(fllVar, b);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new all(fllVar, b);
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            t57VarM34745a = rro.m34745a((Function0) objM38014P);
            t57VarM34745a2 = rro.m34745a(new nkl(obj, fllVar));
            if (((Boolean) t57VarM34745a2.getValue()).booleanValue()) {
                weaVar.m38031e0(-11550209);
                ecv ecvVar3 = new ecv();
                ecvVar3.f26388c = 1.0f;
                iOrdinal2 = ((k2i) t57VarM34745a.getValue()).ordinal();
                if (iOrdinal2 == 0) {
                    weaVar.m38031e0(-1662936154);
                    weaVar.m38031e0(-1662935720);
                    if (i6 == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM38014P4 = weaVar.m38014P();
                    if (z8) {
                        z9 = false;
                        objM38014P4 = new zkl(fllVar, 0 == true ? 1 : 0);
                        weaVar.m38053p0(objM38014P4);
                    } else {
                        z9 = false;
                        objM38014P4 = new zkl(fllVar, 0 == true ? 1 : 0);
                        weaVar.m38053p0(objM38014P4);
                    }
                    weaVar.m38058s(z9);
                    q4gVarM22520a2 = hta.m22520a(n4gVar, (Function1) objM38014P4);
                    weaVar.m38058s(z9);
                } else {
                    if (iOrdinal2 != 1) {
                        throw u3a.m36360w(weaVar, -1663429177, false);
                    }
                    weaVar.m38031e0(-1662931418);
                    weaVar.m38031e0(-1662930984);
                    if (i6 == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM38014P5 = weaVar.m38014P();
                    if (z10) {
                        objM38014P5 = new zkl(fllVar, (byte) 1);
                        weaVar.m38053p0(objM38014P5);
                    } else {
                        objM38014P5 = new zkl(fllVar, (byte) 1);
                        weaVar.m38053p0(objM38014P5);
                    }
                    weaVar.m38058s(false);
                    q4g q4gVarM22520a4 = hta.m22520a(n4gVar, (Function1) objM38014P5);
                    weaVar.m38058s(false);
                    z9 = false;
                    q4gVarM22520a2 = q4gVarM22520a4;
                }
                q4gVarThen = ecvVar3.then(q4gVarM22520a2);
                weaVar.m38058s(z9);
            } else if (Intrinsics.areEqual(obj, fllVar.f98096s.getValue())) {
                weaVar.m38031e0(-11093021);
                ecv ecvVar4 = new ecv();
                ecvVar4.f26388c = 1.0f;
                iOrdinal = ((k2i) t57VarM34745a.getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        throw u3a.m36360w(weaVar, -1663429177, false);
                    }
                    weaVar.m38031e0(-1662916236);
                    weaVar.m38031e0(-1662915802);
                    if (i6 == 32) {
                    }
                    objM38014P3 = weaVar.m38014P();
                    if (z6) {
                        objM38014P3 = new zkl(fllVar, (byte) 3);
                        weaVar.m38053p0(objM38014P3);
                    } else {
                        objM38014P3 = new zkl(fllVar, (byte) 3);
                        weaVar.m38053p0(objM38014P3);
                    }
                    z5 = false;
                    weaVar.m38058s(false);
                    q4gVarM22520a = hta.m22520a(n4gVar, (Function1) objM38014P3);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1662921420);
                    weaVar.m38031e0(-1662920986);
                    if (i6 == 32) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        objM38014P2 = new zkl(fllVar, (byte) 2);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        objM38014P2 = new zkl(fllVar, (byte) 2);
                        weaVar.m38053p0(objM38014P2);
                    }
                    z5 = false;
                    weaVar.m38058s(false);
                    q4gVarM22520a = hta.m22520a(n4gVar, (Function1) objM38014P2);
                    weaVar.m38058s(false);
                }
                q4gVarThen = ecvVar4.then(q4gVarM22520a);
                weaVar.m38058s(z5);
            } else {
                weaVar.m38031e0(-10663144);
                weaVar.m38058s(false);
                q4gVarThen = q4gVarM30556a;
            }
            z7 = z2;
            jkl.m26446a(fllVar, obj, q4gVar3.then(q4gVarThen), z7, ((Boolean) t57VarM34745a2.getValue()).booleanValue(), k55Var2, weaVar, (i5 >> 3) & 466046);
            q4gVar4 = q4gVar3;
            q4gVar5 = q4gVarM30556a;
        } else {
            weaVar.m38021Z();
            i4 = i & 1;
            n4gVar = n4g.f62469c;
            if (i4 != 0) {
                if (i9 != 0) {
                    z2 = true;
                }
                i5 = i8 & (-458753);
                q4gVarM30556a = nbd.m30556a(nbdVar, n4gVar, 7);
                q4gVar3 = n4gVar;
            } else {
                if (i9 != 0) {
                    z2 = true;
                }
                i5 = i8 & (-458753);
                q4gVarM30556a = nbd.m30556a(nbdVar, n4gVar, 7);
                q4gVar3 = n4gVar;
            }
            weaVar.m38060t();
            weaVar.m38031e0(-1662944388);
            i6 = i5 & 112;
            if (i6 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            objM38014P = weaVar.m38014P();
            w85 w85Var3 = x85.f97140a;
            if (z3) {
                objM38014P = new all(fllVar, b);
                weaVar.m38053p0(objM38014P);
            } else {
                objM38014P = new all(fllVar, b);
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            t57VarM34745a = rro.m34745a((Function0) objM38014P);
            t57VarM34745a2 = rro.m34745a(new nkl(obj, fllVar));
            if (((Boolean) t57VarM34745a2.getValue()).booleanValue()) {
                weaVar.m38031e0(-11550209);
                ecv ecvVar5 = new ecv();
                ecvVar5.f26388c = 1.0f;
                iOrdinal2 = ((k2i) t57VarM34745a.getValue()).ordinal();
                if (iOrdinal2 == 0) {
                    weaVar.m38031e0(-1662936154);
                    weaVar.m38031e0(-1662935720);
                    if (i6 == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM38014P4 = weaVar.m38014P();
                    if (z8) {
                        z9 = false;
                        objM38014P4 = new zkl(fllVar, 0 == true ? 1 : 0);
                        weaVar.m38053p0(objM38014P4);
                    } else {
                        z9 = false;
                        objM38014P4 = new zkl(fllVar, 0 == true ? 1 : 0);
                        weaVar.m38053p0(objM38014P4);
                    }
                    weaVar.m38058s(z9);
                    q4gVarM22520a2 = hta.m22520a(n4gVar, (Function1) objM38014P4);
                    weaVar.m38058s(z9);
                } else {
                    if (iOrdinal2 != 1) {
                        throw u3a.m36360w(weaVar, -1663429177, false);
                    }
                    weaVar.m38031e0(-1662931418);
                    weaVar.m38031e0(-1662930984);
                    if (i6 == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM38014P5 = weaVar.m38014P();
                    if (z10) {
                        objM38014P5 = new zkl(fllVar, (byte) 1);
                        weaVar.m38053p0(objM38014P5);
                    } else {
                        objM38014P5 = new zkl(fllVar, (byte) 1);
                        weaVar.m38053p0(objM38014P5);
                    }
                    weaVar.m38058s(false);
                    q4g q4gVarM22520a5 = hta.m22520a(n4gVar, (Function1) objM38014P5);
                    weaVar.m38058s(false);
                    z9 = false;
                    q4gVarM22520a2 = q4gVarM22520a5;
                }
                q4gVarThen = ecvVar5.then(q4gVarM22520a2);
                weaVar.m38058s(z9);
            } else if (Intrinsics.areEqual(obj, fllVar.f98096s.getValue())) {
                weaVar.m38031e0(-11093021);
                ecv ecvVar6 = new ecv();
                ecvVar6.f26388c = 1.0f;
                iOrdinal = ((k2i) t57VarM34745a.getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        throw u3a.m36360w(weaVar, -1663429177, false);
                    }
                    weaVar.m38031e0(-1662916236);
                    weaVar.m38031e0(-1662915802);
                    if (i6 == 32) {
                    }
                    objM38014P3 = weaVar.m38014P();
                    if (z6) {
                        objM38014P3 = new zkl(fllVar, (byte) 3);
                        weaVar.m38053p0(objM38014P3);
                    } else {
                        objM38014P3 = new zkl(fllVar, (byte) 3);
                        weaVar.m38053p0(objM38014P3);
                    }
                    z5 = false;
                    weaVar.m38058s(false);
                    q4gVarM22520a = hta.m22520a(n4gVar, (Function1) objM38014P3);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1662921420);
                    weaVar.m38031e0(-1662920986);
                    if (i6 == 32) {
                    }
                    objM38014P2 = weaVar.m38014P();
                    if (z4) {
                        objM38014P2 = new zkl(fllVar, (byte) 2);
                        weaVar.m38053p0(objM38014P2);
                    } else {
                        objM38014P2 = new zkl(fllVar, (byte) 2);
                        weaVar.m38053p0(objM38014P2);
                    }
                    z5 = false;
                    weaVar.m38058s(false);
                    q4gVarM22520a = hta.m22520a(n4gVar, (Function1) objM38014P2);
                    weaVar.m38058s(false);
                }
                q4gVarThen = ecvVar6.then(q4gVarM22520a);
                weaVar.m38058s(z5);
            } else {
                weaVar.m38031e0(-10663144);
                weaVar.m38058s(false);
                q4gVarThen = q4gVarM30556a;
            }
            z7 = z2;
            jkl.m26446a(fllVar, obj, q4gVar3.then(q4gVarThen), z7, ((Boolean) t57VarM34745a2.getValue()).booleanValue(), k55Var2, weaVar, (i5 >> 3) & 466046);
            q4gVar4 = q4gVar3;
            q4gVar5 = q4gVarM30556a;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c9lVarM38062v.f8659d = new ykl(nbdVar, fllVar, obj, q4gVar4, z7, q4gVar5, k55Var, i, i2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final fll m19498b(jhd jhdVar, r8i r8iVar, Function4 function4, wea weaVar, int i) {
        bll bllVar;
        weaVar.m38031e0(-645045624);
        weaVar.m38031e0(1347434050);
        byte b = 0;
        boolean z = (((i & 14) ^ 6) > 4 && weaVar.m38034g(jhdVar)) || (i & 6) == 4;
        Object objM38014P = weaVar.m38014P();
        Object obj = x85.f97140a;
        if (z || objM38014P == obj) {
            objM38014P = new all(jhdVar, b);
            weaVar.m38053p0(objM38014P);
        }
        Function0 function0 = (Function0) objM38014P;
        weaVar.m38058s(false);
        weaVar.m38031e0(996643712);
        Object objM38014P2 = weaVar.m38014P();
        if (objM38014P2 == obj) {
            Object ta5Var = new ta5(gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar));
            weaVar.m38053p0(ta5Var);
            objM38014P2 = ta5Var;
        }
        CoroutineScope coroutineScope = ((ta5) objM38014P2).f85766c;
        ckg ckgVarM46933c = zro.m46933c(function0, weaVar);
        ckg ckgVarM46933c2 = zro.m46933c(100L, weaVar);
        weaVar.m38031e0(1852585201);
        boolean zM38032f = weaVar.m38032f(100L) | weaVar.m38034g(jhdVar) | weaVar.m38034g(coroutineScope);
        Object objM38014P3 = weaVar.m38014P();
        Object obj2 = objM38014P3;
        if (zM38032f || objM38014P3 == obj) {
            vum vumVar = new vum(ckgVarM46933c, ckgVarM46933c2);
            uum uumVar = new uum();
            uumVar.f90254a = jhdVar;
            uumVar.f90255b = coroutineScope;
            uumVar.f90256c = vumVar;
            uumVar.f90258e = (BufferedChannel) ChannelKt.Channel$default(-1, null, null, 6, null);
            weaVar.m38053p0(uumVar);
            obj2 = uumVar;
        }
        uum uumVar2 = (uum) obj2;
        weaVar.m38058s(false);
        weaVar.m38058s(false);
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        float fMo19014z0 = m47Var.mo19014z0(48.0f);
        Object objM38014P4 = weaVar.m38014P();
        if (objM38014P4 == obj) {
            Object ta5Var2 = new ta5(gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar));
            weaVar.m38053p0(ta5Var2);
            objM38014P4 = ta5Var2;
        }
        CoroutineScope coroutineScope2 = ((ta5) objM38014P4).f85766c;
        ckg ckgVarM46933c3 = zro.m46933c(function4, weaVar);
        y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
        float fMo19014z1 = m47Var.mo19014z0(m8i.m29620d(r8iVar, y3dVar));
        float fMo19014z2 = m47Var.mo19014z0(m8i.m29619c(r8iVar, y3dVar));
        float fMo19014z3 = m47Var.mo19014z0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
        float fMo19014z4 = m47Var.mo19014z0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
        C8041d0 c8041d0 = new C8041d0();
        c8041d0.f22691a = fMo19014z1;
        c8041d0.f22692b = fMo19014z2;
        c8041d0.f22693c = fMo19014z3;
        c8041d0.f22694d = fMo19014z4;
        weaVar.m38031e0(1347465600);
        int i2 = (i & 14) ^ 6;
        boolean z2 = (i2 > 4 && weaVar.m38034g(jhdVar)) || (i & 6) == 4;
        Object objM38014P5 = weaVar.m38014P();
        if (z2 || objM38014P5 == obj) {
            objM38014P5 = new all(jhdVar, (byte) 1);
            weaVar.m38053p0(objM38014P5);
        }
        weaVar.m38058s(false);
        t57 t57VarM34745a = rro.m34745a((Function0) objM38014P5);
        Object obj3 = (k2i) t57VarM34745a.getValue();
        weaVar.m38031e0(1347468268);
        boolean zM38034g = ((((i & 112) ^ 48) > 32 && weaVar.m38034g(r8iVar)) || (i & 48) == 32) | ((i2 > 4 && weaVar.m38034g(jhdVar)) || (i & 6) == 4) | weaVar.m38034g(coroutineScope2) | ((((i & 896) ^ 384) > 256 && weaVar.m38028d(48.0f)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) > 2048 && weaVar.m38034g(uumVar2)) || (i & 3072) == 2048) | weaVar.m38034g(obj3);
        Object objM38014P6 = weaVar.m38014P();
        Object obj4 = objM38014P6;
        if (zM38034g || objM38014P6 == obj) {
            int iOrdinal = ((k2i) t57VarM34745a.getValue()).ordinal();
            if (iOrdinal == 0) {
                bllVar = bll.f6788j;
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return null;
                }
                bllVar = bll.f6789k;
            }
            dll dllVar = new dll();
            dllVar.f24255a = jhdVar;
            ysm ysmVar = ysm.f118942c;
            fll fllVar = new fll();
            fllVar.f98078a = dllVar;
            fllVar.f98079b = coroutineScope2;
            fllVar.f98080c = ckgVarM46933c3;
            fllVar.f98081d = fMo19014z0;
            fllVar.f98082e = c8041d0;
            fllVar.f98083f = uumVar2;
            fllVar.f98084g = ysmVar;
            fllVar.f98085h = y3dVar;
            fllVar.f98086i = bllVar;
            fllVar.f98087j = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
            fllVar.f98088k = zro.m46932b(null);
            fllVar.f98089l = rro.m34745a(new mkl(fllVar, (byte) 0));
            fllVar.f98090m = zro.m46932b(zqh.m46890a(0L));
            fllVar.f98091n = zro.m46932b(bic.m2901a(0L));
            fllVar.f98092o = zro.m46932b(null);
            fllVar.f98093p = zro.m46932b(null);
            fllVar.f98094q = 0L;
            fllVar.f98095r = new HashSet();
            fllVar.f98096s = zro.m46932b(null);
            fllVar.f98097t = new hj0(zqh.m46890a(0L), blt.f6817f, (Object) null, 12);
            fllVar.f98098u = yro.m46174d(new mkl(fllVar, (byte) 1));
            weaVar.m38053p0(fllVar);
            obj4 = fllVar;
        }
        fll fllVar2 = (fll) obj4;
        weaVar.m38058s(false);
        weaVar.m38058s(false);
        return fllVar2;
    }
}
