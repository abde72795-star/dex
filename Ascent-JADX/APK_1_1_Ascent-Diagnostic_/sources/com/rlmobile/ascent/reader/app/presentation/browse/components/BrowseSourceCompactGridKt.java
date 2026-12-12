package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseSourceCompactGridKt;
import com.rlmobile.ascent.reader.app.presentation.library.components.CommonMangaItemDefaults;
import com.rlmobile.ascent.reader.app.presentation.library.components.CommonMangaItemKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.StateFlow;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.a9d;
import p000.c9l;
import p000.cc3;
import p000.ckg;
import p000.d9l;
import p000.dc3;
import p000.ec3;
import p000.f7p;
import p000.g9d;
import p000.gc3;
import p000.hc3;
import p000.ic3;
import p000.jc3;
import p000.k4e;
import p000.k55;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.mad;
import p000.na1;
import p000.nad;
import p000.o9d;
import p000.q9d;
import p000.r8i;
import p000.rad;
import p000.rta;
import p000.sta;
import p000.thd;
import p000.uad;
import p000.v8i;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a[\u0010\f\u001a\u00020\t2\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\b2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\bH\u0007¢\u0006\u0004\b\f\u0010\r\u001a7\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u00022\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\u000f2\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\t0\u000fH\u0003¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014²\u0006\f\u0010\u000e\u001a\u00020\u00028\nX\u008a\u0084\u0002"}, m27349d2 = {"Lthd;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "mangaList", "Lrta;", "columns", "Lr8i;", "contentPadding", "Lkotlin/Function1;", "", "onMangaClick", "onMangaLongClick", "BrowseSourceCompactGrid", "(Lthd;Lrta;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", Constants.MANGA_EXTRA, "Lkotlin/Function0;", "onClick", "onLongClick", "BrowseSourceCompactGridItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceCompactGridKt {
    /* JADX WARN: Code duplicated, block: B:68:0x00d5  */
    public static final void BrowseSourceCompactGrid(thd thdVar, rta rtaVar, r8i r8iVar, Function1<? super Manga, Unit> function1, Function1<? super Manga, Unit> function2, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(804590579);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(thdVar) : weaVar.m38038i(thdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(rtaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, new v8i(8.0f, 8.0f, 8.0f, 8.0f), weaVar, ((i2 >> 6) & 14) | 48);
            CommonMangaItemDefaults commonMangaItemDefaults = CommonMangaItemDefaults.INSTANCE;
            la1 la1VarM30539f = na1.m30539f(commonMangaItemDefaults.m47442getGridVerticalSpacerD9Ej5fM());
            la1 la1VarM30539f2 = na1.m30539f(commonMangaItemDefaults.m47441getGridHorizontalSpacerD9Ej5fM());
            boolean z = ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(thdVar))) | ((i2 & 7168) == 2048) | ((57344 & i2) == 16384);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                hc3 hc3Var = new hc3();
                hc3Var.f34953c = thdVar;
                hc3Var.f34954d = function1;
                hc3Var.f34955e = function2;
                weaVar.m38053p0(hc3Var);
                obj = hc3Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    hc3 hc3Var2 = new hc3();
                    hc3Var2.f34953c = thdVar;
                    hc3Var2.f34954d = function1;
                    hc3Var2.f34955e = function2;
                    weaVar.m38053p0(hc3Var2);
                    obj = hc3Var2;
                }
            }
            a9d.m415b(rtaVar, null, null, r8iVarPlus, false, la1VarM30539f, la1VarM30539f2, null, false, null, (Function1) obj, weaVar, (i2 >> 3) & 14, 0, 918);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ic3 ic3Var = new ic3();
            ic3Var.f37722c = thdVar;
            ic3Var.f37723d = rtaVar;
            ic3Var.f37724e = r8iVar;
            ic3Var.f37725f = function1;
            ic3Var.f37726g = function2;
            ic3Var.f37727h = i;
            c9lVarM38062v.f8659d = ic3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceCompactGrid$lambda$0$0(thd thdVar, Function1 function1, Function1 function2, nad nadVar) {
        if (thdVar.m35954c().f119412b instanceof k4e) {
            final byte b = 0;
            nad.m30547d(nadVar, new Function1() { // from class: fc3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    q9d q9dVar = (q9d) obj;
                    switch (b) {
                        case 0:
                            return BrowseSourceCompactGridKt.BrowseSourceCompactGrid$lambda$0$0$0(q9dVar);
                        default:
                            return BrowseSourceCompactGridKt.BrowseSourceCompactGrid$lambda$0$0$2(q9dVar);
                    }
                }
            }, null, ComposableSingletons$BrowseSourceCompactGridKt.INSTANCE.getLambda$1831377218$app(), 5);
        }
        int iM35953b = thdVar.m35953b();
        gc3 gc3Var = new gc3();
        gc3Var.f32181c = thdVar;
        gc3Var.f32182d = function1;
        gc3Var.f32183e = function2;
        final byte b2 = 1;
        ((g9d) nadVar).m21184i(iM35953b, mad.f60007c, new k55(1088902030, gc3Var, true));
        if ((thdVar.m35954c().f119411a instanceof k4e) || (thdVar.m35954c().f119413c instanceof k4e)) {
            nad.m30547d(nadVar, new Function1() { // from class: fc3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    q9d q9dVar = (q9d) obj;
                    switch (b2) {
                        case 0:
                            return BrowseSourceCompactGridKt.BrowseSourceCompactGrid$lambda$0$0$0(q9dVar);
                        default:
                            return BrowseSourceCompactGridKt.BrowseSourceCompactGrid$lambda$0$0$2(q9dVar);
                    }
                }
            }, null, ComposableSingletons$BrowseSourceCompactGridKt.INSTANCE.m47390getLambda$825155847$app(), 5);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final sta BrowseSourceCompactGrid$lambda$0$0$0(q9d q9dVar) {
        return sta.m35512a(rad.m34441a(uad.f88690b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceCompactGrid$lambda$0$0$1(thd thdVar, Function1 function1, Function1 function2, o9d o9dVar, int i, y85 y85Var, int i2) {
        ckg ckgVarM46172b;
        if ((i2 & 48) == 0) {
            i2 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
        }
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            StateFlow stateFlow = (StateFlow) thdVar.m35952a(i);
            if (stateFlow == null) {
                weaVar.m38031e0(-407556893);
                weaVar.m38058s(false);
                ckgVarM46172b = null;
            } else {
                weaVar.m38031e0(-1537167650);
                ckgVarM46172b = yro.m46172b(stateFlow, weaVar, 0);
                weaVar.m38058s(false);
            }
            if (ckgVarM46172b == null) {
                return Unit.INSTANCE;
            }
            Manga mangaBrowseSourceCompactGrid$lambda$0$0$1$0 = BrowseSourceCompactGrid$lambda$0$0$1$0(ckgVarM46172b);
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(ckgVarM46172b);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                jc3 jc3Var = new jc3(b2);
                jc3Var.f44538d = function1;
                jc3Var.f44539e = ckgVarM46172b;
                weaVar.m38053p0(jc3Var);
                obj = jc3Var;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38034g(ckgVarM46172b);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                jc3 jc3Var2 = new jc3(b);
                jc3Var2.f44538d = function2;
                jc3Var2.f44539e = ckgVarM46172b;
                weaVar.m38053p0(jc3Var2);
                obj2 = jc3Var2;
            }
            BrowseSourceCompactGridItem(mangaBrowseSourceCompactGrid$lambda$0$0$1$0, function0, (Function0) obj2, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Manga BrowseSourceCompactGrid$lambda$0$0$1$0(f7p f7pVar) {
        return (Manga) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceCompactGrid$lambda$0$0$1$1$0(Function1 function1, f7p f7pVar) {
        function1.invoke(BrowseSourceCompactGrid$lambda$0$0$1$0(f7pVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceCompactGrid$lambda$0$0$1$2$0(Function1 function1, f7p f7pVar) {
        function1.invoke(BrowseSourceCompactGrid$lambda$0$0$1$0(f7pVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final sta BrowseSourceCompactGrid$lambda$0$0$2(q9d q9dVar) {
        return sta.m35512a(rad.m34441a(uad.f88690b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceCompactGrid$lambda$1(thd thdVar, rta rtaVar, r8i r8iVar, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        BrowseSourceCompactGrid(thdVar, rtaVar, r8iVar, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f A[PHI: r3 r4
      0x007f: PHI (r3v13 int) = (r3v6 int), (r3v14 int) binds: [B:55:0x0099, B:46:0x007e] A[DONT_GENERATE, DONT_INLINE]
      0x007f: PHI (r4v10 kotlin.jvm.functions.Function0<kotlin.Unit>) = (r4v4 kotlin.jvm.functions.Function0<kotlin.Unit>), (r4v12 kotlin.jvm.functions.Function0<kotlin.Unit>) binds: [B:55:0x0099, B:46:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x0081 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    private static final void BrowseSourceCompactGridItem(Manga manga, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function2;
        Function0<Unit> function3;
        boolean z;
        Function0<Unit> function4;
        Function0<Unit> function5;
        c9l c9lVarM38062v;
        Object objM38014P;
        float f;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-743839468);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(manga) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                function2 = function0;
                i3 |= weaVar.m38038i(function2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    function3 = function1;
                    int i5 = weaVar.m38038i(function3) ? 256 : 128;
                    i3 |= i5;
                } else {
                    function3 = function1;
                }
                i3 |= i5;
            } else {
                function3 = function1;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0 || weaVar.m38000B()) {
                    if (i4 != 0) {
                        objM38014P = weaVar.m38014P();
                        if (objM38014P == x85.f97140a) {
                            objM38014P = new cc3();
                            weaVar.m38053p0(objM38014P);
                        }
                        function4 = (Function0) objM38014P;
                    } else {
                        function4 = function2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        function5 = function4;
                    }
                    weaVar.m38060t();
                    String title = manga.getTitle();
                    MangaCover mangaCover = new MangaCover(manga.getId(), manga.getSource(), manga.getFavorite(), manga.getThumbnailUrl(), manga.getCoverLastModified());
                    if (manga.getFavorite()) {
                        f = 0.34f;
                    } else {
                        f = 1.0f;
                    }
                    float f2 = f;
                    dc3 dc3Var = new dc3();
                    dc3Var.f23610c = manga;
                    CommonMangaItemKt.MangaCompactGridItem(mangaCover, function4, function5, false, title, null, f2, l55.m28694c(764529584, dc3Var, weaVar), null, weaVar, (i3 & 896) | (i3 & 112) | 12582912, 296);
                } else {
                    weaVar.m38019X();
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                    }
                    function4 = function2;
                }
                function5 = function3;
                weaVar.m38060t();
                String title2 = manga.getTitle();
                MangaCover mangaCover2 = new MangaCover(manga.getId(), manga.getSource(), manga.getFavorite(), manga.getThumbnailUrl(), manga.getCoverLastModified());
                if (manga.getFavorite()) {
                    f = 0.34f;
                } else {
                    f = 1.0f;
                }
                float f3 = f;
                dc3 dc3Var2 = new dc3();
                dc3Var2.f23610c = manga;
                CommonMangaItemKt.MangaCompactGridItem(mangaCover2, function4, function5, false, title2, null, f3, l55.m28694c(764529584, dc3Var2, weaVar), null, weaVar, (i3 & 896) | (i3 & 112) | 12582912, 296);
            } else {
                weaVar.m38019X();
                function4 = function2;
                function5 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ec3 ec3Var = new ec3();
                ec3Var.f26366c = manga;
                ec3Var.f26367d = function4;
                ec3Var.f26368e = function5;
                ec3Var.f26369f = i;
                ec3Var.f26370g = i2;
                c9lVarM38062v.f8659d = ec3Var;
            }
        }
        i3 |= 48;
        function2 = function0;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                function3 = function1;
                if (weaVar.m38038i(function3)) {
                }
                i3 |= i5;
            } else {
                function3 = function1;
            }
            i3 |= i5;
        } else {
            function3 = function1;
        }
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new cc3();
                        weaVar.m38053p0(objM38014P);
                    }
                    function4 = (Function0) objM38014P;
                } else {
                    function4 = function2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    function5 = function4;
                } else {
                    function5 = function3;
                }
            } else {
                if (i4 != 0) {
                    objM38014P = weaVar.m38014P();
                    if (objM38014P == x85.f97140a) {
                        objM38014P = new cc3();
                        weaVar.m38053p0(objM38014P);
                    }
                    function4 = (Function0) objM38014P;
                } else {
                    function4 = function2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    function5 = function4;
                } else {
                    function5 = function3;
                }
            }
            weaVar.m38060t();
            String title3 = manga.getTitle();
            MangaCover mangaCover3 = new MangaCover(manga.getId(), manga.getSource(), manga.getFavorite(), manga.getThumbnailUrl(), manga.getCoverLastModified());
            if (manga.getFavorite()) {
                f = 0.34f;
            } else {
                f = 1.0f;
            }
            float f4 = f;
            dc3 dc3Var3 = new dc3();
            dc3Var3.f23610c = manga;
            CommonMangaItemKt.MangaCompactGridItem(mangaCover3, function4, function5, false, title3, null, f4, l55.m28694c(764529584, dc3Var3, weaVar), null, weaVar, (i3 & 896) | (i3 & 112) | 12582912, 296);
        } else {
            weaVar.m38019X();
            function4 = function2;
            function5 = function3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ec3 ec3Var2 = new ec3();
            ec3Var2.f26366c = manga;
            ec3Var2.f26367d = function4;
            ec3Var2.f26368e = function5;
            ec3Var2.f26369f = i;
            ec3Var2.f26370g = i2;
            c9lVarM38062v.f8659d = ec3Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceCompactGridItem$lambda$1(Manga manga, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BrowseBadgesKt.InLibraryBadge(manga.getFavorite(), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceCompactGridItem$lambda$2(Manga manga, Function0 function0, Function0 function1, int i, int i2, y85 y85Var, int i3) {
        BrowseSourceCompactGridItem(manga, function0, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
