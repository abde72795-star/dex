package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.app.presentation.library.components.CommonMangaItemKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCoverKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.f7p;
import p000.h2f;
import p000.hjo;
import p000.k55;
import p000.koa;
import p000.kor;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.loa;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.moa;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.noa;
import p000.ooa;
import p000.q4g;
import p000.r8d;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a_\u0010\t\u001a\u00020\u00062\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u00040\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u00032\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u0003H\u0007¢\u0006\u0004\b\t\u0010\n\u001aC\u0010\u0012\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00112\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0011H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u000f\u0010\u0014\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016²\u0006\f\u0010\f\u001a\u00020\u00018\nX\u008a\u0084\u0002"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "titles", "Lkotlin/Function1;", "Lf7p;", "getManga", "", "onClick", "onLongClick", "GlobalSearchCardRow", "(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "", "title", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "cover", "", "isFavorite", "Lkotlin/Function0;", "MangaItem", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "EmptyResultItem", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlobalSearchCardRowKt {
    private static final void EmptyResultItem(y85 y85Var, int i) {
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-652176691);
        if (weaVar2.m38016U(i & 1, i != 0)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNo_results_found(), weaVar2, 0);
            h2f h2fVar = h2f.f34277a;
            weaVar = weaVar2;
            kor.m27332b(strStringResource, m8i.m29623g(n4g.f62469c, ConstantsKt.getPadding(h2fVar).getMedium(), ConstantsKt.getPadding(h2fVar).getSmall()), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262140);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            moa moaVar = new moa();
            moaVar.f61144c = i;
            c9lVarM38062v.f8659d = moaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EmptyResultItem$lambda$0(int i, y85 y85Var, int i2) {
        EmptyResultItem(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x00f6  */
    public static final void GlobalSearchCardRow(List<Manga> list, Function3<? super Manga, ? super y85, ? super Integer, ? extends f7p> function3, Function1<? super Manga, Unit> function1, Function1<? super Manga, Unit> function2, y85 y85Var, int i) {
        int i2;
        byte b;
        c9l c9lVarM38062v;
        koa koaVar;
        Object obj;
        int i3 = i;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1681803447);
        if ((i3 & 6) == 0) {
            i2 = ((i3 & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i3;
        } else {
            i2 = i3;
        }
        if ((i3 & 48) == 0) {
            i2 |= weaVar.m38038i(function3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i2 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        byte b2 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            if (list.isEmpty()) {
                weaVar.m38031e0(1813176667);
                EmptyResultItem(weaVar, 0);
                weaVar.m38058s(false);
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                }
                koaVar = new koa(b2);
                koaVar.f48275d = list;
                koaVar.f48276e = function3;
                koaVar.f48277f = function1;
                koaVar.f48278g = function2;
            } else {
                weaVar.m38031e0(1813222795);
                weaVar.m38058s(false);
                h2f h2fVar = h2f.f34277a;
                float small = ConstantsKt.getPadding(h2fVar).getSmall();
                v8i v8iVar = new v8i(small, small, small, small);
                la1 la1VarM30539f = na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall());
                int i4 = (((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(list))) ? (char) 1 : (char) 0) | ((i2 & 112) == 32 ? (char) 1 : (char) 0) | ((i2 & 896) == 256 ? 1 : 0) | ((i2 & 7168) == 2048 ? (byte) 1 : (byte) 0);
                Object objM38014P = weaVar.m38014P();
                if (i4 == 0) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        loa loaVar = new loa();
                        loaVar.f58313c = list;
                        loaVar.f58314d = function3;
                        loaVar.f58315e = function1;
                        loaVar.f58316f = function2;
                        weaVar.m38053p0(loaVar);
                        obj = loaVar;
                    }
                } else {
                    loa loaVar2 = new loa();
                    loaVar2.f58313c = list;
                    loaVar2.f58314d = function3;
                    loaVar2.f58315e = function1;
                    loaVar2.f58316f = function2;
                    weaVar.m38053p0(loaVar2);
                    obj = loaVar2;
                }
                b = 1;
                r8d.m34426d(null, null, v8iVar, la1VarM30539f, null, null, false, null, (Function1) obj, weaVar, 0, 491);
            }
            koaVar.f48279h = i3;
            c9lVarM38062v.f8659d = koaVar;
        }
        b = 1;
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            koaVar = new koa(b);
            koaVar.f48275d = list;
            koaVar.f48276e = function3;
            koaVar.f48277f = function1;
            koaVar.f48278g = function2;
            i3 = i;
            koaVar.f48279h = i3;
            c9lVarM38062v.f8659d = koaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchCardRow$lambda$0(List list, Function3 function3, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        GlobalSearchCardRow(list, function3, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchCardRow$lambda$1$0(final List list, final Function3 function3, final Function1 function1, final Function1 function2, sgd sgdVar) {
        final C6318xca71cf10 c6318xca71cf10 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(Manga manga) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6318xca71cf10.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchCardRowKt$GlobalSearchCardRow$lambda$1$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                Manga manga = (Manga) list.get(i);
                weaVar.m38031e0(-1479130437);
                final f7p f7pVar = (f7p) function3.invoke(manga, weaVar, 0);
                String title = GlobalSearchCardRowKt.GlobalSearchCardRow$lambda$1$0$0$0(f7pVar).getTitle();
                MangaCover mangaCoverAsMangaCover = MangaCoverKt.asMangaCover(GlobalSearchCardRowKt.GlobalSearchCardRow$lambda$1$0$0$0(f7pVar));
                boolean favorite = GlobalSearchCardRowKt.GlobalSearchCardRow$lambda$1$0$0$0(f7pVar).getFavorite();
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(f7pVar);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (zM38034g || objM38014P == w85Var) {
                    final Function1 function4 = function1;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function4.invoke(GlobalSearchCardRowKt.GlobalSearchCardRow$lambda$1$0$0$0(f7pVar));
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                Function0 function0 = (Function0) objM38014P;
                boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38034g(f7pVar);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g2 || objM38014P2 == w85Var) {
                    final Function1 function5 = function2;
                    objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$2$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function5.invoke(GlobalSearchCardRowKt.GlobalSearchCardRow$lambda$1$0$0$0(f7pVar));
                        }
                    };
                    weaVar.m38053p0(objM38014P2);
                }
                GlobalSearchCardRowKt.MangaItem(title, mangaCoverAsMangaCover, favorite, function0, (Function0) objM38014P2, weaVar, 0);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Manga GlobalSearchCardRow$lambda$1$0$0$0(f7p f7pVar) {
        return (Manga) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchCardRow$lambda$2(List list, Function3 function3, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        GlobalSearchCardRow(list, function3, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MangaItem(String str, MangaCover mangaCover, boolean z, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1465428573);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(mangaCover) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            q4g q4gVarM22312q = hjo.m22312q(n4g.f62469c, 96.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22312q);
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
            float f = z ? 0.34f : 1.0f;
            noa noaVar = new noa();
            noaVar.f63935c = z;
            k55 k55VarM28694c = l55.m28694c(-2115656106, noaVar, weaVar);
            int i3 = i2 >> 3;
            CommonMangaItemKt.MangaComfortableGridItem(mangaCover, str, function0, function1, false, 3, f, k55VarM28694c, null, null, weaVar, ((i2 << 3) & 112) | (i3 & 14) | 12779520 | (i3 & 896) | (i3 & 7168), 784);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ooa ooaVar = new ooa();
            ooaVar.f68104c = str;
            ooaVar.f68105d = mangaCover;
            ooaVar.f68106e = z;
            ooaVar.f68107f = function0;
            ooaVar.f68108g = function1;
            ooaVar.f68109h = i;
            c9lVarM38062v.f8659d = ooaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaItem$lambda$0$0(boolean z, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            BrowseBadgesKt.InLibraryBadge(z, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaItem$lambda$1(String str, MangaCover mangaCover, boolean z, Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        MangaItem(str, mangaCover, z, function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
