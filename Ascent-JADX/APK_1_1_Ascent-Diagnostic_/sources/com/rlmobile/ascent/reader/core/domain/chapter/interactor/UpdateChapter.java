package com.rlmobile.ascent.reader.core.domain.chapter.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdate;
import com.rlmobile.ascent.reader.core.domain.chapter.repository.ChapterRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0086@¢\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\u00020\u00072\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\rH\u0086@¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0011\u008a\u0002\u0016\b\u0012\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)V", "await", "", "chapterUpdate", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitAll", "chapterUpdates", "", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdateChapter {
    private final ChapterRepository chapterRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk chapterRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;", "chapterRepository", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk chapterRepository) {
                return new MetroFactory(chapterRepository, null);
            }

            @JvmStatic
            public final UpdateChapter newInstance(ChapterRepository chapterRepository) {
                return new UpdateChapter(chapterRepository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.chapterRepository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final UpdateChapter newInstance(ChapterRepository chapterRepository) {
            return Companion.newInstance(chapterRepository);
        }

        public final UpdateChapter declarationMirror(ChapterRepository chapterRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpdateChapter invoke() {
            return Companion.newInstance((ChapterRepository) this.chapterRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter", m27515f = "UpdateChapter.kt", m27516i = {0}, m27517l = {16}, m27518m = "await", m27519n = {"chapterUpdate"}, m27520nl = {17}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69791 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69791(Continuation<? super C69791> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return UpdateChapter.this.await(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter$awaitAll$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter", m27515f = "UpdateChapter.kt", m27516i = {0}, m27517l = {24}, m27518m = "awaitAll", m27519n = {"chapterUpdates"}, m27520nl = {25}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69801 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69801(Continuation<? super C69801> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return UpdateChapter.this.awaitAll(null, this);
        }
    }

    public UpdateChapter(ChapterRepository chapterRepository) {
        this.chapterRepository = chapterRepository;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7 */
    public final Object await(ChapterUpdate chapterUpdate, Continuation<? super Unit> continuation) {
        C69791 c69791;
        if (continuation instanceof C69791) {
            c69791 = (C69791) continuation;
            int i = c69791.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69791.label = i - Integer.MIN_VALUE;
            } else {
                c69791 = new C69791(continuation);
            }
        } else {
            c69791 = new C69791(continuation);
        }
        Object obj = c69791.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69791.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ChapterRepository chapterRepository = this.chapterRepository;
                c69791.L$0 = null;
                c69791.label = 1;
                Object objUpdate = chapterRepository.update(chapterUpdate, c69791);
                this = objUpdate;
                if (objUpdate == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7 */
    public final Object awaitAll(List<ChapterUpdate> list, Continuation<? super Unit> continuation) {
        C69801 c69801;
        if (continuation instanceof C69801) {
            c69801 = (C69801) continuation;
            int i = c69801.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69801.label = i - Integer.MIN_VALUE;
            } else {
                c69801 = new C69801(continuation);
            }
        } else {
            c69801 = new C69801(continuation);
        }
        Object obj = c69801.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69801.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ChapterRepository chapterRepository = this.chapterRepository;
                c69801.L$0 = null;
                c69801.label = 1;
                Object objUpdateAll = chapterRepository.updateAll(list, c69801);
                this = objUpdateAll;
                if (objUpdateAll == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
