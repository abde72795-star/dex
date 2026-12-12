package com.rlmobile.ascent.reader.app.p019ui.history;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.presentation.category.components.CategoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt;
import com.rlmobile.ascent.reader.app.presentation.history.HistoryUiModel;
import com.rlmobile.ascent.reader.app.presentation.history.components.HistoryDialogsKt;
import com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateMangaDialogKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import p000.a1u;
import p000.atk;
import p000.bni;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.guv;
import p000.joo;
import p000.l6b;
import p000.lnq;
import p000.lug;
import p000.m6b;
import p000.n6b;
import p000.o6b;
import p000.oqf;
import p000.p6b;
import p000.pmq;
import p000.ptg;
import p000.q6b;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.tya;
import p000.u3a;
import p000.umq;
import p000.v0u;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\"\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0082@¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0096@¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\bH\u0017¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001eR\u001a\u0010 \u001a\b\u0012\u0004\u0012\u00020\b0\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!R\u0014\u0010%\u001a\u00020\"8WX\u0096\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$¨\u0006(²\u0006\f\u0010'\u001a\u00020&8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryTab;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "<init>", "()V", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "chapter", "", "openChapter", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lptg;", "navigator", "onReselect", "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Content", "(Ly85;I)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljoo;", "snackbarHostState", "Ljoo;", "Lkotlinx/coroutines/channels/Channel;", "resumeLastChapterReadEvent", "Lkotlinx/coroutines/channels/Channel;", "Llnq;", "getOptions", "(Ly85;I)Llnq;", "options", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class HistoryTab implements Tab {
    public static final int $stable = 0;
    public static final HistoryTab INSTANCE = new HistoryTab();
    private static final joo snackbarHostState = new joo();
    private static final Channel<Unit> resumeLastChapterReadEvent = ChannelKt.Channel$default(0, null, null, 7, null);

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryTab$openChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryTab", m27515f = "HistoryTab.kt", m27516i = {0, 0}, m27517l = {159}, m27518m = "openChapter", m27519n = {"context", "chapter"}, m27520nl = {161}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C65511 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C65511(Continuation<? super C65511> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryTab.this.openChapter(null, null, this);
        }
    }

    private HistoryTab() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HistoryViewModel.State Content$lambda$0(f7p f7pVar) {
        return (HistoryViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(HistoryViewModel historyViewModel, HistoryViewModel.Dialog dialog, Manga manga) {
        historyViewModel.showMigrateDialog(((HistoryViewModel.Dialog.DuplicateManga) dialog).getManga(), manga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(ptg ptgVar) {
        ptgVar.m33447e(new CategoryScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$13$0(HistoryViewModel historyViewModel, HistoryViewModel.Dialog dialog, List list, List list2) {
        historyViewModel.moveMangaToCategoriesAndAddToLibrary(((HistoryViewModel.Dialog.ChangeCategory) dialog).getManga(), list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14$0(ptg ptgVar, HistoryViewModel.Dialog dialog) {
        ptgVar.m33447e(new MangaScreen(((HistoryViewModel.Dialog.Migrate) dialog).getCurrent().getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$18(HistoryTab historyTab, int i, y85 y85Var, int i2) {
        historyTab.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0(ptg ptgVar, long j) {
        ptgVar.m33447e(new MangaScreen(j, false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0(HistoryViewModel historyViewModel) {
        historyViewModel.setDialog(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0(HistoryViewModel historyViewModel, HistoryViewModel.Dialog dialog, boolean z) {
        if (z) {
            historyViewModel.removeAllFromHistory(((HistoryViewModel.Dialog.Delete) dialog).getHistory().getMangaId());
        } else {
            historyViewModel.removeFromHistory(((HistoryViewModel.Dialog.Delete) dialog).getHistory());
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0(HistoryViewModel historyViewModel, HistoryViewModel.Dialog dialog) {
        historyViewModel.addFavorite(((HistoryViewModel.Dialog.DuplicateManga) dialog).getManga());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object openChapter(Context context, Chapter chapter, Continuation<? super Unit> continuation) {
        C65511 c65511;
        if (continuation instanceof C65511) {
            c65511 = (C65511) continuation;
            int i = c65511.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65511.label = i - Integer.MIN_VALUE;
            } else {
                c65511 = new C65511(continuation);
            }
        } else {
            c65511 = new C65511(continuation);
        }
        Object obj = c65511.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65511.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (chapter != null) {
                context.startActivity(ReaderActivity.INSTANCE.newIntent(context, Boxing.boxLong(chapter.getMangaId()), Boxing.boxLong(chapter.getId())));
                return Unit.INSTANCE;
            }
            joo jooVar = snackbarHostState;
            String strStringResource = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getNo_next_chapter());
            c65511.L$0 = null;
            c65511.L$1 = null;
            c65511.label = 1;
            if (joo.m26531b(jooVar, strStringResource, null, c65511, 14) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:105:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:109:0x0315  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v20 */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ckg ckgVar;
        Context context;
        wea weaVar2;
        boolean zM38034g;
        Object obj;
        boolean zM38038i;
        Object obj2;
        boolean zM38038i2;
        Object obj3;
        ?? r13;
        Object obj4;
        HistoryTab historyTab = this;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(1957895596);
        if ((i & 6) == 0) {
            i2 = (weaVar3.m38034g(historyTab) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar3.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar3);
            Context context2 = (Context) weaVar3.m38042k(w20.f93519b);
            a1u a1uVarM31717a = oqf.m31717a(weaVar3);
            HistoryViewModel historyViewModel = (HistoryViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(HistoryViewModel.class), a1uVarM31717a, (v0u) weaVar3.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar3);
            ckg ckgVarM34141a = qu9.m34141a(historyViewModel.getState(), weaVar3);
            HistoryViewModel.State stateContent$lambda$0 = Content$lambda$0(ckgVarM34141a);
            joo jooVar = snackbarHostState;
            boolean zM38038i3 = weaVar3.m38038i(historyViewModel);
            Object objM38014P = weaVar3.m38014P();
            Object obj5 = x85.f97140a;
            Object obj6 = objM38014P;
            if (zM38038i3 || objM38014P == obj5) {
                Object historyTab$Content$1$1 = new HistoryTab$Content$1$1(historyViewModel);
                weaVar3.m38053p0(historyTab$Content$1$1);
                obj6 = historyTab$Content$1$1;
            }
            KFunction kFunction = (KFunction) obj6;
            boolean zM38038i4 = weaVar3.m38038i(historyViewModel);
            Object objM38014P2 = weaVar3.m38014P();
            Object obj7 = objM38014P2;
            if (zM38038i4 || objM38014P2 == obj5) {
                Object historyTab$Content$2$1 = new HistoryTab$Content$2$1(historyViewModel);
                weaVar3.m38053p0(historyTab$Content$2$1);
                obj7 = historyTab$Content$2$1;
            }
            KFunction kFunction2 = (KFunction) obj7;
            boolean zM38038i5 = weaVar3.m38038i(historyViewModel);
            Object objM38014P3 = weaVar3.m38014P();
            Object obj8 = objM38014P3;
            if (zM38038i5 || objM38014P3 == obj5) {
                Object historyTab$Content$3$1 = new HistoryTab$Content$3$1(historyViewModel);
                weaVar3.m38053p0(historyTab$Content$3$1);
                obj8 = historyTab$Content$3$1;
            }
            KFunction kFunction3 = (KFunction) obj8;
            boolean zM38038i6 = weaVar3.m38038i(historyViewModel);
            Object objM38014P4 = weaVar3.m38014P();
            Object obj9 = objM38014P4;
            if (zM38038i6 || objM38014P4 == obj5) {
                Object historyTab$Content$4$1 = new HistoryTab$Content$4$1(historyViewModel);
                weaVar3.m38053p0(historyTab$Content$4$1);
                obj9 = historyTab$Content$4$1;
            }
            KFunction kFunction4 = (KFunction) obj9;
            Function1 function1 = (Function1) kFunction;
            boolean zM38038i7 = weaVar3.m38038i(ptgVar);
            Object objM38014P5 = weaVar3.m38014P();
            Object obj10 = objM38014P5;
            if (zM38038i7 || objM38014P5 == obj5) {
                l6b l6bVar = new l6b((byte) 0);
                l6bVar.f56724d = ptgVar;
                weaVar3.m38053p0(l6bVar);
                obj10 = l6bVar;
            }
            Object obj11 = obj5;
            HistoryScreenKt.HistoryScreen(stateContent$lambda$0, jooVar, function1, (Function1) obj10, (Function2) kFunction2, (Function1) kFunction4, (Function1) kFunction3, weaVar3, 0);
            boolean zM38038i8 = weaVar3.m38038i(historyViewModel);
            Object objM38014P6 = weaVar3.m38014P();
            Object obj12 = objM38014P6;
            if (zM38038i8 || objM38014P6 == obj11) {
                m6b m6bVar = new m6b((byte) 0);
                m6bVar.f59678d = historyViewModel;
                weaVar3.m38053p0(m6bVar);
                obj12 = m6bVar;
            }
            Function0 function0 = (Function0) obj12;
            HistoryViewModel.Dialog dialog = Content$lambda$0(ckgVarM34141a).getDialog();
            if (dialog instanceof HistoryViewModel.Dialog.Delete) {
                weaVar3.m38031e0(2012628959);
                boolean zM38038i9 = weaVar3.m38038i(historyViewModel) | weaVar3.m38038i(dialog);
                Object objM38014P7 = weaVar3.m38014P();
                if (zM38038i9 || objM38014P7 == obj11) {
                    r13 = 0;
                    n6b n6bVar = new n6b(false ? 1 : 0);
                    n6bVar.f62603d = historyViewModel;
                    n6bVar.f62604e = (HistoryViewModel.Dialog.Delete) dialog;
                    weaVar3.m38053p0(n6bVar);
                    obj4 = n6bVar;
                } else {
                    r13 = 0;
                    obj4 = objM38014P7;
                }
                HistoryDialogsKt.HistoryDeleteDialog(function0, (Function1) obj4, weaVar3, r13);
                weaVar3.m38058s(r13);
            } else if (dialog instanceof HistoryViewModel.Dialog.DeleteAll) {
                weaVar3.m38031e0(2013109304);
                boolean zM38038i10 = weaVar3.m38038i(historyViewModel);
                Object objM38014P8 = weaVar3.m38014P();
                Object obj13 = objM38014P8;
                if (zM38038i10 || objM38014P8 == obj11) {
                    Object historyTab$Content$7$1 = new HistoryTab$Content$7$1(historyViewModel);
                    weaVar3.m38053p0(historyTab$Content$7$1);
                    obj13 = historyTab$Content$7$1;
                }
                HistoryDialogsKt.HistoryDeleteAllDialog(function0, (Function0) ((KFunction) obj13), weaVar3, 0);
                weaVar3.m38058s(false);
            } else {
                if (dialog instanceof HistoryViewModel.Dialog.DuplicateManga) {
                    weaVar3.m38031e0(2013362140);
                    HistoryViewModel.Dialog.DuplicateManga duplicateManga = (HistoryViewModel.Dialog.DuplicateManga) dialog;
                    List<MangaWithChapterCount> duplicates = duplicateManga.getDuplicates();
                    boolean zM38038i11 = weaVar3.m38038i(historyViewModel) | weaVar3.m38038i(dialog);
                    Object objM38014P9 = weaVar3.m38014P();
                    Object obj14 = objM38014P9;
                    if (zM38038i11 || objM38014P9 == obj11) {
                        o6b o6bVar = new o6b((byte) 0);
                        o6bVar.f65501d = historyViewModel;
                        o6bVar.f65502e = duplicateManga;
                        weaVar3.m38053p0(o6bVar);
                        obj14 = o6bVar;
                    }
                    Function0 function2 = (Function0) obj14;
                    boolean zM38038i12 = weaVar3.m38038i(ptgVar);
                    Object objM38014P10 = weaVar3.m38014P();
                    Object obj15 = objM38014P10;
                    if (zM38038i12 || objM38014P10 == obj11) {
                        l6b l6bVar2 = new l6b((byte) 1);
                        l6bVar2.f56724d = ptgVar;
                        weaVar3.m38053p0(l6bVar2);
                        obj15 = l6bVar2;
                    }
                    Function1 function3 = (Function1) obj15;
                    boolean zM38038i13 = weaVar3.m38038i(historyViewModel) | weaVar3.m38038i(dialog);
                    Object objM38014P11 = weaVar3.m38014P();
                    Object obj16 = objM38014P11;
                    if (zM38038i13 || objM38014P11 == obj11) {
                        n6b n6bVar2 = new n6b((byte) 1);
                        n6bVar2.f62603d = historyViewModel;
                        n6bVar2.f62604e = duplicateManga;
                        weaVar3.m38053p0(n6bVar2);
                        obj16 = n6bVar2;
                    }
                    DuplicateMangaDialogKt.DuplicateMangaDialog(duplicates, function0, function2, function3, (Function1) obj16, null, weaVar3, 0, 32);
                    weaVar3.m38058s(false);
                } else if (dialog instanceof HistoryViewModel.Dialog.ChangeCategory) {
                    weaVar3.m38031e0(2013827140);
                    HistoryViewModel.Dialog.ChangeCategory changeCategory = (HistoryViewModel.Dialog.ChangeCategory) dialog;
                    List<CheckboxState<Category>> initialSelection = changeCategory.getInitialSelection();
                    boolean zM38038i14 = weaVar3.m38038i(ptgVar);
                    Object objM38014P12 = weaVar3.m38014P();
                    Object obj17 = objM38014P12;
                    if (zM38038i14 || objM38014P12 == obj11) {
                        m6b m6bVar2 = new m6b((byte) 1);
                        m6bVar2.f59678d = ptgVar;
                        weaVar3.m38053p0(m6bVar2);
                        obj17 = m6bVar2;
                    }
                    Function0 function4 = (Function0) obj17;
                    boolean zM38038i15 = weaVar3.m38038i(historyViewModel) | weaVar3.m38038i(dialog);
                    Object objM38014P13 = weaVar3.m38014P();
                    Object obj18 = objM38014P13;
                    if (zM38038i15 || objM38014P13 == obj11) {
                        p6b p6bVar = new p6b();
                        p6bVar.f71392c = historyViewModel;
                        p6bVar.f71393d = changeCategory;
                        weaVar3.m38053p0(p6bVar);
                        obj18 = p6bVar;
                    }
                    ckgVar = ckgVarM34141a;
                    CategoryDialogsKt.ChangeCategoryDialog(initialSelection, function0, function4, (Function2) obj18, weaVar3, 0);
                    weaVar3.m38058s(false);
                    context = context2;
                    historyTab = this;
                    weaVar2 = weaVar3;
                } else {
                    historyViewModel = historyViewModel;
                    ckgVar = ckgVarM34141a;
                    if (dialog instanceof HistoryViewModel.Dialog.Migrate) {
                        weaVar3.m38031e0(2014307237);
                        HistoryViewModel.Dialog.Migrate migrate = (HistoryViewModel.Dialog.Migrate) dialog;
                        int i3 = i2;
                        Manga current = migrate.getCurrent();
                        Manga target = migrate.getTarget();
                        boolean zM38038i16 = weaVar3.m38038i(dialog) | weaVar3.m38038i(ptgVar);
                        Object objM38014P14 = weaVar3.m38014P();
                        Object obj19 = objM38014P14;
                        if (zM38038i16 || objM38014P14 == obj11) {
                            o6b o6bVar2 = new o6b((byte) 1);
                            o6bVar2.f65501d = ptgVar;
                            o6bVar2.f65502e = migrate;
                            weaVar3.m38053p0(o6bVar2);
                            obj19 = o6bVar2;
                        }
                        context = context2;
                        obj11 = obj11;
                        historyTab = this;
                        MigrateMangaDialogKt.MigrateMangaDialog(historyTab, current, target, (Function0) obj19, function0, null, weaVar3, i3 & 14, 16);
                        wea weaVar4 = weaVar3;
                        weaVar4.m38058s(false);
                        weaVar2 = weaVar4;
                    } else {
                        obj11 = obj11;
                        context = context2;
                        historyTab = this;
                        if (dialog != null) {
                            throw u3a.m36360w(weaVar3, 342017263, false);
                        }
                        weaVar3.m38031e0(2014713492);
                        weaVar3.m38058s(false);
                        weaVar2 = weaVar3;
                    }
                }
                List<HistoryUiModel> list = Content$lambda$0(ckgVar).getList();
                zM38034g = weaVar2.m38034g(ckgVar) | weaVar2.m38038i(context);
                Object objM38014P15 = weaVar2.m38014P();
                obj = objM38014P15;
                if (zM38034g || objM38014P15 == obj11) {
                    Object historyTab$Content$14$1 = new HistoryTab$Content$14$1(context, ckgVar, null);
                    weaVar2.m38053p0(historyTab$Content$14$1);
                    obj = historyTab$Content$14$1;
                }
                gd8.m21312c(weaVar2, list, (Function2) obj);
                Unit unit = Unit.INSTANCE;
                zM38038i = weaVar2.m38038i(historyViewModel) | weaVar2.m38038i(context);
                Object objM38014P16 = weaVar2.m38014P();
                obj2 = objM38014P16;
                if (zM38038i || objM38014P16 == obj11) {
                    Object historyTab$Content$15$1 = new HistoryTab$Content$15$1(historyViewModel, context, null);
                    weaVar2.m38053p0(historyTab$Content$15$1);
                    obj2 = historyTab$Content$15$1;
                }
                gd8.m21312c(weaVar2, unit, (Function2) obj2);
                zM38038i2 = weaVar2.m38038i(context) | weaVar2.m38038i(historyViewModel);
                Object objM38014P17 = weaVar2.m38014P();
                obj3 = objM38014P17;
                if (zM38038i2 || objM38014P17 == obj11) {
                    Object historyTab$Content$16$1 = new HistoryTab$Content$16$1(context, historyViewModel, null);
                    weaVar2.m38053p0(historyTab$Content$16$1);
                    obj3 = historyTab$Content$16$1;
                }
                gd8.m21312c(weaVar2, unit, (Function2) obj3);
                weaVar = weaVar2;
            }
            ckgVar = ckgVarM34141a;
            context = context2;
            historyTab = this;
            weaVar2 = weaVar3;
            List<HistoryUiModel> list2 = Content$lambda$0(ckgVar).getList();
            zM38034g = weaVar2.m38034g(ckgVar) | weaVar2.m38038i(context);
            Object objM38014P18 = weaVar2.m38014P();
            obj = objM38014P18;
            if (zM38034g) {
                Object historyTab$Content$14$2 = new HistoryTab$Content$14$1(context, ckgVar, null);
                weaVar2.m38053p0(historyTab$Content$14$2);
                obj = historyTab$Content$14$2;
            } else {
                Object historyTab$Content$14$3 = new HistoryTab$Content$14$1(context, ckgVar, null);
                weaVar2.m38053p0(historyTab$Content$14$3);
                obj = historyTab$Content$14$3;
            }
            gd8.m21312c(weaVar2, list2, (Function2) obj);
            Unit unit2 = Unit.INSTANCE;
            zM38038i = weaVar2.m38038i(historyViewModel) | weaVar2.m38038i(context);
            Object objM38014P19 = weaVar2.m38014P();
            obj2 = objM38014P19;
            if (zM38038i) {
                Object historyTab$Content$15$2 = new HistoryTab$Content$15$1(historyViewModel, context, null);
                weaVar2.m38053p0(historyTab$Content$15$2);
                obj2 = historyTab$Content$15$2;
            } else {
                Object historyTab$Content$15$3 = new HistoryTab$Content$15$1(historyViewModel, context, null);
                weaVar2.m38053p0(historyTab$Content$15$3);
                obj2 = historyTab$Content$15$3;
            }
            gd8.m21312c(weaVar2, unit2, (Function2) obj2);
            zM38038i2 = weaVar2.m38038i(context) | weaVar2.m38038i(historyViewModel);
            Object objM38014P110 = weaVar2.m38014P();
            obj3 = objM38014P110;
            if (zM38038i2) {
                Object historyTab$Content$16$2 = new HistoryTab$Content$16$1(context, historyViewModel, null);
                weaVar2.m38053p0(historyTab$Content$16$2);
                obj3 = historyTab$Content$16$2;
            } else {
                Object historyTab$Content$16$3 = new HistoryTab$Content$16$1(context, historyViewModel, null);
                weaVar2.m38053p0(historyTab$Content$16$3);
                obj3 = historyTab$Content$16$3;
            }
            gd8.m21312c(weaVar2, unit2, (Function2) obj3);
            weaVar = weaVar2;
        } else {
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            q6b q6bVar = new q6b();
            q6bVar.f74293c = historyTab;
            q6bVar.f74294d = i;
            c9lVarM38062v.f8659d = q6bVar;
        }
    }

    public boolean equals(Object other) {
        return this == other || (other instanceof HistoryTab);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.fxp, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public lnq getOptions(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-1043741821);
        Intrinsics.areEqual(((pmq) weaVar.m38042k(umq.f89523a)).m33229a().getKey(), getKey());
        lnq lnqVar = new lnq((short) 2, com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_recent_manga(), weaVar, 0), bni.m3051a(weaVar, atk.ic_nav_history));
        weaVar.m38058s(false);
        return lnqVar;
    }

    public int hashCode() {
        return 761643788;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public Object onReselect(ptg ptgVar, Continuation<? super Unit> continuation) {
        return resumeLastChapterReadEvent.send(Unit.INSTANCE, continuation);
    }

    public String toString() {
        return "HistoryTab";
    }
}
