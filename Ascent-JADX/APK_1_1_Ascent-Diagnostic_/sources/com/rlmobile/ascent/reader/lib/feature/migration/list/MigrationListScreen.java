package com.rlmobile.ascent.reader.lib.feature.migration.list;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.feature.migration.list.components.MigrationExitDialogKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.components.MigrationMangaDialogKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.components.MigrationProgressDialogKt;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.b42;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.ivf;
import p000.jvf;
import p000.kvf;
import p000.lug;
import p000.lvf;
import p000.m0u;
import p000.mqf;
import p000.mvf;
import p000.oqf;
import p000.ptg;
import p000.qz5;
import p000.r0u;
import p000.sz5;
import p000.tya;
import p000.u3a;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u001d\u0010\f\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0017¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0010R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0011R$\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0017²\u0006\f\u0010\u0016\u001a\u00020\u00158\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "", "mangaIds", "", "extraSearchQuery", "<init>", "(Ljava/util/Collection;Ljava/lang/String;)V", "current", "target", "", "addMatchOverride", "(JJ)V", "Content", "(Ly85;I)V", "Ljava/util/Collection;", "Ljava/lang/String;", "Lkotlin/Pair;", "matchOverride", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationListScreen extends Screen {
    public static final int $stable = 8;
    private final String extraSearchQuery;
    private final Collection<Long> mangaIds;
    private Pair<Long, Long> matchOverride;

    public MigrationListScreen(Collection<Long> collection, String str) {
        this.mangaIds = collection;
        this.extraSearchQuery = str;
    }

    private static final MigrationListViewModel.State Content$lambda$1(f7p f7pVar) {
        return (MigrationListViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(MigrationListViewModel.Dialog dialog, MigrationListViewModel migrationListViewModel) {
        if (((MigrationListViewModel.Dialog.Migrate) dialog).getCopy()) {
            migrationListViewModel.copyMangas();
        } else {
            migrationListViewModel.migrateMangas();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$15$0(MigrationListViewModel migrationListViewModel) {
        migrationListViewModel.showExitDialog();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$16(MigrationListScreen migrationListScreen, int i, y85 y85Var, int i2) {
        migrationListScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0(ptg ptgVar, MigratingManga migratingManga) {
        ptgVar.m33447e(new MigrateSearchScreen(migratingManga.getManga().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0(MigrationListViewModel migrationListViewModel, long j) {
        migrationListViewModel.removeManga(j);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0(MigrationListViewModel migrationListViewModel, long j) {
        migrationListViewModel.migrateNow(j, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(MigrationListViewModel migrationListViewModel, long j) {
        migrationListViewModel.migrateNow(j, false);
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2123111152);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 1;
        byte b3 = 0;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar2.m38042k(oqf.f68293a);
            MigrationListViewModel migrationListViewModel = (MigrationListViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MigrationListViewModel.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListScreen$Content$$inlined$assistedMetroViewModel$1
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
                    MigrationListViewModel migrationListViewModelCreate = ((MigrationListViewModel.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(MigrationListViewModel.Factory.class)).invoke()).create(this.mangaIds, this.extraSearchQuery);
                    KClasses.cast(modelClass, migrationListViewModelCreate);
                    return migrationListViewModelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar2);
            ckg ckgVarM46172b = yro.m46172b(migrationListViewModel.getState(), weaVar2, 0);
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            Pair<Long, Long> pair = this.matchOverride;
            boolean zM38038i = weaVar2.m38038i(this) | weaVar2.m38038i(migrationListViewModel) | weaVar2.m38038i(context);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new MigrationListScreen$Content$1$1(this, migrationListViewModel, context, null);
                weaVar2.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar2, pair, (Function2) objM38014P);
            boolean zM38038i2 = weaVar2.m38038i(migrationListViewModel) | weaVar2.m38038i(ptgVar);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new MigrationListScreen$Content$2$1(migrationListViewModel, ptgVar, null);
                weaVar2.m38053p0(objM38014P2);
            }
            gd8.m21312c(weaVar2, migrationListViewModel, (Function2) objM38014P2);
            List<MigratingManga> items = Content$lambda$1(ckgVarM46172b).getItems();
            boolean migrationComplete = Content$lambda$1(ckgVarM46172b).getMigrationComplete();
            int finishedCount = Content$lambda$1(ckgVarM46172b).getFinishedCount();
            boolean zM38038i3 = weaVar2.m38038i(ptgVar);
            Object objM38014P3 = weaVar2.m38014P();
            Object obj = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                ivf ivfVar = new ivf(b3);
                ivfVar.f43342d = ptgVar;
                weaVar2.m38053p0(ivfVar);
                obj = ivfVar;
            }
            Function1 function1 = (Function1) obj;
            boolean zM38038i4 = weaVar2.m38038i(ptgVar);
            Object objM38014P4 = weaVar2.m38014P();
            Object obj2 = objM38014P4;
            if (zM38038i4 || objM38014P4 == w85Var) {
                ivf ivfVar2 = new ivf(b2);
                ivfVar2.f43342d = ptgVar;
                weaVar2.m38053p0(ivfVar2);
                obj2 = ivfVar2;
            }
            Function1 function2 = (Function1) obj2;
            boolean zM38038i5 = weaVar2.m38038i(migrationListViewModel);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj3 = objM38014P5;
            if (zM38038i5 || objM38014P5 == w85Var) {
                jvf jvfVar = new jvf(b3);
                jvfVar.f46179d = migrationListViewModel;
                weaVar2.m38053p0(jvfVar);
                obj3 = jvfVar;
            }
            Function1 function3 = (Function1) obj3;
            boolean zM38038i6 = weaVar2.m38038i(migrationListViewModel);
            Object objM38014P6 = weaVar2.m38014P();
            Object obj4 = objM38014P6;
            if (zM38038i6 || objM38014P6 == w85Var) {
                jvf jvfVar2 = new jvf(b2);
                jvfVar2.f46179d = migrationListViewModel;
                weaVar2.m38053p0(jvfVar2);
                obj4 = jvfVar2;
            }
            Function1 function4 = (Function1) obj4;
            boolean zM38038i7 = weaVar2.m38038i(migrationListViewModel);
            Object objM38014P7 = weaVar2.m38014P();
            Object obj5 = objM38014P7;
            if (zM38038i7 || objM38014P7 == w85Var) {
                jvf jvfVar3 = new jvf(b);
                jvfVar3.f46179d = migrationListViewModel;
                weaVar2.m38053p0(jvfVar3);
                obj5 = jvfVar3;
            }
            Function1 function5 = (Function1) obj5;
            boolean zM38038i8 = weaVar2.m38038i(migrationListViewModel);
            Object objM38014P8 = weaVar2.m38014P();
            if (zM38038i8 || objM38014P8 == w85Var) {
                objM38014P8 = new MigrationListScreen$Content$8$1(migrationListViewModel);
                weaVar2.m38053p0(objM38014P8);
            }
            wea weaVar3 = weaVar2;
            MigrationListScreenContentKt.MigrationListScreenContent(items, migrationComplete, finishedCount, function1, function2, function3, function4, function5, (Function1) ((KFunction) objM38014P8), weaVar3, 0);
            MigrationListViewModel.Dialog dialog = Content$lambda$1(ckgVarM46172b).getDialog();
            if (dialog instanceof MigrationListViewModel.Dialog.Migrate) {
                weaVar3.m38031e0(-1914152530);
                boolean zM38038i9 = weaVar3.m38038i(migrationListViewModel);
                Object objM38014P9 = weaVar3.m38014P();
                if (zM38038i9 || objM38014P9 == w85Var) {
                    objM38014P9 = new MigrationListScreen$Content$9$1(migrationListViewModel);
                    weaVar3.m38053p0(objM38014P9);
                }
                Function0 function0 = (Function0) ((KFunction) objM38014P9);
                MigrationListViewModel.Dialog.Migrate migrate = (MigrationListViewModel.Dialog.Migrate) dialog;
                boolean copy = migrate.getCopy();
                int totalCount = migrate.getTotalCount();
                int skippedCount = migrate.getSkippedCount();
                boolean zM38038i10 = weaVar3.m38038i(dialog) | weaVar3.m38038i(migrationListViewModel);
                Object objM38014P10 = weaVar3.m38014P();
                Object obj6 = objM38014P10;
                if (zM38038i10 || objM38014P10 == w85Var) {
                    kvf kvfVar = new kvf();
                    kvfVar.f55872c = migrate;
                    kvfVar.f55873d = migrationListViewModel;
                    weaVar3.m38053p0(kvfVar);
                    obj6 = kvfVar;
                }
                MigrationMangaDialogKt.MigrationMangaDialog(function0, copy, totalCount, skippedCount, (Function0) obj6, weaVar3, 0);
                weaVar3.m38058s(false);
            } else if (dialog instanceof MigrationListViewModel.Dialog.Progress) {
                weaVar3.m38031e0(-1913562662);
                float progress = ((MigrationListViewModel.Dialog.Progress) dialog).getProgress();
                boolean zM38038i11 = weaVar3.m38038i(migrationListViewModel);
                Object objM38014P11 = weaVar3.m38014P();
                if (zM38038i11 || objM38014P11 == w85Var) {
                    objM38014P11 = new MigrationListScreen$Content$11$1(migrationListViewModel);
                    weaVar3.m38053p0(objM38014P11);
                }
                MigrationProgressDialogKt.MigrationProgressDialog(progress, (Function0) ((KFunction) objM38014P11), weaVar3, 0);
                weaVar3.m38058s(false);
            } else if (Intrinsics.areEqual(dialog, MigrationListViewModel.Dialog.Exit.INSTANCE)) {
                weaVar3.m38031e0(-1913329449);
                boolean zM38038i12 = weaVar3.m38038i(migrationListViewModel);
                Object objM38014P12 = weaVar3.m38014P();
                if (zM38038i12 || objM38014P12 == w85Var) {
                    objM38014P12 = new MigrationListScreen$Content$12$1(migrationListViewModel);
                    weaVar3.m38053p0(objM38014P12);
                }
                Function0 function6 = (Function0) ((KFunction) objM38014P12);
                boolean zM38038i13 = weaVar3.m38038i(ptgVar);
                Object objM38014P13 = weaVar3.m38014P();
                if (zM38038i13 || objM38014P13 == w85Var) {
                    objM38014P13 = new MigrationListScreen$Content$13$1(ptgVar);
                    weaVar3.m38053p0(objM38014P13);
                }
                MigrationExitDialogKt.MigrationExitDialog(function6, (Function0) objM38014P13, weaVar3, 0);
                weaVar3.m38058s(false);
            } else {
                if (dialog != null) {
                    throw u3a.m36360w(weaVar3, -200296494, false);
                }
                weaVar3.m38031e0(-200261164);
                weaVar3.m38058s(false);
            }
            boolean zM38038i14 = weaVar3.m38038i(migrationListViewModel);
            Object objM38014P14 = weaVar3.m38014P();
            Object obj7 = objM38014P14;
            if (zM38038i14 || objM38014P14 == w85Var) {
                lvf lvfVar = new lvf();
                lvfVar.f58924c = migrationListViewModel;
                weaVar3.m38053p0(lvfVar);
                obj7 = lvfVar;
            }
            b42.m2415a((Function0) obj7, true, weaVar3, 6);
            weaVar = weaVar3;
        } else {
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mvf mvfVar = new mvf();
            mvfVar.f61733c = this;
            mvfVar.f61734d = i;
            c9lVarM38062v.f8659d = mvfVar;
        }
    }

    public final void addMatchOverride(long current, long target) {
        this.matchOverride = TuplesKt.m27355to(Long.valueOf(current), Long.valueOf(target));
    }
}
