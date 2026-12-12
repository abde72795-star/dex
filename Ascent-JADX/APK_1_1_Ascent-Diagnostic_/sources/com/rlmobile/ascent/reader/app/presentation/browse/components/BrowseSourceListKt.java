package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.app.presentation.library.components.CommonMangaItemKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.StateFlow;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.k4e;
import p000.k55;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.nbd;
import p000.oc3;
import p000.pc3;
import p000.qc3;
import p000.r8d;
import p000.r8i;
import p000.rc3;
import p000.rgd;
import p000.sc3;
import p000.sfd;
import p000.sgd;
import p000.tc3;
import p000.thd;
import p000.uc3;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aS\u0010\n\u001a\u00020\u00072\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006H\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a7\u0010\u0010\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u00022\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\r2\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00070\rH\u0003¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012²\u0006\f\u0010\f\u001a\u00020\u00028\nX\u008a\u0084\u0002"}, m27349d2 = {"Lthd;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "mangaList", "Lr8i;", "contentPadding", "Lkotlin/Function1;", "", "onMangaClick", "onMangaLongClick", "BrowseSourceList", "(Lthd;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", Constants.MANGA_EXTRA, "Lkotlin/Function0;", "onClick", "onLongClick", "BrowseSourceListItem", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceListKt {
    /* JADX WARN: Code duplicated, block: B:60:0x00af  */
    public static final void BrowseSourceList(thd thdVar, r8i r8iVar, Function1<? super Manga, Unit> function1, Function1<? super Manga, Unit> function2, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1024867984);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(thdVar) : weaVar.m38038i(thdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, m8i.m29617a(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f), weaVar, ((i2 >> 3) & 14) | 48);
            boolean z = ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(thdVar))) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                pc3 pc3Var = new pc3();
                pc3Var.f71808c = thdVar;
                pc3Var.f71809d = function1;
                pc3Var.f71810e = function2;
                weaVar.m38053p0(pc3Var);
                obj = pc3Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pc3 pc3Var2 = new pc3();
                    pc3Var2.f71808c = thdVar;
                    pc3Var2.f71809d = function1;
                    pc3Var2.f71810e = function2;
                    weaVar.m38053p0(pc3Var2);
                    obj = pc3Var2;
                }
            }
            r8d.m34424b(null, null, r8iVarPlus, false, null, null, null, false, null, (Function1) obj, weaVar, 0, 507);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qc3 qc3Var = new qc3();
            qc3Var.f74700c = thdVar;
            qc3Var.f74701d = r8iVar;
            qc3Var.f74702e = function1;
            qc3Var.f74703f = function2;
            qc3Var.f74704g = i;
            c9lVarM38062v.f8659d = qc3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceList$lambda$0$0(thd thdVar, Function1 function1, Function1 function2, sgd sgdVar) {
        rc3 rc3Var = new rc3((byte) 0);
        rc3Var.f77649d = thdVar;
        sgd.m35300a(sgdVar, null, new k55(1516128603, rc3Var, true), 3);
        int iM35953b = thdVar.m35953b();
        sc3 sc3Var = new sc3();
        sc3Var.f82674c = thdVar;
        sc3Var.f82675d = function1;
        sc3Var.f82676e = function2;
        ((sfd) sgdVar).m35288j(iM35953b, null, rgd.f77884c, new k55(1481067058, sc3Var, true));
        rc3 rc3Var2 = new rc3((byte) 1);
        rc3Var2.f77649d = thdVar;
        sgd.m35300a(sgdVar, null, new k55(404412676, rc3Var2, true), 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceList$lambda$0$0$0(thd thdVar, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if (thdVar.m35954c().f119412b instanceof k4e) {
            weaVar.m38031e0(1111196462);
            BrowseSourceLoadingItemKt.BrowseSourceLoadingItem(weaVar, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1111251239);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceList$lambda$0$0$1(thd thdVar, Function1 function1, Function1 function2, nbd nbdVar, int i, y85 y85Var, int i2) {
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
                weaVar.m38031e0(269747135);
                weaVar.m38058s(false);
                ckgVarM46172b = null;
            } else {
                weaVar.m38031e0(1671269506);
                ckgVarM46172b = yro.m46172b(stateFlow, weaVar, 0);
                weaVar.m38058s(false);
            }
            if (ckgVarM46172b == null) {
                return Unit.INSTANCE;
            }
            Manga mangaBrowseSourceList$lambda$0$0$1$0 = BrowseSourceList$lambda$0$0$1$0(ckgVarM46172b);
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(ckgVarM46172b);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                oc3 oc3Var = new oc3(b2);
                oc3Var.f65916d = function1;
                oc3Var.f65917e = ckgVarM46172b;
                weaVar.m38053p0(oc3Var);
                obj = oc3Var;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38034g(ckgVarM46172b);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                oc3 oc3Var2 = new oc3(b);
                oc3Var2.f65916d = function2;
                oc3Var2.f65917e = ckgVarM46172b;
                weaVar.m38053p0(oc3Var2);
                obj2 = oc3Var2;
            }
            BrowseSourceListItem(mangaBrowseSourceList$lambda$0$0$1$0, function0, (Function0) obj2, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Manga BrowseSourceList$lambda$0$0$1$0(f7p f7pVar) {
        return (Manga) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceList$lambda$0$0$1$1$0(Function1 function1, f7p f7pVar) {
        function1.invoke(BrowseSourceList$lambda$0$0$1$0(f7pVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceList$lambda$0$0$1$2$0(Function1 function1, f7p f7pVar) {
        function1.invoke(BrowseSourceList$lambda$0$0$1$0(f7pVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceList$lambda$0$0$2(thd thdVar, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 17) != 16)) {
            weaVar.m38019X();
        } else if ((thdVar.m35954c().f119411a instanceof k4e) || (thdVar.m35954c().f119413c instanceof k4e)) {
            weaVar.m38031e0(474885253);
            BrowseSourceLoadingItemKt.BrowseSourceLoadingItem(weaVar, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(474940030);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceList$lambda$1(thd thdVar, r8i r8iVar, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        BrowseSourceList(thdVar, r8iVar, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080 A[PHI: r3 r5
      0x0080: PHI (r3v14 int) = (r3v6 int), (r3v15 int) binds: [B:55:0x009a, B:46:0x007f] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r5v10 kotlin.jvm.functions.Function0<kotlin.Unit>) = (r5v4 kotlin.jvm.functions.Function0<kotlin.Unit>), (r5v12 kotlin.jvm.functions.Function0<kotlin.Unit>) binds: [B:55:0x009a, B:46:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:66:0x0101  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    private static final void BrowseSourceListItem(Manga manga, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i, int i2) {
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
        weaVar.m38035g0(1229420462);
        byte b = 2;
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
                            objM38014P = new tc3();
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
                    rc3 rc3Var = new rc3(b);
                    rc3Var.f77649d = manga;
                    int i6 = i3 << 3;
                    CommonMangaItemKt.MangaListItem(mangaCover, title, function4, function5, l55.m28694c(-1175067232, rc3Var, weaVar), false, f2, null, weaVar, (i6 & 7168) | (i6 & 896) | ArchiveEntry.AE_IFBLK, 160);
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
                rc3 rc3Var2 = new rc3(b);
                rc3Var2.f77649d = manga;
                int i7 = i3 << 3;
                CommonMangaItemKt.MangaListItem(mangaCover2, title2, function4, function5, l55.m28694c(-1175067232, rc3Var2, weaVar), false, f3, null, weaVar, (i7 & 7168) | (i7 & 896) | ArchiveEntry.AE_IFBLK, 160);
            } else {
                weaVar.m38019X();
                function4 = function2;
                function5 = function3;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                uc3 uc3Var = new uc3();
                uc3Var.f88778c = manga;
                uc3Var.f88779d = function4;
                uc3Var.f88780e = function5;
                uc3Var.f88781f = i;
                uc3Var.f88782g = i2;
                c9lVarM38062v.f8659d = uc3Var;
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
                        objM38014P = new tc3();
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
                        objM38014P = new tc3();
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
            rc3 rc3Var3 = new rc3(b);
            rc3Var3.f77649d = manga;
            int i8 = i3 << 3;
            CommonMangaItemKt.MangaListItem(mangaCover3, title3, function4, function5, l55.m28694c(-1175067232, rc3Var3, weaVar), false, f4, null, weaVar, (i8 & 7168) | (i8 & 896) | ArchiveEntry.AE_IFBLK, 160);
        } else {
            weaVar.m38019X();
            function4 = function2;
            function5 = function3;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uc3 uc3Var2 = new uc3();
            uc3Var2.f88778c = manga;
            uc3Var2.f88779d = function4;
            uc3Var2.f88780e = function5;
            uc3Var2.f88781f = i;
            uc3Var2.f88782g = i2;
            c9lVarM38062v.f8659d = uc3Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceListItem$lambda$1(Manga manga, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BrowseBadgesKt.InLibraryBadge(manga.getFavorite(), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceListItem$lambda$2(Manga manga, Function0 function0, Function0 function1, int i, int i2, y85 y85Var, int i3) {
        BrowseSourceListItem(manga, function0, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
