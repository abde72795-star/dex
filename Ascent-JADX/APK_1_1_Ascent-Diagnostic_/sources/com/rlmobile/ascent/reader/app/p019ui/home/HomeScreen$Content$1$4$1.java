package com.rlmobile.ascent.reader.app.p019ui.home;

import com.rlmobile.ascent.reader.app.p019ui.browse.BrowseTab;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import com.rlmobile.ascent.reader.app.p019ui.history.HistoryTab;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryTab;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.more.MoreTab;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesTab;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.khv;
import p000.pmq;
import p000.ptg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class HomeScreen$Content$1$4$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Function0<Unit> $goToLibraryTab;
    final /* synthetic */ ptg $navigator;
    final /* synthetic */ pmq $tabNavigator;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$1", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {293}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {297}, m27521s = {}, m27522v = 2)
    public static final class C65671 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function0<Unit> $goToLibraryTab;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$1$1", m27515f = "HomeScreen.kt", m27516i = {0}, m27517l = {295}, m27518m = "invokeSuspend", m27519n = {"it"}, m27520nl = {296}, m27521s = {"L$0"}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<String, Continuation<? super Unit>, Object> {
            final /* synthetic */ Function0<Unit> $goToLibraryTab;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Function0<Unit> function0, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$goToLibraryTab = function0;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$goToLibraryTab, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(String str, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                String str = (String) this.L$0;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.$goToLibraryTab.invoke();
                    LibraryTab libraryTab = LibraryTab.INSTANCE;
                    this.L$0 = null;
                    this.label = 1;
                    if (libraryTab.search(str, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65671(Function0<Unit> function0, Continuation<? super C65671> continuation) {
            super(2, continuation);
            this.$goToLibraryTab = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65671(this.$goToLibraryTab, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65671) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowReceiveAsFlow = FlowKt.receiveAsFlow(HomeScreen.librarySearchEvent);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$goToLibraryTab, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowReceiveAsFlow, anonymousClass1, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$2", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {299}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C65682 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ptg $navigator;
        final /* synthetic */ pmq $tabNavigator;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen$Tab;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.home.HomeScreen$Content$1$4$1$2$1", m27515f = "HomeScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<HomeScreen.Tab, Continuation<? super Unit>, Object> {
            final /* synthetic */ ptg $navigator;
            final /* synthetic */ pmq $tabNavigator;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(pmq pmqVar, ptg ptgVar, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$tabNavigator = pmqVar;
                this.$navigator = ptgVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$tabNavigator, this.$navigator, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(HomeScreen.Tab tab, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(tab, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object obj2;
                HomeScreen.Tab tab = (HomeScreen.Tab) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                pmq pmqVar = this.$tabNavigator;
                boolean z = tab instanceof HomeScreen.Tab.Library;
                if (z) {
                    obj2 = LibraryTab.INSTANCE;
                } else if (Intrinsics.areEqual(tab, HomeScreen.Tab.Updates.INSTANCE)) {
                    obj2 = UpdatesTab.INSTANCE;
                } else if (Intrinsics.areEqual(tab, HomeScreen.Tab.History.INSTANCE)) {
                    obj2 = HistoryTab.INSTANCE;
                } else if (tab instanceof HomeScreen.Tab.Browse) {
                    if (((HomeScreen.Tab.Browse) tab).getToExtensions()) {
                        BrowseTab.INSTANCE.showExtension();
                    }
                    obj2 = BrowseTab.INSTANCE;
                } else {
                    if (!(tab instanceof HomeScreen.Tab.More)) {
                        khv.m27169a();
                        return null;
                    }
                    obj2 = MoreTab.INSTANCE;
                }
                pmqVar.f72636a.f73221a.m34130f(obj2);
                if (z) {
                    HomeScreen.Tab.Library library = (HomeScreen.Tab.Library) tab;
                    if (library.getMangaIdToOpen() != null) {
                        this.$navigator.m33447e(new MangaScreen(library.getMangaIdToOpen().longValue(), false, 2, null));
                    }
                }
                if ((tab instanceof HomeScreen.Tab.More) && ((HomeScreen.Tab.More) tab).getToDownloads()) {
                    this.$navigator.m33447e(DownloadQueueScreen.INSTANCE);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65682(pmq pmqVar, ptg ptgVar, Continuation<? super C65682> continuation) {
            super(2, continuation);
            this.$tabNavigator = pmqVar;
            this.$navigator = ptgVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65682(this.$tabNavigator, this.$navigator, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65682) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowReceiveAsFlow = FlowKt.receiveAsFlow(HomeScreen.openTabEvent);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$tabNavigator, this.$navigator, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowReceiveAsFlow, anonymousClass1, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeScreen$Content$1$4$1(Function0<Unit> function0, pmq pmqVar, ptg ptgVar, Continuation<? super HomeScreen$Content$1$4$1> continuation) {
        super(2, continuation);
        this.$goToLibraryTab = function0;
        this.$tabNavigator = pmqVar;
        this.$navigator = ptgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        HomeScreen$Content$1$4$1 homeScreen$Content$1$4$1 = new HomeScreen$Content$1$4$1(this.$goToLibraryTab, this.$tabNavigator, this.$navigator, continuation);
        homeScreen$Content$1$4$1.L$0 = obj;
        return homeScreen$Content$1$4$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((HomeScreen$Content$1$4$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C65671(this.$goToLibraryTab, null), 3, null);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new C65682(this.$tabNavigator, this.$navigator, null), 3, null);
        return Unit.INSTANCE;
    }
}
