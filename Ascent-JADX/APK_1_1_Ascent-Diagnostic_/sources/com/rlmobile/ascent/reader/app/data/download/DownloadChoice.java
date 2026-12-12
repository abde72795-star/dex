package com.rlmobile.ascent.reader.app.data.download;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001:\u0001,B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0018J%\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u0012¢\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0006\u0010 \u001a\u00020!H\u0086@¢\u0006\u0002\u0010\"J'\u0010#\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u00062\b\u0010%\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010&\u001a\u00020\u0012¢\u0006\u0002\u0010'J\b\u0010(\u001a\u0004\u0018\u00010)R\u0016\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0019\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\b¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R \u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u0011X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u0014\"\u0004\b\u001a\u0010\u0016R\u001c\u0010*\u001a\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)\u0018\u00010+X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b.\u0012\b\b/\u0012\u0004\b\u0003\u0010\u0002¨\u0006-"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice;", "", "<init>", "()V", "requests", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;", "pending", "Lkotlinx/coroutines/flow/StateFlow;", "getPending", "()Lkotlinx/coroutines/flow/StateFlow;", "hosts", "Ljava/util/concurrent/atomic/AtomicInteger;", "hostShown", "", "hostGone", "available", "Lkotlin/Function0;", "", "getAvailable$app", "()Lkotlin/jvm/functions/Function0;", "setAvailable$app", "(Lkotlin/jvm/functions/Function0;)V", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "getPreferences$app", "setPreferences$app", "preselected", "prefs", "withoutAsking", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;ZZ)Ljava/lang/Boolean;", "ask", "chapters", "", "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "answer", "request", "translate", "dontAskAgain", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;Ljava/lang/Boolean;Z)V", "targetLanguageName", "", "lastName", "Lkotlin/Pair;", "Request", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadChoice {
    public static final int $stable = 0;
    public static final DownloadChoice INSTANCE = new DownloadChoice();
    private static Function0<Boolean> available;
    private static final AtomicInteger hosts;
    private static volatile Pair<String, String> lastName;
    private static final StateFlow<Request> pending;
    private static Function0<DownloadPreferences> preferences;
    private static final MutableStateFlow<Request> requests;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\rX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadChoice$Request;", "", "chapters", "", "preselected", "", "<init>", "(IZ)V", "getChapters", "()I", "getPreselected", "()Z", "answer", "Lkotlinx/coroutines/CompletableDeferred;", "getAnswer$app", "()Lkotlinx/coroutines/CompletableDeferred;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Request {
        public static final int $stable = 8;
        private final CompletableDeferred<Boolean> answer = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        private final int chapters;
        private final boolean preselected;

        public Request(int i, boolean z) {
            this.chapters = i;
            this.preselected = z;
        }

        public final CompletableDeferred<Boolean> getAnswer$app() {
            return this.answer;
        }

        public final int getChapters() {
            return this.chapters;
        }

        public final boolean getPreselected() {
            return this.preselected;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadChoice$ask$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadChoice", m27515f = "DownloadChoice.kt", m27516i = {0, 0, 0}, m27517l = {109}, m27518m = "ask", m27519n = {"prefs", "request", "chapters"}, m27520nl = {111}, m27521s = {"L$0", "L$1", "I$0"}, m27522v = 2)
    public static final class C61091 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C61091(Continuation<? super C61091> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadChoice.this.ask(0, this);
        }
    }

    static {
        MutableStateFlow<Request> MutableStateFlow = StateFlowKt.MutableStateFlow(null);
        requests = MutableStateFlow;
        pending = FlowKt.asStateFlow(MutableStateFlow);
        final byte b = 0;
        hosts = new AtomicInteger(0);
        available = new Function0() { // from class: fn7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Boolean.valueOf(DownloadChoice.available$lambda$0());
                    default:
                        return DownloadChoice.preferences$lambda$0();
                }
            }
        };
        final byte b2 = 1;
        preferences = new Function0() { // from class: fn7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return Boolean.valueOf(DownloadChoice.available$lambda$0());
                    default:
                        return DownloadChoice.preferences$lambda$0();
                }
            }
        };
    }

    private DownloadChoice() {
    }

    public static /* synthetic */ void answer$default(DownloadChoice downloadChoice, Request request, Boolean bool, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        downloadChoice.answer(request, bool, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean available$lambda$0() {
        return PageTranslation.INSTANCE.available();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DownloadPreferences preferences$lambda$0() {
        return ReaderHost.INSTANCE.getGraph().getDownloadPreferences();
    }

    public final void answer(Request request, Boolean translate, boolean dontAskAgain) {
        if (translate != null) {
            DownloadPreferences downloadPreferencesInvoke = preferences.invoke();
            downloadPreferencesInvoke.getTranslateDownloads().set(translate);
            if (dontAskAgain) {
                downloadPreferencesInvoke.getAskTranslateDownloads().set(Boolean.FALSE);
            }
        }
        requests.compareAndSet(request, null);
        request.getAnswer$app().complete(translate);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object ask(int i, Continuation<? super Boolean> continuation) {
        C61091 c61091;
        Request value;
        Request request;
        Request request2;
        CompletableDeferred<Boolean> answer$app;
        if (continuation instanceof C61091) {
            c61091 = (C61091) continuation;
            int i2 = c61091.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c61091.label = i2 - Integer.MIN_VALUE;
            } else {
                c61091 = new C61091(continuation);
            }
        } else {
            c61091 = new C61091(continuation);
        }
        Object objAwait = c61091.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c61091.label;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objAwait);
            DownloadPreferences downloadPreferencesInvoke = preferences.invoke();
            Boolean boolWithoutAsking = withoutAsking(downloadPreferencesInvoke, available.invoke().booleanValue(), hosts.get() > 0);
            if (boolWithoutAsking != null) {
                return Boxing.boxBoolean(boolWithoutAsking.booleanValue());
            }
            Request request3 = new Request(i, preselected(downloadPreferencesInvoke));
            MutableStateFlow<Request> mutableStateFlow = requests;
            do {
                value = mutableStateFlow.getValue();
                request = value;
            } while (!mutableStateFlow.compareAndSet(value, request3));
            if (request != null && (answer$app = request.getAnswer$app()) != null) {
                answer$app.complete(null);
            }
            try {
                CompletableDeferred<Boolean> answer$app2 = request3.getAnswer$app();
                c61091.L$0 = null;
                c61091.L$1 = request3;
                c61091.I$0 = i;
                c61091.label = 1;
                objAwait = answer$app2.await(c61091);
                if (objAwait == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                request2 = request3;
            } catch (Throwable th) {
                th = th;
                request2 = request3;
                requests.compareAndSet(request2, null);
                throw th;
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            request2 = (Request) c61091.L$1;
            try {
                ResultKt.throwOnFailure(objAwait);
            } catch (Throwable th2) {
                th = th2;
                requests.compareAndSet(request2, null);
                throw th;
            }
        }
        Boolean bool = (Boolean) objAwait;
        requests.compareAndSet(request2, null);
        return bool;
    }

    public final Function0<Boolean> getAvailable$app() {
        return available;
    }

    public final StateFlow<Request> getPending() {
        return pending;
    }

    public final Function0<DownloadPreferences> getPreferences$app() {
        return preferences;
    }

    public final void hostGone() {
        hosts.decrementAndGet();
    }

    public final void hostShown() {
        hosts.incrementAndGet();
    }

    public final boolean preselected(DownloadPreferences prefs) {
        if (prefs.getTranslateDownloads().isSet()) {
            return prefs.getTranslateDownloads().get().booleanValue();
        }
        return true;
    }

    public final void setAvailable$app(Function0<Boolean> function0) {
        available = function0;
    }

    public final void setPreferences$app(Function0<DownloadPreferences> function0) {
        preferences = function0;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    public final String targetLanguageName() {
        Object objCreateFailure;
        Object objCreateFailure2;
        String str;
        ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
        Object obj = null;
        if (translateSettings != null) {
            try {
                objCreateFailure = translateSettings.targetLanguage();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            String str2 = (String) objCreateFailure;
            if (str2 != null) {
                Pair<String, String> pair = lastName;
                if (pair != null) {
                    String strComponent1 = pair.component1();
                    String strComponent2 = pair.component2();
                    if (Intrinsics.areEqual(strComponent1, str2)) {
                        return strComponent2;
                    }
                }
                try {
                    objCreateFailure2 = translateSettings.languages();
                } catch (Throwable th2) {
                    objCreateFailure2 = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                    objCreateFailure2 = null;
                }
                List list = (List) objCreateFailure2;
                if (list != null) {
                    for (Object obj2 : list) {
                        if (Intrinsics.areEqual(((Pair) obj2).getFirst(), str2)) {
                            obj = obj2;
                            break;
                        }
                    }
                    Pair pair2 = (Pair) obj;
                    if (pair2 == null || (str = (String) pair2.getSecond()) == null) {
                        str = str2;
                    }
                } else {
                    str = str2;
                }
                lastName = TuplesKt.m27355to(str2, str);
                return str;
            }
        }
        return null;
    }

    public final Boolean withoutAsking(DownloadPreferences prefs, boolean available2, boolean hostShown) {
        if (!available2) {
            return Boolean.FALSE;
        }
        if (!prefs.getAskTranslateDownloads().get().booleanValue()) {
            return prefs.getTranslateDownloads().get();
        }
        if (hostShown) {
            return null;
        }
        return Boolean.valueOf(preselected(prefs));
    }
}
