package com.rlmobile.ascent.reader.app.presentation.more.settings;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import p000.guv;
import p000.jhd;
import p000.xkm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$1$1", m27515f = "PreferenceScreen.kt", m27516i = {0, 1}, m27517l = {39, 40}, m27518m = "invokeSuspend", m27519n = {"i", "i"}, m27520nl = {40, 42}, m27521s = {"I$0", "I$0"}, m27522v = 2)
public final class PreferenceScreenKt$PreferenceScreen$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $highlightKey;
    final /* synthetic */ List<Preference> $items;
    final /* synthetic */ jhd $state;
    int I$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public PreferenceScreenKt$PreferenceScreen$1$1(List<? extends Preference> list, String str, jhd jhdVar, Continuation<? super PreferenceScreenKt$PreferenceScreen$1$1> continuation) {
        super(2, continuation);
        this.$items = list;
        this.$highlightKey = str;
        this.$state = jhdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new PreferenceScreenKt$PreferenceScreen$1$1(this.$items, this.$highlightKey, this.$state, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((PreferenceScreenKt$PreferenceScreen$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        if (r8.m26327f(r1, r7) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int iFindHighlightedIndex;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                iFindHighlightedIndex = this.I$0;
                ResultKt.throwOnFailure(obj);
                jhd jhdVar = this.$state;
                this.I$0 = iFindHighlightedIndex;
                this.label = 2;
                xkm xkmVar = jhd.f44922w;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            SearchableSettings.INSTANCE.setHighlightKey(null);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        iFindHighlightedIndex = PreferenceScreenKt.findHighlightedIndex(this.$items, this.$highlightKey);
        if (iFindHighlightedIndex >= 0) {
            Duration.Companion companion = Duration.INSTANCE;
            long duration = DurationKt.toDuration(0.5d, DurationUnit.SECONDS);
            this.I$0 = iFindHighlightedIndex;
            this.label = 1;
            if (DelayKt.m48473delayVtjQ1oo(duration, this) != coroutineSingletonsM27512b) {
                jhd jhdVar2 = this.$state;
                this.I$0 = iFindHighlightedIndex;
                this.label = 2;
                xkm xkmVar2 = jhd.f44922w;
            }
            return coroutineSingletonsM27512b;
        }
        SearchableSettings.INSTANCE.setHighlightKey(null);
        return Unit.INSTANCE;
    }
}
