package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import android.graphics.Typeface;
import com.rlmobile.ascent.reader.app.ReaderHost;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;
import p000.wdk;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lwdk;", "Landroid/graphics/Typeface;", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1", m27515f = "LetteringFontDialog.kt", m27516i = {0}, m27517l = {99}, m27518m = "invokeSuspend", m27519n = {"$this$produceState"}, m27520nl = {100}, m27521s = {"L$0"}, m27522v = 2)
public final class LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $id;
    final /* synthetic */ ReaderHost.TranslateSettings $settings;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/graphics/Typeface;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1$1", m27515f = "LetteringFontDialog.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C64321 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Typeface>, Object> {
        final /* synthetic */ String $id;
        final /* synthetic */ ReaderHost.TranslateSettings $settings;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64321(ReaderHost.TranslateSettings translateSettings, String str, Continuation<? super C64321> continuation) {
            super(2, continuation);
            this.$settings = translateSettings;
            this.$id = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C64321(this.$settings, this.$id, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Typeface> continuation) {
            return ((C64321) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return this.$settings.letteringTypeface(this.$id);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1(ReaderHost.TranslateSettings translateSettings, String str, Continuation<? super LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1> continuation) {
        super(2, continuation);
        this.$settings = translateSettings;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1 letteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1 = new LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1(this.$settings, this.$id, continuation);
        letteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1.L$0 = obj;
        return letteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((LetteringFontDialogKt$LetteringFontDialog$2$1$1$face$2$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        wdk wdkVar = (wdk) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineDispatcher io2 = Dispatchers.getIO();
            C64321 c64321 = new C64321(this.$settings, this.$id, null);
            this.L$0 = null;
            this.L$1 = wdkVar;
            this.label = 1;
            obj = BuildersKt.withContext(io2, c64321, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wdkVar = (wdk) this.L$1;
            ResultKt.throwOnFailure(obj);
        }
        ((xdk) wdkVar).setValue(obj);
        return Unit.INSTANCE;
    }
}
