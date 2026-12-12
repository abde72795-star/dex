package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import android.widget.Toast;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1", m27515f = "TrackInfoDialog.kt", m27516i = {1, 2, 2, 3, 3}, m27517l = {DiskUtil.MAX_FILE_NAME_BYTES, 242, 243, 245}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, "matchResult", Constants.MANGA_EXTRA, "<unused var>"}, m27520nl = {241, 243, 244, 249}, m27521s = {"L$0", "L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
public final class TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ TrackItem $item;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ TrackInfoDialogHomeScreen.Model this$0;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1$2", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66662 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {
        int label;
        final /* synthetic */ TrackInfoDialogHomeScreen.Model this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66662(TrackInfoDialogHomeScreen.Model model, Continuation<? super C66662> continuation) {
            super(2, continuation);
            this.this$0 = model;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66662(this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
            return ((C66662) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return ToastExtensionsKt.toast$default(this.this$0.context, C7001MR.strings.INSTANCE.getError_no_match(), 0, (Function1) null, 6, (Object) null);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1(TrackInfoDialogHomeScreen.Model model, TrackItem trackItem, Continuation<? super TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1> continuation) {
        super(2, continuation);
        this.this$0 = model;
        this.$item = trackItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1(this.this$0, this.$item, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0077 A[Catch: Exception -> 0x0096, TryCatch #0 {Exception -> 0x0096, blocks: (B:12:0x0030, B:15:0x0039, B:28:0x0073, B:30:0x0077, B:33:0x0090, B:34:0x0095, B:25:0x0060), top: B:40:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:32:0x008f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0090 A[Catch: Exception -> 0x0096, TryCatch #0 {Exception -> 0x0096, blocks: (B:12:0x0030, B:15:0x0039, B:28:0x0073, B:30:0x0077, B:33:0x0090, B:34:0x0095, B:25:0x0060), top: B:40:0x000b }] */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a7, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r10, r9) == r0) goto L37;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        TrackSearch trackSearch;
        Tracker tracker;
        long j;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetManga getManga = this.this$0.getManga;
                long j2 = this.this$0.mangaId;
                this.label = 1;
                obj = getManga.await(j2, this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else if (i == 2) {
                ResultKt.throwOnFailure(obj);
                trackSearch = (TrackSearch) obj;
                if (trackSearch != null) {
                    throw new Exception();
                }
                tracker = this.$item.getTracker();
                j = this.this$0.mangaId;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 3;
                if (tracker.register(trackSearch, j, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else if (i == 3) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            Manga manga = (Manga) obj;
            if (manga == null) {
                return Unit.INSTANCE;
            }
            EnhancedTracker enhancedTracker = (EnhancedTracker) this.$item.getTracker();
            this.L$0 = null;
            this.label = 2;
            obj = enhancedTracker.match(manga, this);
            if (obj != coroutineSingletonsM27512b) {
                trackSearch = (TrackSearch) obj;
                if (trackSearch != null) {
                    throw new Exception();
                }
                tracker = this.$item.getTracker();
                j = this.this$0.mangaId;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 3;
                if (tracker.register(trackSearch, j, this) == coroutineSingletonsM27512b) {
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        } catch (Exception unused) {
            C66662 c66662 = new C66662(this.this$0, null);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 4;
        }
    }
}
