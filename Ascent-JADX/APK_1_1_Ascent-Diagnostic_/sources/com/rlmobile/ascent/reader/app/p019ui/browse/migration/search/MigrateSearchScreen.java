package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.MigrateSearchScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreen;
import eu.kanade.tachiyomi.source.Source;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.hpm;
import p000.jsf;
import p000.ksf;
import p000.lsf;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.msf;
import p000.nsf;
import p000.oqf;
import p000.osf;
import p000.psf;
import p000.ptg;
import p000.qsf;
import p000.qz5;
import p000.r0u;
import p000.sz5;
import p000.tya;
import p000.v0u;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\t¨\u0006\f²\u0006\f\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "mangaId", "<init>", "(J)V", "", "Content", "(Ly85;I)V", "J", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateSearchScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final long mangaId;

    public MigrateSearchScreen(long j) {
        this.mangaId = j;
    }

    private static final SearchViewModel.State Content$lambda$1(f7p f7pVar) {
        return (SearchViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(ptg ptgVar, SearchViewModel.Dialog dialog) {
        ptgVar.m33447e(new MangaScreen(((SearchViewModel.Dialog.Migrate) dialog).getTarget().getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(MigrateSearchViewModel migrateSearchViewModel) {
        migrateSearchViewModel.clearDialog();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$13$0(ptg ptgVar, SearchViewModel.Dialog dialog) {
        if (ptgVar.m33445b() instanceof MangaScreen) {
            hpm hpmVarM33445b = ptgVar.m33445b();
            jsf jsfVar = new jsf((byte) 0);
            jsfVar.f45909d = ptgVar;
            jsfVar.f45910e = hpmVarM33445b;
            ptgVar.f73221a.m34129e(jsfVar);
            ptgVar.m33447e(new MangaScreen(((SearchViewModel.Dialog.Migrate) dialog).getTarget().getId(), false, 2, null));
        } else {
            ptgVar.m33448f(new MangaScreen(((SearchViewModel.Dialog.Migrate) dialog).getTarget().getId(), false, 2, null));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$13$0$0(ptg ptgVar, hpm hpmVar, hpm hpmVar2) {
        return ptgVar.f73221a.m34126b().contains(hpmVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14(MigrateSearchScreen migrateSearchScreen, int i, y85 y85Var, int i2) {
        migrateSearchScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0(MigrateSearchViewModel migrateSearchViewModel, String str) {
        migrateSearchViewModel.search();
        return Unit.INSTANCE;
    }

    private static final f7p Content$lambda$7(MigrateSearchViewModel migrateSearchViewModel, Manga manga, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(1256759374);
        f7p manga2 = migrateSearchViewModel.getManga(manga, weaVar, (i & 14) | (MigrateSearchViewModel.$stable << 3));
        weaVar.m38058s(false);
        return manga2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(ptg ptgVar, f7p f7pVar, Source source) {
        ptgVar.m33447e(new MigrateSourceSearchScreen(Content$lambda$1(f7pVar).getFrom(), source.getId(), Content$lambda$1(f7pVar).getSearchQuery()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0(ptg ptgVar, MigrateSearchViewModel migrateSearchViewModel, MigrateSearchScreen migrateSearchScreen, Manga manga) {
        List listM34126b = ptgVar.f73221a.m34126b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM34126b) {
            if (obj instanceof MigrationListScreen) {
                arrayList.add(obj);
            }
        }
        MigrationListScreen migrationListScreen = (MigrationListScreen) CollectionsKt.lastOrNull((List) arrayList);
        if (migrationListScreen == null) {
            migrateSearchViewModel.setMigrateDialog(migrateSearchScreen.mangaId, manga);
        } else {
            migrationListScreen.addMatchOverride(migrateSearchScreen.mangaId, manga.getId());
            ptgVar.f73221a.m34129e(new ksf());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$9$0$0(hpm hpmVar) {
        return hpmVar instanceof MigrationListScreen;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ ckg m14711f(MigrateSearchViewModel migrateSearchViewModel, Manga manga, y85 y85Var, int i) {
        return (ckg) Content$lambda$7(migrateSearchViewModel, manga, y85Var, i);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        boolean z;
        Object obj;
        final MigrateSearchScreen migrateSearchScreen = this;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1184410608);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(migrateSearchScreen) : weaVar.m38038i(migrateSearchScreen) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            MigrateSearchViewModel migrateSearchViewModel = (MigrateSearchViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MigrateSearchViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    MigrateSearchViewModel migrateSearchViewModelCreate = ((MigrateSearchViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(MigrateSearchViewModel.Factory.class)).invoke()).create(migrateSearchScreen.mangaId);
                    KClasses.cast(modelClass, migrateSearchViewModelCreate);
                    return migrateSearchViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            ckg ckgVarM46172b = yro.m46172b(migrateSearchViewModel.getState(), weaVar, 0);
            SearchViewModel.State stateContent$lambda$1 = Content$lambda$1(ckgVarM46172b);
            Manga from = Content$lambda$1(ckgVarM46172b).getFrom();
            Long lValueOf = from != null ? Long.valueOf(from.getSource()) : null;
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                MigrateSearchScreen$Content$1$1 migrateSearchScreen$Content$1$1 = new MigrateSearchScreen$Content$1$1(ptgVar);
                weaVar.m38053p0(migrateSearchScreen$Content$1$1);
                obj2 = migrateSearchScreen$Content$1$1;
            }
            Function0 function0 = (Function0) obj2;
            boolean zM38038i2 = weaVar.m38038i(migrateSearchViewModel);
            Object objM38014P2 = weaVar.m38014P();
            Object obj3 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                MigrateSearchScreen$Content$2$1 migrateSearchScreen$Content$2$1 = new MigrateSearchScreen$Content$2$1(migrateSearchViewModel);
                weaVar.m38053p0(migrateSearchScreen$Content$2$1);
                obj3 = migrateSearchScreen$Content$2$1;
            }
            KFunction kFunction = (KFunction) obj3;
            boolean zM38038i3 = weaVar.m38038i(migrateSearchViewModel);
            Object objM38014P3 = weaVar.m38014P();
            Object obj4 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                MigrateSearchScreen$Content$3$1 migrateSearchScreen$Content$3$1 = new MigrateSearchScreen$Content$3$1(migrateSearchViewModel);
                weaVar.m38053p0(migrateSearchScreen$Content$3$1);
                obj4 = migrateSearchScreen$Content$3$1;
            }
            KFunction kFunction2 = (KFunction) obj4;
            boolean zM38038i4 = weaVar.m38038i(migrateSearchViewModel);
            Object objM38014P4 = weaVar.m38014P();
            Object obj5 = objM38014P4;
            if (zM38038i4 || objM38014P4 == w85Var) {
                MigrateSearchScreen$Content$4$1 migrateSearchScreen$Content$4$1 = new MigrateSearchScreen$Content$4$1(migrateSearchViewModel);
                weaVar.m38053p0(migrateSearchScreen$Content$4$1);
                obj5 = migrateSearchScreen$Content$4$1;
            }
            KFunction kFunction3 = (KFunction) obj5;
            Function1 function1 = (Function1) kFunction;
            boolean zM38038i5 = weaVar.m38038i(migrateSearchViewModel);
            Object objM38014P5 = weaVar.m38014P();
            Object obj6 = objM38014P5;
            if (zM38038i5 || objM38014P5 == w85Var) {
                lsf lsfVar = new lsf((byte) 0);
                lsfVar.f58607d = migrateSearchViewModel;
                weaVar.m38053p0(lsfVar);
                obj6 = lsfVar;
            }
            Function1 function2 = (Function1) obj6;
            Function1 function3 = (Function1) kFunction2;
            Function0 function4 = (Function0) kFunction3;
            msf msfVar = new msf();
            msfVar.f61510c = migrateSearchViewModel;
            boolean zM38038i6 = weaVar.m38038i(ptgVar) | weaVar.m38034g(ckgVarM46172b);
            int i3 = i2;
            Object objM38014P6 = weaVar.m38014P();
            Object obj7 = objM38014P6;
            if (zM38038i6 || objM38014P6 == w85Var) {
                jsf jsfVar = new jsf((byte) 1);
                jsfVar.f45909d = ptgVar;
                jsfVar.f45910e = ckgVarM46172b;
                weaVar.m38053p0(jsfVar);
                obj7 = jsfVar;
            }
            Function1 function5 = (Function1) obj7;
            int i4 = i3 & 14;
            boolean zM38038i7 = weaVar.m38038i(ptgVar) | weaVar.m38038i(migrateSearchViewModel) | (i4 == 4 || ((i3 & 8) != 0 && weaVar.m38038i(migrateSearchScreen)));
            Object objM38014P7 = weaVar.m38014P();
            Object obj8 = objM38014P7;
            if (zM38038i7 || objM38014P7 == w85Var) {
                nsf nsfVar = new nsf();
                nsfVar.f64284c = ptgVar;
                nsfVar.f64285d = migrateSearchViewModel;
                nsfVar.f64286e = migrateSearchScreen;
                weaVar.m38053p0(nsfVar);
                obj8 = nsfVar;
            }
            Function1 function6 = (Function1) obj8;
            boolean zM38038i8 = weaVar.m38038i(ptgVar);
            Object objM38014P8 = weaVar.m38014P();
            Object obj9 = objM38014P8;
            if (zM38038i8 || objM38014P8 == w85Var) {
                lsf lsfVar2 = new lsf((byte) 1);
                lsfVar2.f58607d = ptgVar;
                weaVar.m38053p0(lsfVar2);
                obj9 = lsfVar2;
            }
            MigrateSearchScreenKt.MigrateSearchScreen(stateContent$lambda$1, lValueOf, function0, function1, function2, function3, function4, msfVar, function5, function6, (Function1) obj9, weaVar, 0, 0);
            SearchViewModel.Dialog dialog = Content$lambda$1(ckgVarM46172b).getDialog();
            if (dialog instanceof SearchViewModel.Dialog.Migrate) {
                weaVar.m38031e0(1621618000);
                SearchViewModel.Dialog.Migrate migrate = (SearchViewModel.Dialog.Migrate) dialog;
                Manga current = migrate.getCurrent();
                Manga target = migrate.getTarget();
                boolean zM38038i9 = weaVar.m38038i(ptgVar) | weaVar.m38038i(dialog);
                Object objM38014P9 = weaVar.m38014P();
                if (zM38038i9 || objM38014P9 == w85Var) {
                    z = false;
                    osf osfVar = new osf(false ? 1 : 0);
                    osfVar.f69700d = ptgVar;
                    osfVar.f69701e = migrate;
                    weaVar.m38053p0(osfVar);
                    obj = osfVar;
                } else {
                    z = false;
                    obj = objM38014P9;
                }
                Function0 function7 = (Function0) obj;
                boolean zM38038i10 = weaVar.m38038i(migrateSearchViewModel);
                Object objM38014P10 = weaVar.m38014P();
                Object obj10 = objM38014P10;
                if (zM38038i10 || objM38014P10 == w85Var) {
                    psf psfVar = new psf();
                    psfVar.f73147c = migrateSearchViewModel;
                    weaVar.m38053p0(psfVar);
                    obj10 = psfVar;
                }
                Function0 function8 = (Function0) obj10;
                boolean zM38038i11 = weaVar.m38038i(dialog) | weaVar.m38038i(ptgVar);
                Object objM38014P11 = weaVar.m38014P();
                Object obj11 = objM38014P11;
                if (zM38038i11 || objM38014P11 == w85Var) {
                    osf osfVar2 = new osf((byte) 1);
                    osfVar2.f69700d = ptgVar;
                    osfVar2.f69701e = migrate;
                    weaVar.m38053p0(osfVar2);
                    obj11 = osfVar2;
                }
                migrateSearchScreen = this;
                MigrateMangaDialogKt.MigrateMangaDialog(migrateSearchScreen, current, target, function7, function8, (Function0) obj11, weaVar, Screen.$stable | i4, 0);
                weaVar.m38058s(z);
            } else {
                migrateSearchScreen = this;
                weaVar.m38031e0(1622501872);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qsf qsfVar = new qsf();
            qsfVar.f75992c = migrateSearchScreen;
            qsfVar.f75993d = i;
            c9lVarM38062v.f8659d = qsfVar;
        }
    }
}
