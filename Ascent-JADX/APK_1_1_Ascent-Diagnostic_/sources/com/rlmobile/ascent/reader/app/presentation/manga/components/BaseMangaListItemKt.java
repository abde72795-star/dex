package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.functions.Function5;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.q4g;
import p000.sc2;
import p000.t85;
import p000.tc2;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.uc2;
import p000.vc2;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0092\u0001\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0019\b\u0002\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\b¢\u0006\u0002\b\n2\u0019\b\u0002\u0010\f\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\b¢\u0006\u0002\b\n2\u0019\b\u0002\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050\b¢\u0006\u0002\b\nH\u0007¢\u0006\u0004\b\u000e\u0010\u000f\"7\u0010\u0011\u001a%\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0004\u0012\u00020\u00050\u0010¢\u0006\u0002\b\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012\"+\u0010\u0014\u001a\u0019\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0013¢\u0006\u0002\b\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lq4g;", "modifier", "Lkotlin/Function0;", "", "onClickItem", "onClickCover", "Lkotlin/Function1;", "Llam;", "Lkotlin/ExtensionFunctionType;", "cover", "actions", "content", "BaseMangaListItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ly85;II)V", "Lkotlin/Function3;", "defaultCover", "Lkotlin/jvm/functions/Function5;", "Lkotlin/Function2;", "defaultContent", "Lkotlin/jvm/functions/Function4;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BaseMangaListItemKt {
    private static final Function4<lam, Manga, y85, Integer, Unit> defaultContent;
    private static final Function5<lam, Manga, Function0<Unit>, y85, Integer, Unit> defaultCover;

    static {
        ComposableSingletons$BaseMangaListItemKt composableSingletons$BaseMangaListItemKt = ComposableSingletons$BaseMangaListItemKt.INSTANCE;
        defaultCover = composableSingletons$BaseMangaListItemKt.m47456getLambda$1272917377$app();
        defaultContent = composableSingletons$BaseMangaListItemKt.m47457getLambda$1680304695$app();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0121  */
    /* JADX WARN: Code duplicated, block: B:104:0x0132  */
    /* JADX WARN: Code duplicated, block: B:106:0x0135  */
    /* JADX WARN: Code duplicated, block: B:107:0x013c  */
    /* JADX WARN: Code duplicated, block: B:109:0x013f  */
    /* JADX WARN: Code duplicated, block: B:110:0x014e  */
    /* JADX WARN: Code duplicated, block: B:113:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:119:0x0206  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:92:0x0100  */
    /* JADX WARN: Code duplicated, block: B:94:0x0104  */
    /* JADX WARN: Code duplicated, block: B:96:0x010c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0117  */
    public static final void BaseMangaListItem(Manga manga, q4g q4gVar, Function0<Unit> function0, Function0<Unit> function1, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, Function3<? super lam, ? super y85, ? super Integer, Unit> function4, Function3<? super lam, ? super y85, ? super Integer, Unit> function5, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        Function0<Unit> function2;
        int i5;
        Function0<Unit> function6;
        int i6;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function7;
        int i7;
        int i8;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function8;
        int i9;
        int i10;
        int i11;
        boolean z;
        q4g q4gVar2;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function3M28694c;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function3M28694c2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        Function0<Unit> function9;
        Function3<? super lam, ? super y85, ? super Integer, Unit> function3M47458getLambda$93568365$app;
        Object objM38014P;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1908195468);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(manga) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    function2 = function0;
                    if (weaVar.m38038i(function2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        function6 = function1;
                        int i13 = weaVar.m38038i(function6) ? 2048 : 1024;
                        i3 |= i13;
                    } else {
                        function6 = function1;
                    }
                    i3 |= i13;
                } else {
                    function6 = function1;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function7 = function3;
                        if (weaVar.m38038i(function7)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            function8 = function4;
                            if (weaVar.m38038i(function8)) {
                                i9 = Archive.FORMAT_SHAR;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 64;
                        if (i10 != 0) {
                            i3 |= 1572864;
                        } else if ((i & 1572864) == 0) {
                            if (weaVar.m38038i(function5)) {
                                i11 = 1048576;
                            } else {
                                i11 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i11;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (weaVar.m38016U(i3 & 1, z)) {
                            weaVar.m38021Z();
                            if ((i & 1) != 0 || weaVar.m38000B()) {
                                if (i12 != 0) {
                                    q4gVar3 = n4g.f62469c;
                                } else {
                                    q4gVar3 = q4gVar;
                                }
                                if (i4 != 0) {
                                    objM38014P = weaVar.m38014P();
                                    if (objM38014P == x85.f97140a) {
                                        objM38014P = new sc2();
                                        weaVar.m38053p0(objM38014P);
                                    }
                                    function9 = (Function0) objM38014P;
                                } else {
                                    function9 = function2;
                                }
                                if ((i2 & 8) != 0) {
                                    i3 &= -7169;
                                    function6 = function9;
                                }
                                if (i6 != 0) {
                                    tc2 tc2Var = new tc2();
                                    tc2Var.f85852c = manga;
                                    tc2Var.f85853d = function6;
                                    function3M28694c2 = l55.m28694c(-1473902247, tc2Var, weaVar);
                                } else {
                                    function3M28694c2 = function7;
                                }
                                if (i8 != 0) {
                                    function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                                } else {
                                    function3M47458getLambda$93568365$app = function8;
                                }
                                if (i10 != 0) {
                                    uc2 uc2Var = new uc2();
                                    uc2Var.f88776c = manga;
                                    function3M28694c = l55.m28694c(1440103575, uc2Var, weaVar);
                                } else {
                                    function3M28694c = function5;
                                }
                            } else {
                                weaVar.m38019X();
                                if ((i2 & 8) != 0) {
                                    i3 &= -7169;
                                }
                                q4gVar3 = q4gVar;
                                function3M28694c = function5;
                                function9 = function2;
                                function3M28694c2 = function7;
                                function3M47458getLambda$93568365$app = function8;
                            }
                            weaVar.m38060t();
                            q4g q4gVar4 = q4gVar3;
                            Function0<Unit> function10 = function9;
                            q4gVar2 = q4gVar4;
                            q4g q4gVarM29624h = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar4, false, null, null, function10, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                            int iHashCode = Long.hashCode(weaVar.f94545U);
                            mhj mhjVarM38048n = weaVar.m38048n();
                            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
                            d85.f23388V8.getClass();
                            weaVar.m38039i0();
                            if (weaVar.f94544T) {
                                weaVar.m38046m(u5d.f88199U);
                            } else {
                                weaVar.m38059s0();
                            }
                            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                            uat.m36533a(weaVar);
                            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                            Integer numValueOf = Integer.valueOf(((i3 >> 9) & 112) | 6);
                            nam namVar = nam.f62932a;
                            function3M28694c2.invoke(namVar, weaVar, numValueOf);
                            function3M28694c.invoke(namVar, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                            function3M47458getLambda$93568365$app.invoke(namVar, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                            weaVar.m38058s(true);
                            function8 = function3M47458getLambda$93568365$app;
                            function2 = function10;
                        } else {
                            weaVar.m38019X();
                            q4gVar2 = q4gVar;
                            function3M28694c = function5;
                            function3M28694c2 = function7;
                        }
                        c9lVarM38062v = weaVar.m38062v();
                        if (c9lVarM38062v != null) {
                            vc2 vc2Var = new vc2();
                            vc2Var.f91487c = manga;
                            vc2Var.f91488d = q4gVar2;
                            vc2Var.f91489e = function2;
                            vc2Var.f91490f = function6;
                            vc2Var.f91491g = function3M28694c2;
                            vc2Var.f91492h = function8;
                            vc2Var.f91493i = function3M28694c;
                            vc2Var.f91494j = i;
                            vc2Var.f91495k = i2;
                            c9lVarM38062v.f8659d = vc2Var;
                        }
                    }
                    i3 |= Archive.FORMAT_TAR;
                    function8 = function4;
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var2 = new tc2();
                                tc2Var2.f85852c = manga;
                                tc2Var2.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var2, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var2 = new uc2();
                                uc2Var2.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var2, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        } else {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var3 = new tc2();
                                tc2Var3.f85852c = manga;
                                tc2Var3.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var3, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var3 = new uc2();
                                uc2Var3.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var3, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        }
                        weaVar.m38060t();
                        q4g q4gVar5 = q4gVar3;
                        Function0<Unit> function11 = function9;
                        q4gVar2 = q4gVar5;
                        q4g q4gVarM29624h2 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar5, false, null, null, function11, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode2 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n2 = weaVar.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29624h2);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                        Integer numValueOf2 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                        nam namVar2 = nam.f62932a;
                        function3M28694c2.invoke(namVar2, weaVar, numValueOf2);
                        function3M28694c.invoke(namVar2, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                        function3M47458getLambda$93568365$app.invoke(namVar2, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                        weaVar.m38058s(true);
                        function8 = function3M47458getLambda$93568365$app;
                        function2 = function11;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        function3M28694c = function5;
                        function3M28694c2 = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        vc2 vc2Var2 = new vc2();
                        vc2Var2.f91487c = manga;
                        vc2Var2.f91488d = q4gVar2;
                        vc2Var2.f91489e = function2;
                        vc2Var2.f91490f = function6;
                        vc2Var2.f91491g = function3M28694c2;
                        vc2Var2.f91492h = function8;
                        vc2Var2.f91493i = function3M28694c;
                        vc2Var2.f91494j = i;
                        vc2Var2.f91495k = i2;
                        c9lVarM38062v.f8659d = vc2Var2;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function7 = function3;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        function8 = function4;
                        if (weaVar.m38038i(function8)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var4 = new tc2();
                                tc2Var4.f85852c = manga;
                                tc2Var4.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var4, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var4 = new uc2();
                                uc2Var4.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var4, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        } else {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var5 = new tc2();
                                tc2Var5.f85852c = manga;
                                tc2Var5.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var5, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var5 = new uc2();
                                uc2Var5.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var5, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        }
                        weaVar.m38060t();
                        q4g q4gVar6 = q4gVar3;
                        Function0<Unit> function12 = function9;
                        q4gVar2 = q4gVar6;
                        q4g q4gVarM29624h3 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar6, false, null, null, function12, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode3 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n3 = weaVar.m38048n();
                        q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM29624h3);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b3, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                        Integer numValueOf3 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                        nam namVar3 = nam.f62932a;
                        function3M28694c2.invoke(namVar3, weaVar, numValueOf3);
                        function3M28694c.invoke(namVar3, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                        function3M47458getLambda$93568365$app.invoke(namVar3, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                        weaVar.m38058s(true);
                        function8 = function3M47458getLambda$93568365$app;
                        function2 = function12;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        function3M28694c = function5;
                        function3M28694c2 = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        vc2 vc2Var3 = new vc2();
                        vc2Var3.f91487c = manga;
                        vc2Var3.f91488d = q4gVar2;
                        vc2Var3.f91489e = function2;
                        vc2Var3.f91490f = function6;
                        vc2Var3.f91491g = function3M28694c2;
                        vc2Var3.f91492h = function8;
                        vc2Var3.f91493i = function3M28694c;
                        vc2Var3.f91494j = i;
                        vc2Var3.f91495k = i2;
                        c9lVarM38062v.f8659d = vc2Var3;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function8 = function4;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var6 = new tc2();
                            tc2Var6.f85852c = manga;
                            tc2Var6.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var6, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var6 = new uc2();
                            uc2Var6.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var6, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    } else {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var7 = new tc2();
                            tc2Var7.f85852c = manga;
                            tc2Var7.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var7, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var7 = new uc2();
                            uc2Var7.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var7, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    }
                    weaVar.m38060t();
                    q4g q4gVar7 = q4gVar3;
                    Function0<Unit> function13 = function9;
                    q4gVar2 = q4gVar7;
                    q4g q4gVarM29624h4 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar7, false, null, null, function13, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode4 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n4 = weaVar.m38048n();
                    q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM29624h4);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b4, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
                    Integer numValueOf4 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                    nam namVar4 = nam.f62932a;
                    function3M28694c2.invoke(namVar4, weaVar, numValueOf4);
                    function3M28694c.invoke(namVar4, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                    function3M47458getLambda$93568365$app.invoke(namVar4, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                    weaVar.m38058s(true);
                    function8 = function3M47458getLambda$93568365$app;
                    function2 = function13;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3M28694c = function5;
                    function3M28694c2 = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    vc2 vc2Var4 = new vc2();
                    vc2Var4.f91487c = manga;
                    vc2Var4.f91488d = q4gVar2;
                    vc2Var4.f91489e = function2;
                    vc2Var4.f91490f = function6;
                    vc2Var4.f91491g = function3M28694c2;
                    vc2Var4.f91492h = function8;
                    vc2Var4.f91493i = function3M28694c;
                    vc2Var4.f91494j = i;
                    vc2Var4.f91495k = i2;
                    c9lVarM38062v.f8659d = vc2Var4;
                }
            }
            i3 |= 384;
            function2 = function0;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    function6 = function1;
                    if (weaVar.m38038i(function6)) {
                    }
                    i3 |= i13;
                } else {
                    function6 = function1;
                }
                i3 |= i13;
            } else {
                function6 = function1;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function7 = function3;
                    if (weaVar.m38038i(function7)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        function8 = function4;
                        if (weaVar.m38038i(function8)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var8 = new tc2();
                                tc2Var8.f85852c = manga;
                                tc2Var8.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var8, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var8 = new uc2();
                                uc2Var8.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var8, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        } else {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var9 = new tc2();
                                tc2Var9.f85852c = manga;
                                tc2Var9.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var9, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var9 = new uc2();
                                uc2Var9.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var9, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        }
                        weaVar.m38060t();
                        q4g q4gVar8 = q4gVar3;
                        Function0<Unit> function14 = function9;
                        q4gVar2 = q4gVar8;
                        q4g q4gVarM29624h5 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar8, false, null, null, function14, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        ham hamVarM20323b5 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode5 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n5 = weaVar.m38048n();
                        q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarM29624h5);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b5, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n5, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode5), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c5, c85.f8538c);
                        Integer numValueOf5 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                        nam namVar5 = nam.f62932a;
                        function3M28694c2.invoke(namVar5, weaVar, numValueOf5);
                        function3M28694c.invoke(namVar5, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                        function3M47458getLambda$93568365$app.invoke(namVar5, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                        weaVar.m38058s(true);
                        function8 = function3M47458getLambda$93568365$app;
                        function2 = function14;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        function3M28694c = function5;
                        function3M28694c2 = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        vc2 vc2Var5 = new vc2();
                        vc2Var5.f91487c = manga;
                        vc2Var5.f91488d = q4gVar2;
                        vc2Var5.f91489e = function2;
                        vc2Var5.f91490f = function6;
                        vc2Var5.f91491g = function3M28694c2;
                        vc2Var5.f91492h = function8;
                        vc2Var5.f91493i = function3M28694c;
                        vc2Var5.f91494j = i;
                        vc2Var5.f91495k = i2;
                        c9lVarM38062v.f8659d = vc2Var5;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function8 = function4;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var10 = new tc2();
                            tc2Var10.f85852c = manga;
                            tc2Var10.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var10, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var10 = new uc2();
                            uc2Var10.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var10, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    } else {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var11 = new tc2();
                            tc2Var11.f85852c = manga;
                            tc2Var11.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var11, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var11 = new uc2();
                            uc2Var11.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var11, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    }
                    weaVar.m38060t();
                    q4g q4gVar9 = q4gVar3;
                    Function0<Unit> function15 = function9;
                    q4gVar2 = q4gVar9;
                    q4g q4gVarM29624h6 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar9, false, null, null, function15, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b6 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode6 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n6 = weaVar.m38048n();
                    q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM29624h6);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b6, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n6, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode6), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c6, c85.f8538c);
                    Integer numValueOf6 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                    nam namVar6 = nam.f62932a;
                    function3M28694c2.invoke(namVar6, weaVar, numValueOf6);
                    function3M28694c.invoke(namVar6, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                    function3M47458getLambda$93568365$app.invoke(namVar6, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                    weaVar.m38058s(true);
                    function8 = function3M47458getLambda$93568365$app;
                    function2 = function15;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3M28694c = function5;
                    function3M28694c2 = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    vc2 vc2Var6 = new vc2();
                    vc2Var6.f91487c = manga;
                    vc2Var6.f91488d = q4gVar2;
                    vc2Var6.f91489e = function2;
                    vc2Var6.f91490f = function6;
                    vc2Var6.f91491g = function3M28694c2;
                    vc2Var6.f91492h = function8;
                    vc2Var6.f91493i = function3M28694c;
                    vc2Var6.f91494j = i;
                    vc2Var6.f91495k = i2;
                    c9lVarM38062v.f8659d = vc2Var6;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function7 = function3;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    function8 = function4;
                    if (weaVar.m38038i(function8)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var12 = new tc2();
                            tc2Var12.f85852c = manga;
                            tc2Var12.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var12, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var12 = new uc2();
                            uc2Var12.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var12, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    } else {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var13 = new tc2();
                            tc2Var13.f85852c = manga;
                            tc2Var13.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var13, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var13 = new uc2();
                            uc2Var13.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var13, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    }
                    weaVar.m38060t();
                    q4g q4gVar10 = q4gVar3;
                    Function0<Unit> function16 = function9;
                    q4gVar2 = q4gVar10;
                    q4g q4gVarM29624h7 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar10, false, null, null, function16, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b7 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode7 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n7 = weaVar.m38048n();
                    q4g q4gVarM35839c7 = t85.m35839c(weaVar, q4gVarM29624h7);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b7, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n7, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode7), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c7, c85.f8538c);
                    Integer numValueOf7 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                    nam namVar7 = nam.f62932a;
                    function3M28694c2.invoke(namVar7, weaVar, numValueOf7);
                    function3M28694c.invoke(namVar7, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                    function3M47458getLambda$93568365$app.invoke(namVar7, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                    weaVar.m38058s(true);
                    function8 = function3M47458getLambda$93568365$app;
                    function2 = function16;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3M28694c = function5;
                    function3M28694c2 = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    vc2 vc2Var7 = new vc2();
                    vc2Var7.f91487c = manga;
                    vc2Var7.f91488d = q4gVar2;
                    vc2Var7.f91489e = function2;
                    vc2Var7.f91490f = function6;
                    vc2Var7.f91491g = function3M28694c2;
                    vc2Var7.f91492h = function8;
                    vc2Var7.f91493i = function3M28694c;
                    vc2Var7.f91494j = i;
                    vc2Var7.f91495k = i2;
                    c9lVarM38062v.f8659d = vc2Var7;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function8 = function4;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function5)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var14 = new tc2();
                        tc2Var14.f85852c = manga;
                        tc2Var14.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var14, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var14 = new uc2();
                        uc2Var14.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var14, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                } else {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var15 = new tc2();
                        tc2Var15.f85852c = manga;
                        tc2Var15.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var15, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var15 = new uc2();
                        uc2Var15.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var15, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                }
                weaVar.m38060t();
                q4g q4gVar11 = q4gVar3;
                Function0<Unit> function17 = function9;
                q4gVar2 = q4gVar11;
                q4g q4gVarM29624h8 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar11, false, null, null, function17, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b8 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode8 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n8 = weaVar.m38048n();
                q4g q4gVarM35839c8 = t85.m35839c(weaVar, q4gVarM29624h8);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b8, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n8, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode8), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c8, c85.f8538c);
                Integer numValueOf8 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                nam namVar8 = nam.f62932a;
                function3M28694c2.invoke(namVar8, weaVar, numValueOf8);
                function3M28694c.invoke(namVar8, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                function3M47458getLambda$93568365$app.invoke(namVar8, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                weaVar.m38058s(true);
                function8 = function3M47458getLambda$93568365$app;
                function2 = function17;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                function3M28694c = function5;
                function3M28694c2 = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                vc2 vc2Var8 = new vc2();
                vc2Var8.f91487c = manga;
                vc2Var8.f91488d = q4gVar2;
                vc2Var8.f91489e = function2;
                vc2Var8.f91490f = function6;
                vc2Var8.f91491g = function3M28694c2;
                vc2Var8.f91492h = function8;
                vc2Var8.f91493i = function3M28694c;
                vc2Var8.f91494j = i;
                vc2Var8.f91495k = i2;
                c9lVarM38062v.f8659d = vc2Var8;
            }
        }
        i3 |= 48;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                function2 = function0;
                if (weaVar.m38038i(function2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    function6 = function1;
                    if (weaVar.m38038i(function6)) {
                    }
                    i3 |= i13;
                } else {
                    function6 = function1;
                }
                i3 |= i13;
            } else {
                function6 = function1;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function7 = function3;
                    if (weaVar.m38038i(function7)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        function8 = function4;
                        if (weaVar.m38038i(function8)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (weaVar.m38038i(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar.m38016U(i3 & 1, z)) {
                        weaVar.m38021Z();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var16 = new tc2();
                                tc2Var16.f85852c = manga;
                                tc2Var16.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var16, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var16 = new uc2();
                                uc2Var16.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var16, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        } else {
                            if (i12 != 0) {
                                q4gVar3 = n4g.f62469c;
                            } else {
                                q4gVar3 = q4gVar;
                            }
                            if (i4 != 0) {
                                objM38014P = weaVar.m38014P();
                                if (objM38014P == x85.f97140a) {
                                    objM38014P = new sc2();
                                    weaVar.m38053p0(objM38014P);
                                }
                                function9 = (Function0) objM38014P;
                            } else {
                                function9 = function2;
                            }
                            if ((i2 & 8) != 0) {
                                i3 &= -7169;
                                function6 = function9;
                            }
                            if (i6 != 0) {
                                tc2 tc2Var17 = new tc2();
                                tc2Var17.f85852c = manga;
                                tc2Var17.f85853d = function6;
                                function3M28694c2 = l55.m28694c(-1473902247, tc2Var17, weaVar);
                            } else {
                                function3M28694c2 = function7;
                            }
                            if (i8 != 0) {
                                function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                            } else {
                                function3M47458getLambda$93568365$app = function8;
                            }
                            if (i10 != 0) {
                                uc2 uc2Var17 = new uc2();
                                uc2Var17.f88776c = manga;
                                function3M28694c = l55.m28694c(1440103575, uc2Var17, weaVar);
                            } else {
                                function3M28694c = function5;
                            }
                        }
                        weaVar.m38060t();
                        q4g q4gVar12 = q4gVar3;
                        Function0<Unit> function18 = function9;
                        q4gVar2 = q4gVar12;
                        q4g q4gVarM29624h9 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar12, false, null, null, function18, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        ham hamVarM20323b9 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                        int iHashCode9 = Long.hashCode(weaVar.f94545U);
                        mhj mhjVarM38048n9 = weaVar.m38048n();
                        q4g q4gVarM35839c9 = t85.m35839c(weaVar, q4gVarM29624h9);
                        d85.f23388V8.getClass();
                        weaVar.m38039i0();
                        if (weaVar.f94544T) {
                            weaVar.m38046m(u5d.f88199U);
                        } else {
                            weaVar.m38059s0();
                        }
                        uat.m36534b(weaVar, hamVarM20323b9, c85.f8540e);
                        uat.m36534b(weaVar, mhjVarM38048n9, c85.f8539d);
                        uat.m36534b(weaVar, Integer.valueOf(iHashCode9), c85.f8541f);
                        uat.m36533a(weaVar);
                        uat.m36534b(weaVar, q4gVarM35839c9, c85.f8538c);
                        Integer numValueOf9 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                        nam namVar9 = nam.f62932a;
                        function3M28694c2.invoke(namVar9, weaVar, numValueOf9);
                        function3M28694c.invoke(namVar9, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                        function3M47458getLambda$93568365$app.invoke(namVar9, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                        weaVar.m38058s(true);
                        function8 = function3M47458getLambda$93568365$app;
                        function2 = function18;
                    } else {
                        weaVar.m38019X();
                        q4gVar2 = q4gVar;
                        function3M28694c = function5;
                        function3M28694c2 = function7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        vc2 vc2Var9 = new vc2();
                        vc2Var9.f91487c = manga;
                        vc2Var9.f91488d = q4gVar2;
                        vc2Var9.f91489e = function2;
                        vc2Var9.f91490f = function6;
                        vc2Var9.f91491g = function3M28694c2;
                        vc2Var9.f91492h = function8;
                        vc2Var9.f91493i = function3M28694c;
                        vc2Var9.f91494j = i;
                        vc2Var9.f91495k = i2;
                        c9lVarM38062v.f8659d = vc2Var9;
                    }
                }
                i3 |= Archive.FORMAT_TAR;
                function8 = function4;
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var18 = new tc2();
                            tc2Var18.f85852c = manga;
                            tc2Var18.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var18, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var18 = new uc2();
                            uc2Var18.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var18, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    } else {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var19 = new tc2();
                            tc2Var19.f85852c = manga;
                            tc2Var19.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var19, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var19 = new uc2();
                            uc2Var19.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var19, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    }
                    weaVar.m38060t();
                    q4g q4gVar13 = q4gVar3;
                    Function0<Unit> function19 = function9;
                    q4gVar2 = q4gVar13;
                    q4g q4gVarM29624h10 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar13, false, null, null, function19, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b10 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode10 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n10 = weaVar.m38048n();
                    q4g q4gVarM35839c10 = t85.m35839c(weaVar, q4gVarM29624h10);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b10, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n10, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode10), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c10, c85.f8538c);
                    Integer numValueOf10 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                    nam namVar10 = nam.f62932a;
                    function3M28694c2.invoke(namVar10, weaVar, numValueOf10);
                    function3M28694c.invoke(namVar10, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                    function3M47458getLambda$93568365$app.invoke(namVar10, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                    weaVar.m38058s(true);
                    function8 = function3M47458getLambda$93568365$app;
                    function2 = function19;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3M28694c = function5;
                    function3M28694c2 = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    vc2 vc2Var10 = new vc2();
                    vc2Var10.f91487c = manga;
                    vc2Var10.f91488d = q4gVar2;
                    vc2Var10.f91489e = function2;
                    vc2Var10.f91490f = function6;
                    vc2Var10.f91491g = function3M28694c2;
                    vc2Var10.f91492h = function8;
                    vc2Var10.f91493i = function3M28694c;
                    vc2Var10.f91494j = i;
                    vc2Var10.f91495k = i2;
                    c9lVarM38062v.f8659d = vc2Var10;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function7 = function3;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    function8 = function4;
                    if (weaVar.m38038i(function8)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var110 = new tc2();
                            tc2Var110.f85852c = manga;
                            tc2Var110.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var110, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var110 = new uc2();
                            uc2Var110.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var110, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    } else {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var111 = new tc2();
                            tc2Var111.f85852c = manga;
                            tc2Var111.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var111, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var111 = new uc2();
                            uc2Var111.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var111, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    }
                    weaVar.m38060t();
                    q4g q4gVar14 = q4gVar3;
                    Function0<Unit> function110 = function9;
                    q4gVar2 = q4gVar14;
                    q4g q4gVarM29624h11 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar14, false, null, null, function110, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b11 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode11 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n11 = weaVar.m38048n();
                    q4g q4gVarM35839c11 = t85.m35839c(weaVar, q4gVarM29624h11);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b11, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n11, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode11), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c11, c85.f8538c);
                    Integer numValueOf11 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                    nam namVar11 = nam.f62932a;
                    function3M28694c2.invoke(namVar11, weaVar, numValueOf11);
                    function3M28694c.invoke(namVar11, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                    function3M47458getLambda$93568365$app.invoke(namVar11, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                    weaVar.m38058s(true);
                    function8 = function3M47458getLambda$93568365$app;
                    function2 = function110;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3M28694c = function5;
                    function3M28694c2 = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    vc2 vc2Var11 = new vc2();
                    vc2Var11.f91487c = manga;
                    vc2Var11.f91488d = q4gVar2;
                    vc2Var11.f91489e = function2;
                    vc2Var11.f91490f = function6;
                    vc2Var11.f91491g = function3M28694c2;
                    vc2Var11.f91492h = function8;
                    vc2Var11.f91493i = function3M28694c;
                    vc2Var11.f91494j = i;
                    vc2Var11.f91495k = i2;
                    c9lVarM38062v.f8659d = vc2Var11;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function8 = function4;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function5)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var112 = new tc2();
                        tc2Var112.f85852c = manga;
                        tc2Var112.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var112, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var112 = new uc2();
                        uc2Var112.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var112, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                } else {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var113 = new tc2();
                        tc2Var113.f85852c = manga;
                        tc2Var113.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var113, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var113 = new uc2();
                        uc2Var113.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var113, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                }
                weaVar.m38060t();
                q4g q4gVar15 = q4gVar3;
                Function0<Unit> function111 = function9;
                q4gVar2 = q4gVar15;
                q4g q4gVarM29624h12 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar15, false, null, null, function111, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b12 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode12 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n12 = weaVar.m38048n();
                q4g q4gVarM35839c12 = t85.m35839c(weaVar, q4gVarM29624h12);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b12, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n12, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode12), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c12, c85.f8538c);
                Integer numValueOf12 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                nam namVar12 = nam.f62932a;
                function3M28694c2.invoke(namVar12, weaVar, numValueOf12);
                function3M28694c.invoke(namVar12, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                function3M47458getLambda$93568365$app.invoke(namVar12, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                weaVar.m38058s(true);
                function8 = function3M47458getLambda$93568365$app;
                function2 = function111;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                function3M28694c = function5;
                function3M28694c2 = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                vc2 vc2Var12 = new vc2();
                vc2Var12.f91487c = manga;
                vc2Var12.f91488d = q4gVar2;
                vc2Var12.f91489e = function2;
                vc2Var12.f91490f = function6;
                vc2Var12.f91491g = function3M28694c2;
                vc2Var12.f91492h = function8;
                vc2Var12.f91493i = function3M28694c;
                vc2Var12.f91494j = i;
                vc2Var12.f91495k = i2;
                c9lVarM38062v.f8659d = vc2Var12;
            }
        }
        i3 |= 384;
        function2 = function0;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                function6 = function1;
                if (weaVar.m38038i(function6)) {
                }
                i3 |= i13;
            } else {
                function6 = function1;
            }
            i3 |= i13;
        } else {
            function6 = function1;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function7 = function3;
                if (weaVar.m38038i(function7)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    function8 = function4;
                    if (weaVar.m38038i(function8)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (weaVar.m38038i(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var114 = new tc2();
                            tc2Var114.f85852c = manga;
                            tc2Var114.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var114, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var114 = new uc2();
                            uc2Var114.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var114, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    } else {
                        if (i12 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar;
                        }
                        if (i4 != 0) {
                            objM38014P = weaVar.m38014P();
                            if (objM38014P == x85.f97140a) {
                                objM38014P = new sc2();
                                weaVar.m38053p0(objM38014P);
                            }
                            function9 = (Function0) objM38014P;
                        } else {
                            function9 = function2;
                        }
                        if ((i2 & 8) != 0) {
                            i3 &= -7169;
                            function6 = function9;
                        }
                        if (i6 != 0) {
                            tc2 tc2Var115 = new tc2();
                            tc2Var115.f85852c = manga;
                            tc2Var115.f85853d = function6;
                            function3M28694c2 = l55.m28694c(-1473902247, tc2Var115, weaVar);
                        } else {
                            function3M28694c2 = function7;
                        }
                        if (i8 != 0) {
                            function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                        } else {
                            function3M47458getLambda$93568365$app = function8;
                        }
                        if (i10 != 0) {
                            uc2 uc2Var115 = new uc2();
                            uc2Var115.f88776c = manga;
                            function3M28694c = l55.m28694c(1440103575, uc2Var115, weaVar);
                        } else {
                            function3M28694c = function5;
                        }
                    }
                    weaVar.m38060t();
                    q4g q4gVar16 = q4gVar3;
                    Function0<Unit> function112 = function9;
                    q4gVar2 = q4gVar16;
                    q4g q4gVarM29624h13 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar16, false, null, null, function112, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b13 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    int iHashCode13 = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n13 = weaVar.m38048n();
                    q4g q4gVarM35839c13 = t85.m35839c(weaVar, q4gVarM29624h13);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(u5d.f88199U);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, hamVarM20323b13, c85.f8540e);
                    uat.m36534b(weaVar, mhjVarM38048n13, c85.f8539d);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode13), c85.f8541f);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c13, c85.f8538c);
                    Integer numValueOf13 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                    nam namVar13 = nam.f62932a;
                    function3M28694c2.invoke(namVar13, weaVar, numValueOf13);
                    function3M28694c.invoke(namVar13, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                    function3M47458getLambda$93568365$app.invoke(namVar13, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                    weaVar.m38058s(true);
                    function8 = function3M47458getLambda$93568365$app;
                    function2 = function112;
                } else {
                    weaVar.m38019X();
                    q4gVar2 = q4gVar;
                    function3M28694c = function5;
                    function3M28694c2 = function7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    vc2 vc2Var13 = new vc2();
                    vc2Var13.f91487c = manga;
                    vc2Var13.f91488d = q4gVar2;
                    vc2Var13.f91489e = function2;
                    vc2Var13.f91490f = function6;
                    vc2Var13.f91491g = function3M28694c2;
                    vc2Var13.f91492h = function8;
                    vc2Var13.f91493i = function3M28694c;
                    vc2Var13.f91494j = i;
                    vc2Var13.f91495k = i2;
                    c9lVarM38062v.f8659d = vc2Var13;
                }
            }
            i3 |= Archive.FORMAT_TAR;
            function8 = function4;
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function5)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var116 = new tc2();
                        tc2Var116.f85852c = manga;
                        tc2Var116.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var116, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var116 = new uc2();
                        uc2Var116.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var116, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                } else {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var117 = new tc2();
                        tc2Var117.f85852c = manga;
                        tc2Var117.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var117, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var117 = new uc2();
                        uc2Var117.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var117, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                }
                weaVar.m38060t();
                q4g q4gVar17 = q4gVar3;
                Function0<Unit> function113 = function9;
                q4gVar2 = q4gVar17;
                q4g q4gVarM29624h14 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar17, false, null, null, function113, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b14 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode14 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n14 = weaVar.m38048n();
                q4g q4gVarM35839c14 = t85.m35839c(weaVar, q4gVarM29624h14);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b14, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n14, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode14), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c14, c85.f8538c);
                Integer numValueOf14 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                nam namVar14 = nam.f62932a;
                function3M28694c2.invoke(namVar14, weaVar, numValueOf14);
                function3M28694c.invoke(namVar14, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                function3M47458getLambda$93568365$app.invoke(namVar14, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                weaVar.m38058s(true);
                function8 = function3M47458getLambda$93568365$app;
                function2 = function113;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                function3M28694c = function5;
                function3M28694c2 = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                vc2 vc2Var14 = new vc2();
                vc2Var14.f91487c = manga;
                vc2Var14.f91488d = q4gVar2;
                vc2Var14.f91489e = function2;
                vc2Var14.f91490f = function6;
                vc2Var14.f91491g = function3M28694c2;
                vc2Var14.f91492h = function8;
                vc2Var14.f91493i = function3M28694c;
                vc2Var14.f91494j = i;
                vc2Var14.f91495k = i2;
                c9lVarM38062v.f8659d = vc2Var14;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function7 = function3;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                function8 = function4;
                if (weaVar.m38038i(function8)) {
                    i9 = Archive.FORMAT_SHAR;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (weaVar.m38038i(function5)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var118 = new tc2();
                        tc2Var118.f85852c = manga;
                        tc2Var118.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var118, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var118 = new uc2();
                        uc2Var118.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var118, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                } else {
                    if (i12 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new sc2();
                            weaVar.m38053p0(objM38014P);
                        }
                        function9 = (Function0) objM38014P;
                    } else {
                        function9 = function2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        function6 = function9;
                    }
                    if (i6 != 0) {
                        tc2 tc2Var119 = new tc2();
                        tc2Var119.f85852c = manga;
                        tc2Var119.f85853d = function6;
                        function3M28694c2 = l55.m28694c(-1473902247, tc2Var119, weaVar);
                    } else {
                        function3M28694c2 = function7;
                    }
                    if (i8 != 0) {
                        function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                    } else {
                        function3M47458getLambda$93568365$app = function8;
                    }
                    if (i10 != 0) {
                        uc2 uc2Var119 = new uc2();
                        uc2Var119.f88776c = manga;
                        function3M28694c = l55.m28694c(1440103575, uc2Var119, weaVar);
                    } else {
                        function3M28694c = function5;
                    }
                }
                weaVar.m38060t();
                q4g q4gVar18 = q4gVar3;
                Function0<Unit> function114 = function9;
                q4gVar2 = q4gVar18;
                q4g q4gVarM29624h15 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar18, false, null, null, function114, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b15 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                int iHashCode15 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n15 = weaVar.m38048n();
                q4g q4gVarM35839c15 = t85.m35839c(weaVar, q4gVarM29624h15);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b15, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n15, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode15), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c15, c85.f8538c);
                Integer numValueOf15 = Integer.valueOf(((i3 >> 9) & 112) | 6);
                nam namVar15 = nam.f62932a;
                function3M28694c2.invoke(namVar15, weaVar, numValueOf15);
                function3M28694c.invoke(namVar15, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
                function3M47458getLambda$93568365$app.invoke(namVar15, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
                weaVar.m38058s(true);
                function8 = function3M47458getLambda$93568365$app;
                function2 = function114;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                function3M28694c = function5;
                function3M28694c2 = function7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                vc2 vc2Var15 = new vc2();
                vc2Var15.f91487c = manga;
                vc2Var15.f91488d = q4gVar2;
                vc2Var15.f91489e = function2;
                vc2Var15.f91490f = function6;
                vc2Var15.f91491g = function3M28694c2;
                vc2Var15.f91492h = function8;
                vc2Var15.f91493i = function3M28694c;
                vc2Var15.f91494j = i;
                vc2Var15.f91495k = i2;
                c9lVarM38062v.f8659d = vc2Var15;
            }
        }
        i3 |= Archive.FORMAT_TAR;
        function8 = function4;
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (weaVar.m38038i(function5)) {
                i11 = 1048576;
            } else {
                i11 = Archive.FORMAT_MTREE;
            }
            i3 |= i11;
        }
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new sc2();
                        weaVar.m38053p0(objM38014P);
                    }
                    function9 = (Function0) objM38014P;
                } else {
                    function9 = function2;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    function6 = function9;
                }
                if (i6 != 0) {
                    tc2 tc2Var1110 = new tc2();
                    tc2Var1110.f85852c = manga;
                    tc2Var1110.f85853d = function6;
                    function3M28694c2 = l55.m28694c(-1473902247, tc2Var1110, weaVar);
                } else {
                    function3M28694c2 = function7;
                }
                if (i8 != 0) {
                    function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                } else {
                    function3M47458getLambda$93568365$app = function8;
                }
                if (i10 != 0) {
                    uc2 uc2Var1110 = new uc2();
                    uc2Var1110.f88776c = manga;
                    function3M28694c = l55.m28694c(1440103575, uc2Var1110, weaVar);
                } else {
                    function3M28694c = function5;
                }
            } else {
                if (i12 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new sc2();
                        weaVar.m38053p0(objM38014P);
                    }
                    function9 = (Function0) objM38014P;
                } else {
                    function9 = function2;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    function6 = function9;
                }
                if (i6 != 0) {
                    tc2 tc2Var1111 = new tc2();
                    tc2Var1111.f85852c = manga;
                    tc2Var1111.f85853d = function6;
                    function3M28694c2 = l55.m28694c(-1473902247, tc2Var1111, weaVar);
                } else {
                    function3M28694c2 = function7;
                }
                if (i8 != 0) {
                    function3M47458getLambda$93568365$app = ComposableSingletons$BaseMangaListItemKt.INSTANCE.m47458getLambda$93568365$app();
                } else {
                    function3M47458getLambda$93568365$app = function8;
                }
                if (i10 != 0) {
                    uc2 uc2Var1111 = new uc2();
                    uc2Var1111.f88776c = manga;
                    function3M28694c = l55.m28694c(1440103575, uc2Var1111, weaVar);
                } else {
                    function3M28694c = function5;
                }
            }
            weaVar.m38060t();
            q4g q4gVar19 = q4gVar3;
            Function0<Unit> function115 = function9;
            q4gVar2 = q4gVar19;
            q4g q4gVarM29624h16 = m8i.m29624h(hjo.m22300e(tn4.m36052b(q4gVar19, false, null, null, function115, 15), 56.0f), ConstantsKt.getPadding(h2f.f34277a).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b16 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode16 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n16 = weaVar.m38048n();
            q4g q4gVarM35839c16 = t85.m35839c(weaVar, q4gVarM29624h16);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b16, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n16, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode16), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c16, c85.f8538c);
            Integer numValueOf16 = Integer.valueOf(((i3 >> 9) & 112) | 6);
            nam namVar16 = nam.f62932a;
            function3M28694c2.invoke(namVar16, weaVar, numValueOf16);
            function3M28694c.invoke(namVar16, weaVar, Integer.valueOf(((i3 >> 15) & 112) | 6));
            function3M47458getLambda$93568365$app.invoke(namVar16, weaVar, Integer.valueOf(((i3 >> 12) & 112) | 6));
            weaVar.m38058s(true);
            function8 = function3M47458getLambda$93568365$app;
            function2 = function115;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            function3M28694c = function5;
            function3M28694c2 = function7;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vc2 vc2Var16 = new vc2();
            vc2Var16.f91487c = manga;
            vc2Var16.f91488d = q4gVar2;
            vc2Var16.f91489e = function2;
            vc2Var16.f91490f = function6;
            vc2Var16.f91491g = function3M28694c2;
            vc2Var16.f91492h = function8;
            vc2Var16.f91493i = function3M28694c;
            vc2Var16.f91494j = i;
            vc2Var16.f91495k = i2;
            c9lVarM38062v.f8659d = vc2Var16;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseMangaListItem$lambda$1(Manga manga, Function0 function0, lam lamVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(lamVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            defaultCover.invoke(lamVar, manga, function0, weaVar, Integer.valueOf((i & 14) | 3072));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseMangaListItem$lambda$2(Manga manga, lam lamVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(lamVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            defaultContent.invoke(lamVar, manga, weaVar, Integer.valueOf((i & 14) | 384));
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseMangaListItem$lambda$4(Manga manga, q4g q4gVar, Function0 function0, Function0 function1, Function3 function3, Function3 function4, Function3 function5, int i, int i2, y85 y85Var, int i3) {
        BaseMangaListItem(manga, q4gVar, function0, function1, function3, function4, function5, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
