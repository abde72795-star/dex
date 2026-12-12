package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import okio.Buffer;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0012\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.webtoon.WebtoonPageHolder$setImage$decoded$1", m27515f = "WebtoonPageHolder.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class WebtoonPageHolder$setImage$decoded$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super byte[]>, Object> {
    final /* synthetic */ Ref.BooleanRef $asDrawn;
    final /* synthetic */ Ref.BooleanRef $drawnMeanwhile;
    final /* synthetic */ byte[] $own;

    /* JADX INFO: renamed from: $p */
    final /* synthetic */ ReaderPage f20245$p;
    final /* synthetic */ boolean $translating;
    final /* synthetic */ Ref.BooleanRef $unsettled;
    final /* synthetic */ Ref.BooleanRef $worthWaiting;
    int label;
    final /* synthetic */ WebtoonPageHolder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebtoonPageHolder$setImage$decoded$1(WebtoonPageHolder webtoonPageHolder, boolean z, ReaderPage readerPage, byte[] bArr, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, Ref.BooleanRef booleanRef3, Ref.BooleanRef booleanRef4, Continuation<? super WebtoonPageHolder$setImage$decoded$1> continuation) {
        super(2, continuation);
        this.this$0 = webtoonPageHolder;
        this.$translating = z;
        this.f20245$p = readerPage;
        this.$own = bArr;
        this.$unsettled = booleanRef;
        this.$worthWaiting = booleanRef2;
        this.$drawnMeanwhile = booleanRef3;
        this.$asDrawn = booleanRef4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new WebtoonPageHolder$setImage$decoded$1(this.this$0, this.$translating, this.f20245$p, this.$own, this.$unsettled, this.$worthWaiting, this.$drawnMeanwhile, this.$asDrawn, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super byte[]> continuation) {
        return ((WebtoonPageHolder$setImage$decoded$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte[] byteArray;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        CoroutineContext f48529c = getF48529c();
        boolean z = false;
        boolean z2 = (this.this$0.getViewer().getConfig().getDualPageSplit() || this.this$0.getViewer().getConfig().getDualPageRotateToFit()) ? false : true;
        if (this.$translating) {
            this.this$0.making = true;
            try {
                PageTranslation pageTranslation = PageTranslation.INSTANCE;
                ReaderPage readerPage = this.f20245$p;
                Buffer buffer = new Buffer();
                buffer.write(this.$own);
                C6784a c6784a = new C6784a();
                c6784a.f20248c = f48529c;
                byteArray = PageTranslation.translate$default(pageTranslation, readerPage, buffer, z2, z2, c6784a, new WebtoonPageHolder$setImage$decoded$1$out$2(this.this$0), false, false, 192, null).readByteArray();
                this.this$0.making = false;
            } catch (Throwable th) {
                this.this$0.making = false;
                throw th;
            }
        } else {
            byteArray = this.$own;
        }
        if (this.$translating) {
            PageTranslation pageTranslation2 = PageTranslation.INSTANCE;
            if (pageTranslation2.isUnsettled(this.f20245$p)) {
                this.$unsettled.element = true;
                this.$worthWaiting.element = pageTranslation2.retryComing(this.f20245$p);
                Ref.BooleanRef booleanRef = this.$drawnMeanwhile;
                ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
                if (translateSettings != null && translateSettings.showUntranslated()) {
                    z = true;
                }
                booleanRef.element = z;
                this.$asDrawn.element = Arrays.equals(byteArray, this.$own);
            }
        }
        return byteArray;
    }
}
