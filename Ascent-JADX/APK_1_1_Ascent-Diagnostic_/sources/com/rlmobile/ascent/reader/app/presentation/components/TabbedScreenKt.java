package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassSegment;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.ak9;
import p000.ali;
import p000.az7;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cki;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.foo;
import p000.gd8;
import p000.hep;
import p000.hjo;
import p000.joo;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nji;
import p000.q3r;
import p000.q4g;
import p000.r3r;
import p000.r8i;
import p000.ra5;
import p000.s3r;
import p000.t3r;
import p000.t85;
import p000.u3r;
import p000.u5d;
import p000.uat;
import p000.uf3;
import p000.v3r;
import p000.vbs;
import p000.vki;
import p000.w3r;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wy7;
import p000.x3r;
import p000.x85;
import p000.y3d;
import p000.y3r;
import p000.y85;
import p000.z3r;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\u001aS\u0010\f\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\u0016\b\u0002\u0010\u000b\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0012\u0004\u0012\u00020\n0\tH\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lhep;", "titleRes", "", "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "tabs", "Lvki;", "state", "", "searchQuery", "Lkotlin/Function1;", "", "onChangeSearchQuery", "TabbedScreen", "(Lhep;Ljava/util/List;Lvki;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TabbedScreenKt {
    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4 A[PHI: r5 r9
      0x00b4: PHI (r5v22 vki) = (r5v12 vki), (r5v23 vki) binds: [B:84:0x00ea, B:64:0x00b0] A[DONT_GENERATE, DONT_INLINE]
      0x00b4: PHI (r9v14 java.lang.String) = (r9v4 java.lang.String), (r9v2 java.lang.String) binds: [B:84:0x00ea, B:64:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x0107  */
    /* JADX WARN: Code duplicated, block: B:94:0x0118  */
    /* JADX WARN: Code duplicated, block: B:96:0x018a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0195  */
    public static final void TabbedScreen(hep hepVar, List<TabContent> list, vki vkiVar, String str, Function1<? super String, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        vki vkiVar2;
        String str2;
        int i4;
        Function1<? super String, Unit> function2;
        int i5;
        byte b;
        boolean z;
        boolean z2;
        wea weaVar;
        c9l c9lVarM38062v;
        int i6;
        w85 w85Var;
        vki vkiVarM870b;
        Object objM38014P;
        Function1<? super String, Unit> function3;
        String str3;
        Object obj;
        Object objM38014P2;
        Object objM38014P3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2066821536);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(hepVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                vkiVar2 = vkiVar;
                int i7 = weaVar2.m38034g(vkiVar2) ? 256 : 128;
                i3 |= i7;
            } else {
                vkiVar2 = vkiVar;
            }
            i3 |= i7;
        } else {
            vkiVar2 = vkiVar;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                str2 = str;
                i3 |= weaVar2.m38034g(str2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function2 = function1;
                    if (weaVar2.m38038i(function2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                b = 0;
                z = true;
                if ((i3 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar2.m38016U(i3 & 1, z2)) {
                    weaVar2.m38021Z();
                    i6 = i & 1;
                    w85Var = x85.f97140a;
                    if (i6 != 0 || weaVar2.m38000B()) {
                        if ((i2 & 4) != 0) {
                            if ((i3 & 112) != 32 && ((i3 & 64) == 0 || !weaVar2.m38038i(list))) {
                                z = false;
                            }
                            Object objM38014P4 = weaVar2.m38014P();
                            obj = objM38014P4;
                            if (z || objM38014P4 == w85Var) {
                                q3r q3rVar = new q3r();
                                q3rVar.f74091c = list;
                                weaVar2.m38053p0(q3rVar);
                                obj = q3rVar;
                            }
                            vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar2, 0, 3);
                        } else {
                            vkiVarM870b = vkiVar2;
                        }
                        if (i8 != 0) {
                            str2 = null;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar2.m38014P();
                            if (objM38014P == w85Var) {
                                objM38014P = new s3r();
                                weaVar2.m38053p0(objM38014P);
                            }
                            function3 = (Function1) objM38014P;
                            str3 = str2;
                        }
                        weaVar2.m38060t();
                        objM38014P2 = weaVar2.m38014P();
                        if (objM38014P2 == w85Var) {
                            objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                            weaVar2.m38053p0(objM38014P2);
                        }
                        CoroutineScope coroutineScope = (CoroutineScope) objM38014P2;
                        objM38014P3 = weaVar2.m38014P();
                        if (objM38014P3 == w85Var) {
                            objM38014P3 = new joo();
                            weaVar2.m38053p0(objM38014P3);
                        }
                        joo jooVar = (joo) objM38014P3;
                        t3r t3rVar = new t3r();
                        t3rVar.f85104c = list;
                        t3rVar.f85105d = vkiVarM870b;
                        t3rVar.f85106e = str3;
                        t3rVar.f85107f = function3;
                        t3rVar.f85108g = coroutineScope;
                        t3rVar.f85109h = hepVar;
                        k55 k55VarM28694c = l55.m28694c(-2139591275, t3rVar, weaVar2);
                        u3r u3rVar = new u3r(b);
                        u3rVar.f88071d = jooVar;
                        k55 k55VarM28694c2 = l55.m28694c(1796327143, u3rVar, weaVar2);
                        v3r v3rVar = new v3r();
                        v3rVar.f90907c = vkiVarM870b;
                        v3rVar.f90908d = list;
                        v3rVar.f90909e = jooVar;
                        wea weaVar3 = weaVar2;
                        String str4 = str3;
                        ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, k55VarM28694c2, null, 0, 0L, 0L, null, true, l55.m28694c(-1503893928, v3rVar, weaVar2), weaVar3, 24960, 54, 1003);
                        function2 = function3;
                        vkiVar2 = vkiVarM870b;
                        str2 = str4;
                        weaVar = weaVar3;
                    } else {
                        weaVar2.m38019X();
                        vkiVarM870b = vkiVar2;
                    }
                    str3 = str2;
                    function3 = function2;
                    weaVar2.m38060t();
                    objM38014P2 = weaVar2.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                        weaVar2.m38053p0(objM38014P2);
                    }
                    CoroutineScope coroutineScope2 = (CoroutineScope) objM38014P2;
                    objM38014P3 = weaVar2.m38014P();
                    if (objM38014P3 == w85Var) {
                        objM38014P3 = new joo();
                        weaVar2.m38053p0(objM38014P3);
                    }
                    joo jooVar2 = (joo) objM38014P3;
                    t3r t3rVar2 = new t3r();
                    t3rVar2.f85104c = list;
                    t3rVar2.f85105d = vkiVarM870b;
                    t3rVar2.f85106e = str3;
                    t3rVar2.f85107f = function3;
                    t3rVar2.f85108g = coroutineScope2;
                    t3rVar2.f85109h = hepVar;
                    k55 k55VarM28694c3 = l55.m28694c(-2139591275, t3rVar2, weaVar2);
                    u3r u3rVar2 = new u3r(b);
                    u3rVar2.f88071d = jooVar2;
                    k55 k55VarM28694c4 = l55.m28694c(1796327143, u3rVar2, weaVar2);
                    v3r v3rVar2 = new v3r();
                    v3rVar2.f90907c = vkiVarM870b;
                    v3rVar2.f90908d = list;
                    v3rVar2.f90909e = jooVar2;
                    wea weaVar4 = weaVar2;
                    String str5 = str3;
                    ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c3, null, k55VarM28694c4, null, 0, 0L, 0L, null, true, l55.m28694c(-1503893928, v3rVar2, weaVar2), weaVar4, 24960, 54, 1003);
                    function2 = function3;
                    vkiVar2 = vkiVarM870b;
                    str2 = str5;
                    weaVar = weaVar4;
                } else {
                    wea weaVar5 = weaVar2;
                    weaVar5.m38019X();
                    weaVar = weaVar5;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w3r w3rVar = new w3r();
                    w3rVar.f93689c = hepVar;
                    w3rVar.f93690d = list;
                    w3rVar.f93691e = vkiVar2;
                    w3rVar.f93692f = str2;
                    w3rVar.f93693g = function2;
                    w3rVar.f93694h = i;
                    w3rVar.f93695i = i2;
                    c9lVarM38062v.f8659d = w3rVar;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function2 = function1;
            b = 0;
            z = true;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    if ((i2 & 4) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        Object objM38014P5 = weaVar2.m38014P();
                        obj = objM38014P5;
                        if (z) {
                            q3r q3rVar2 = new q3r();
                            q3rVar2.f74091c = list;
                            weaVar2.m38053p0(q3rVar2);
                            obj = q3rVar2;
                        } else {
                            q3r q3rVar3 = new q3r();
                            q3rVar3.f74091c = list;
                            weaVar2.m38053p0(q3rVar3);
                            obj = q3rVar3;
                        }
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar2, 0, 3);
                    } else {
                        vkiVarM870b = vkiVar2;
                    }
                    if (i8 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new s3r();
                            weaVar2.m38053p0(objM38014P);
                        }
                        function3 = (Function1) objM38014P;
                        str3 = str2;
                    } else {
                        str3 = str2;
                        function3 = function2;
                    }
                } else {
                    if ((i2 & 4) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        Object objM38014P6 = weaVar2.m38014P();
                        obj = objM38014P6;
                        if (z) {
                            q3r q3rVar4 = new q3r();
                            q3rVar4.f74091c = list;
                            weaVar2.m38053p0(q3rVar4);
                            obj = q3rVar4;
                        } else {
                            q3r q3rVar5 = new q3r();
                            q3rVar5.f74091c = list;
                            weaVar2.m38053p0(q3rVar5);
                            obj = q3rVar5;
                        }
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar2, 0, 3);
                    } else {
                        vkiVarM870b = vkiVar2;
                    }
                    if (i8 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new s3r();
                            weaVar2.m38053p0(objM38014P);
                        }
                        function3 = (Function1) objM38014P;
                        str3 = str2;
                    } else {
                        str3 = str2;
                        function3 = function2;
                    }
                }
                weaVar2.m38060t();
                objM38014P2 = weaVar2.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                    weaVar2.m38053p0(objM38014P2);
                }
                CoroutineScope coroutineScope3 = (CoroutineScope) objM38014P2;
                objM38014P3 = weaVar2.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = new joo();
                    weaVar2.m38053p0(objM38014P3);
                }
                joo jooVar3 = (joo) objM38014P3;
                t3r t3rVar3 = new t3r();
                t3rVar3.f85104c = list;
                t3rVar3.f85105d = vkiVarM870b;
                t3rVar3.f85106e = str3;
                t3rVar3.f85107f = function3;
                t3rVar3.f85108g = coroutineScope3;
                t3rVar3.f85109h = hepVar;
                k55 k55VarM28694c5 = l55.m28694c(-2139591275, t3rVar3, weaVar2);
                u3r u3rVar3 = new u3r(b);
                u3rVar3.f88071d = jooVar3;
                k55 k55VarM28694c6 = l55.m28694c(1796327143, u3rVar3, weaVar2);
                v3r v3rVar3 = new v3r();
                v3rVar3.f90907c = vkiVarM870b;
                v3rVar3.f90908d = list;
                v3rVar3.f90909e = jooVar3;
                wea weaVar6 = weaVar2;
                String str6 = str3;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c5, null, k55VarM28694c6, null, 0, 0L, 0L, null, true, l55.m28694c(-1503893928, v3rVar3, weaVar2), weaVar6, 24960, 54, 1003);
                function2 = function3;
                vkiVar2 = vkiVarM870b;
                str2 = str6;
                weaVar = weaVar6;
            } else {
                wea weaVar7 = weaVar2;
                weaVar7.m38019X();
                weaVar = weaVar7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w3r w3rVar2 = new w3r();
                w3rVar2.f93689c = hepVar;
                w3rVar2.f93690d = list;
                w3rVar2.f93691e = vkiVar2;
                w3rVar2.f93692f = str2;
                w3rVar2.f93693g = function2;
                w3rVar2.f93694h = i;
                w3rVar2.f93695i = i2;
                c9lVarM38062v.f8659d = w3rVar2;
            }
        }
        i3 |= 3072;
        str2 = str;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function2 = function1;
                if (weaVar2.m38038i(function2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            b = 0;
            z = true;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                weaVar2.m38021Z();
                i6 = i & 1;
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    if ((i2 & 4) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        Object objM38014P7 = weaVar2.m38014P();
                        obj = objM38014P7;
                        if (z) {
                            q3r q3rVar6 = new q3r();
                            q3rVar6.f74091c = list;
                            weaVar2.m38053p0(q3rVar6);
                            obj = q3rVar6;
                        } else {
                            q3r q3rVar7 = new q3r();
                            q3rVar7.f74091c = list;
                            weaVar2.m38053p0(q3rVar7);
                            obj = q3rVar7;
                        }
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar2, 0, 3);
                    } else {
                        vkiVarM870b = vkiVar2;
                    }
                    if (i8 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new s3r();
                            weaVar2.m38053p0(objM38014P);
                        }
                        function3 = (Function1) objM38014P;
                        str3 = str2;
                    } else {
                        str3 = str2;
                        function3 = function2;
                    }
                } else {
                    if ((i2 & 4) != 0) {
                        if ((i3 & 112) != 32) {
                            z = false;
                        }
                        Object objM38014P8 = weaVar2.m38014P();
                        obj = objM38014P8;
                        if (z) {
                            q3r q3rVar8 = new q3r();
                            q3rVar8.f74091c = list;
                            weaVar2.m38053p0(q3rVar8);
                            obj = q3rVar8;
                        } else {
                            q3r q3rVar9 = new q3r();
                            q3rVar9.f74091c = list;
                            weaVar2.m38053p0(q3rVar9);
                            obj = q3rVar9;
                        }
                        vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar2, 0, 3);
                    } else {
                        vkiVarM870b = vkiVar2;
                    }
                    if (i8 != 0) {
                        str2 = null;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar2.m38014P();
                        if (objM38014P == w85Var) {
                            objM38014P = new s3r();
                            weaVar2.m38053p0(objM38014P);
                        }
                        function3 = (Function1) objM38014P;
                        str3 = str2;
                    } else {
                        str3 = str2;
                        function3 = function2;
                    }
                }
                weaVar2.m38060t();
                objM38014P2 = weaVar2.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                    weaVar2.m38053p0(objM38014P2);
                }
                CoroutineScope coroutineScope4 = (CoroutineScope) objM38014P2;
                objM38014P3 = weaVar2.m38014P();
                if (objM38014P3 == w85Var) {
                    objM38014P3 = new joo();
                    weaVar2.m38053p0(objM38014P3);
                }
                joo jooVar4 = (joo) objM38014P3;
                t3r t3rVar4 = new t3r();
                t3rVar4.f85104c = list;
                t3rVar4.f85105d = vkiVarM870b;
                t3rVar4.f85106e = str3;
                t3rVar4.f85107f = function3;
                t3rVar4.f85108g = coroutineScope4;
                t3rVar4.f85109h = hepVar;
                k55 k55VarM28694c7 = l55.m28694c(-2139591275, t3rVar4, weaVar2);
                u3r u3rVar4 = new u3r(b);
                u3rVar4.f88071d = jooVar4;
                k55 k55VarM28694c8 = l55.m28694c(1796327143, u3rVar4, weaVar2);
                v3r v3rVar4 = new v3r();
                v3rVar4.f90907c = vkiVarM870b;
                v3rVar4.f90908d = list;
                v3rVar4.f90909e = jooVar4;
                wea weaVar8 = weaVar2;
                String str7 = str3;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c7, null, k55VarM28694c8, null, 0, 0L, 0L, null, true, l55.m28694c(-1503893928, v3rVar4, weaVar2), weaVar8, 24960, 54, 1003);
                function2 = function3;
                vkiVar2 = vkiVarM870b;
                str2 = str7;
                weaVar = weaVar8;
            } else {
                wea weaVar9 = weaVar2;
                weaVar9.m38019X();
                weaVar = weaVar9;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w3r w3rVar3 = new w3r();
                w3rVar3.f93689c = hepVar;
                w3rVar3.f93690d = list;
                w3rVar3.f93691e = vkiVar2;
                w3rVar3.f93692f = str2;
                w3rVar3.f93693g = function2;
                w3rVar3.f93694h = i;
                w3rVar3.f93695i = i2;
                c9lVarM38062v.f8659d = w3rVar3;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function2 = function1;
        b = 0;
        z = true;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z2)) {
            weaVar2.m38021Z();
            i6 = i & 1;
            w85Var = x85.f97140a;
            if (i6 != 0) {
                if ((i2 & 4) != 0) {
                    if ((i3 & 112) != 32) {
                        z = false;
                    }
                    Object objM38014P9 = weaVar2.m38014P();
                    obj = objM38014P9;
                    if (z) {
                        q3r q3rVar10 = new q3r();
                        q3rVar10.f74091c = list;
                        weaVar2.m38053p0(q3rVar10);
                        obj = q3rVar10;
                    } else {
                        q3r q3rVar11 = new q3r();
                        q3rVar11.f74091c = list;
                        weaVar2.m38053p0(q3rVar11);
                        obj = q3rVar11;
                    }
                    vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar2, 0, 3);
                } else {
                    vkiVarM870b = vkiVar2;
                }
                if (i8 != 0) {
                    str2 = null;
                }
                if (i4 != 0) {
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new s3r();
                        weaVar2.m38053p0(objM38014P);
                    }
                    function3 = (Function1) objM38014P;
                    str3 = str2;
                } else {
                    str3 = str2;
                    function3 = function2;
                }
            } else {
                if ((i2 & 4) != 0) {
                    if ((i3 & 112) != 32) {
                        z = false;
                    }
                    Object objM38014P10 = weaVar2.m38014P();
                    obj = objM38014P10;
                    if (z) {
                        q3r q3rVar12 = new q3r();
                        q3rVar12.f74091c = list;
                        weaVar2.m38053p0(q3rVar12);
                        obj = q3rVar12;
                    } else {
                        q3r q3rVar13 = new q3r();
                        q3rVar13.f74091c = list;
                        weaVar2.m38053p0(q3rVar13);
                        obj = q3rVar13;
                    }
                    vkiVarM870b = ali.m870b(0, (Function0) obj, weaVar2, 0, 3);
                } else {
                    vkiVarM870b = vkiVar2;
                }
                if (i8 != 0) {
                    str2 = null;
                }
                if (i4 != 0) {
                    objM38014P = weaVar2.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = new s3r();
                        weaVar2.m38053p0(objM38014P);
                    }
                    function3 = (Function1) objM38014P;
                    str3 = str2;
                } else {
                    str3 = str2;
                    function3 = function2;
                }
            }
            weaVar2.m38060t();
            objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P2);
            }
            CoroutineScope coroutineScope5 = (CoroutineScope) objM38014P2;
            objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new joo();
                weaVar2.m38053p0(objM38014P3);
            }
            joo jooVar5 = (joo) objM38014P3;
            t3r t3rVar5 = new t3r();
            t3rVar5.f85104c = list;
            t3rVar5.f85105d = vkiVarM870b;
            t3rVar5.f85106e = str3;
            t3rVar5.f85107f = function3;
            t3rVar5.f85108g = coroutineScope5;
            t3rVar5.f85109h = hepVar;
            k55 k55VarM28694c9 = l55.m28694c(-2139591275, t3rVar5, weaVar2);
            u3r u3rVar5 = new u3r(b);
            u3rVar5.f88071d = jooVar5;
            k55 k55VarM28694c10 = l55.m28694c(1796327143, u3rVar5, weaVar2);
            v3r v3rVar5 = new v3r();
            v3rVar5.f90907c = vkiVarM870b;
            v3rVar5.f90908d = list;
            v3rVar5.f90909e = jooVar5;
            wea weaVar10 = weaVar2;
            String str8 = str3;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c9, null, k55VarM28694c10, null, 0, 0L, 0L, null, true, l55.m28694c(-1503893928, v3rVar5, weaVar2), weaVar10, 24960, 54, 1003);
            function2 = function3;
            vkiVar2 = vkiVarM870b;
            str2 = str8;
            weaVar = weaVar10;
        } else {
            wea weaVar11 = weaVar2;
            weaVar11.m38019X();
            weaVar = weaVar11;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w3r w3rVar4 = new w3r();
            w3rVar4.f93689c = hepVar;
            w3rVar4.f93690d = list;
            w3rVar4.f93691e = vkiVar2;
            w3rVar4.f93692f = str2;
            w3rVar4.f93693g = function2;
            w3rVar4.f93694h = i;
            w3rVar4.f93695i = i2;
            c9lVarM38062v.f8659d = w3rVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$1$0(String str) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$3(List list, vki vkiVar, String str, Function1 function1, CoroutineScope coroutineScope, hep hepVar, vbs vbsVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            TabContent tabContent = (TabContent) list.get(vkiVar.f92078e.f26996b.m1040i());
            boolean searchEnabled = tabContent.getSearchEnabled();
            uf3 uf3Var = AppBarKt.topBarFade(weaVar, 0);
            boolean zM38034g = weaVar.m38034g(uf3Var);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                y3r y3rVar = new y3r();
                y3rVar.f99827c = uf3Var;
                weaVar.m38053p0(y3rVar);
                obj = y3rVar;
            }
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM38682a = wy7.m38682a(n4gVar, (Function1) obj);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM38682a);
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
            String str2 = searchEnabled ? str : null;
            u3r u3rVar = new u3r(b);
            u3rVar.f88071d = hepVar;
            k55 k55VarM28694c = l55.m28694c(794691866, u3rVar, weaVar);
            z3r z3rVar = new z3r();
            z3rVar.f119864c = tabContent;
            AppBarKt.m47414SearchToolbard8Lwe9I(str2, function1, null, k55VarM28694c, null, searchEnabled, null, null, null, l55.m28694c(-711237560, z3rVar, weaVar), null, null, null, zs4.m46942a(0L), weaVar, 805309440, 3072, 7636);
            weaVar.m38031e0(535658560);
            List<TabContent> list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (TabContent tabContent2 : list2) {
                arrayList.add(new GlassSegment(LocalizeKt.stringResource(tabContent2.getTitleRes(), weaVar, 0), tabContent2.getBadgeNumber()));
            }
            weaVar.m38058s(false);
            int iM1040i = vkiVar.f92078e.f26996b.m1040i();
            boolean zM38038i = weaVar.m38038i(coroutineScope) | weaVar.m38034g(vkiVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                r3r r3rVar = new r3r();
                r3rVar.f76965c = coroutineScope;
                r3rVar.f76966d = vkiVar;
                weaVar.m38053p0(r3rVar);
                obj2 = r3rVar;
            }
            GlassControlsKt.GlassSegmentedControl(arrayList, iM1040i, (Function1) obj2, m8i.m29626j(m8i.m29624h(hjo.m22299d(n4gVar, 1.0f), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 7), null, weaVar, 3072, 16);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$3$0$0(uf3 uf3Var, az7 az7Var) {
        az7.m2223V(az7Var, uf3Var, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 126);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$3$1$0(hep hepVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            AppBarKt.LargeAppBarTitle(LocalizeKt.stringResource(hepVar, weaVar, 0), null, weaVar, 0, 2);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$3$1$1(TabContent tabContent, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            AppBarKt.AppBarActions(tabContent.getActions(), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$3$1$3$0(CoroutineScope coroutineScope, vki vkiVar, int i) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new TabbedScreenKt$TabbedScreen$3$2$4$1$1(vkiVar, i, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$4(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 6);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$5(vki vkiVar, List list, joo jooVar, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, m8i.m29620d(r8iVar, y3dVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, m8i.m29619c(r8iVar, y3dVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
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
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ak9 ak9Var = hjo.f35407c;
            x3r x3rVar = new x3r();
            x3rVar.f96707c = list;
            x3rVar.f96708d = r8iVar;
            x3rVar.f96709e = jooVar;
            nji.m30700a(vkiVar, ak9Var, null, null, C8055du.f24962j, null, false, null, null, null, l55.m28694c(-1526806881, x3rVar, weaVar), weaVar, 1572912);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$5$0$0(List list, r8i r8iVar, joo jooVar, cki ckiVar, int i, y85 y85Var, int i2) {
        if ((i2 & 48) == 0) {
            i2 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            ((TabContent) list.get(i)).getContent().invoke(m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, r8iVar.mo47638calculateTopPaddingD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, r8iVar.mo47635calculateBottomPaddingD9Ej5fM(), 5), jooVar, weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TabbedScreen$lambda$6(hep hepVar, List list, vki vkiVar, String str, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        TabbedScreen(hepVar, list, vkiVar, str, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
