package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.ReaderHost;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1", m27515f = "LetteringFontDialog.kt", m27516i = {}, m27517l = {79}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {80}, m27521s = {}, m27522v = 2)
public final class LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Context $context;
    final /* synthetic */ ckg $current$delegate;
    final /* synthetic */ ckg $fonts$delegate;
    final /* synthetic */ Function0<Unit> $onChanged;
    final /* synthetic */ ReaderHost.TranslateSettings $settings;
    final /* synthetic */ Uri $uri;
    int label;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1$1", m27515f = "LetteringFontDialog.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C64331 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Pair<? extends String, ? extends String>>, Object> {
        final /* synthetic */ ReaderHost.TranslateSettings $settings;
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64331(ReaderHost.TranslateSettings translateSettings, Uri uri, Continuation<? super C64331> continuation) {
            super(2, continuation);
            this.$settings = translateSettings;
            this.$uri = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C64331(this.$settings, this.$uri, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Pair<? extends String, ? extends String>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super Pair<String, String>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Pair<String, String>> continuation) {
            return ((C64331) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return this.$settings.addLetteringFont(this.$uri);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1(ReaderHost.TranslateSettings translateSettings, Context context, Uri uri, ckg ckgVar, Function0<Unit> function0, ckg ckgVar2, Continuation<? super LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1> continuation) {
        super(2, continuation);
        this.$settings = translateSettings;
        this.$context = context;
        this.$uri = uri;
        this.$fonts$delegate = ckgVar;
        this.$onChanged = function0;
        this.$current$delegate = ckgVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1(this.$settings, this.$context, this.$uri, this.$fonts$delegate, this.$onChanged, this.$current$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((LetteringFontDialogKt$LetteringFontDialog$picker$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineDispatcher io2 = Dispatchers.getIO();
            C64331 c64331 = new C64331(this.$settings, this.$uri, null);
            this.label = 1;
            obj = BuildersKt.withContext(io2, c64331, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        Pair pair = (Pair) obj;
        String str = (String) pair.component1();
        String str2 = (String) pair.component2();
        if (str != null) {
            this.$fonts$delegate.setValue(this.$settings.letteringFonts());
            LetteringFontDialogKt.LetteringFontDialog$choose(this.$settings, this.$onChanged, this.$current$delegate, str);
        } else {
            ToastExtensionsKt.toast$default(this.$context, str2, 0, (Function1) null, 6, (Object) null);
        }
        return Unit.INSTANCE;
    }
}
