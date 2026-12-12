package com.rlmobile.ascent.reader.app.p019ui.reader;

import android.os.Handler;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.unity3d.services.UnityAdsConstants;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import p000.wgi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0018\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fH\u0016¨\u0006\r"}, m27349d2 = {"com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$strip$1$progress$1", "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator$Progress;", "readingAt", "", "wanted", "", "part", "soFar", "", "key", "", "image", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PageTranslation$strip$1$progress$1 implements ReaderHost.PageTranslator.Progress {
    final /* synthetic */ boolean $ahead;
    final /* synthetic */ Ref.BooleanRef $gaveWay;
    final /* synthetic */ Function0<Integer> $howFar;
    final /* synthetic */ Function0<Boolean> $isActive;
    final /* synthetic */ AtomicReference<Float> $next;
    final /* synthetic */ Function0<float[]> $onScreen;
    final /* synthetic */ ReaderPage $page;

    public PageTranslation$strip$1$progress$1(boolean z, Function0<float[]> function0, Function0<Boolean> function1, AtomicReference<Float> atomicReference, Function0<Integer> function2, Ref.BooleanRef booleanRef, ReaderPage readerPage) {
        this.$ahead = z;
        this.$onScreen = function0;
        this.$isActive = function1;
        this.$next = atomicReference;
        this.$howFar = function2;
        this.$gaveWay = booleanRef;
        this.$page = readerPage;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void soFar$lambda$2(String str) {
        Function1<Set<String>, Unit> onPagesStale = PageTranslation.INSTANCE.getOnPagesStale();
        if (onPagesStale != null) {
            onPagesStale.invoke(SetsKt.setOf(str));
        }
    }

    @Override // com.rlmobile.ascent.reader.app.ReaderHost.PageTranslator.Progress
    public float readingAt() {
        float[] fArrCreateFailure;
        if (this.$ahead) {
            return -2.0f;
        }
        Function0<float[]> function0 = this.$onScreen;
        if (function0 != null) {
            try {
                fArrCreateFailure = function0.invoke();
            } catch (Throwable th) {
                fArrCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(fArrCreateFailure)) {
                fArrCreateFailure = null;
            }
            float[] fArr = (float[]) fArrCreateFailure;
            if (fArr != null) {
                return fArr[0];
            }
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.rlmobile.ascent.reader.app.ReaderHost.PageTranslator.Progress
    public void soFar(String key, byte[] image) {
        synchronized (PageTranslation.partials) {
            PageTranslation.partials.put(key, image);
        }
        if (this.$ahead) {
            return;
        }
        String strPageId = PageTranslation.INSTANCE.pageId(this.$page);
        Handler handler = PageTranslation.handler;
        wgi wgiVar = new wgi((byte) 1);
        wgiVar.f94688d = strPageId;
        handler.post(wgiVar);
    }

    @Override // com.rlmobile.ascent.reader.app.ReaderHost.PageTranslator.Progress
    public boolean wanted(float part) {
        if (!this.$isActive.invoke().booleanValue()) {
            return false;
        }
        this.$next.set(Float.valueOf(part));
        if (!PageTranslation.turns.nearerWaits(this.$howFar.invoke().intValue())) {
            return true;
        }
        this.$gaveWay.element = true;
        return false;
    }
}
