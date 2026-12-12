package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import android.content.Context;
import android.widget.Toast;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.tig;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getDataGroup$1$1$1", m27515f = "SettingsDataScreen.kt", m27516i = {0, 0, 1, 1}, m27517l = {348, 354}, m27518m = "invokeSuspend", m27519n = {"$this$launchNonCancellable", "deletedFiles", "$this$launchNonCancellable", "e"}, m27520nl = {352, 356}, m27521s = {"L$0", "I$0", "L$0", "L$1"}, m27522v = 2)
public final class SettingsDataScreen$getDataGroup$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ tig $cacheReadableSizeSema$delegate;
    final /* synthetic */ ChapterCache $chapterCache;
    final /* synthetic */ Context $context;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getDataGroup$1$1$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getDataGroup$1$1$1$1", m27515f = "SettingsDataScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C63821 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Integer>, Object> {
        final /* synthetic */ tig $cacheReadableSizeSema$delegate;
        final /* synthetic */ Context $context;
        final /* synthetic */ int $deletedFiles;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C63821(Context context, int i, tig tigVar, Continuation<? super C63821> continuation) {
            super(2, continuation);
            this.$context = context;
            this.$deletedFiles = i;
            this.$cacheReadableSizeSema$delegate = tigVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C63821(this.$context, this.$deletedFiles, this.$cacheReadableSizeSema$delegate, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Integer> continuation) {
            return ((C63821) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Context context = this.$context;
            ToastExtensionsKt.toast$default(context, LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getCache_deleted(), Boxing.boxInt(this.$deletedFiles)), 0, (Function1) null, 6, (Object) null);
            int dataGroup$lambda$3 = SettingsDataScreen.getDataGroup$lambda$3(this.$cacheReadableSizeSema$delegate);
            SettingsDataScreen.getDataGroup$lambda$4(this.$cacheReadableSizeSema$delegate, dataGroup$lambda$3 + 1);
            return Boxing.boxInt(dataGroup$lambda$3);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getDataGroup$1$1$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsDataScreen$getDataGroup$1$1$1$2", m27515f = "SettingsDataScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C63832 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {
        final /* synthetic */ Context $context;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C63832(Context context, Continuation<? super C63832> continuation) {
            super(2, continuation);
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C63832(this.$context, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
            return ((C63832) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return ToastExtensionsKt.toast$default(this.$context, C7001MR.strings.INSTANCE.getCache_delete_error(), 0, (Function1) null, 6, (Object) null);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsDataScreen$getDataGroup$1$1$1(ChapterCache chapterCache, Context context, tig tigVar, Continuation<? super SettingsDataScreen$getDataGroup$1$1$1> continuation) {
        super(2, continuation);
        this.$chapterCache = chapterCache;
        this.$context = context;
        this.$cacheReadableSizeSema$delegate = tigVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        SettingsDataScreen$getDataGroup$1$1$1 settingsDataScreen$getDataGroup$1$1$1 = new SettingsDataScreen$getDataGroup$1$1$1(this.$chapterCache, this.$context, this.$cacheReadableSizeSema$delegate, continuation);
        settingsDataScreen$getDataGroup$1$1$1.L$0 = obj;
        return settingsDataScreen$getDataGroup$1$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((SettingsDataScreen$getDataGroup$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r9 == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c5, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r10, r9) == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c7, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    this = this;
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            int iClear = this.$chapterCache.clear();
            C63821 c63821 = new C63821(this.$context, iClear, this.$cacheReadableSizeSema$delegate, null);
            this.L$0 = coroutineScope;
            this.I$0 = iClear;
            this.label = 1;
            Object objWithUIContext = CoroutinesExtensionsKt.withUIContext(c63821, this);
            this = objWithUIContext;
        } catch (Throwable th) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(coroutineScope);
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
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            C63832 c63832 = new C63832(this.$context, null);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
        }
        return Unit.INSTANCE;
    }
}
