package com.rlmobile.ascent.reader.app.data.track;

import android.content.Context;
import android.widget.Toast;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks;
import com.rlmobile.ascent.reader.app.domain.track.model.TrackKt;
import com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;
import okhttp3.OkHttpClient;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.nf2;
import p000.pce;
import p000.q60;
import p000.u3a;
import p000.wce;
import p000.xce;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0016J\u0010\u00108\u001a\u0002052\u0006\u00109\u001a\u00020:H\u0016J\f\u0010;\u001a\u00020<H\u0017b\u0002\b=J\b\u0010C\u001a\u00020\u0005H\u0016J\b\u0010D\u001a\u00020\u0005H\u0016J\u0010\u0010E\u001a\u00020<2\u0006\u0010F\u001a\u00020\u0005H\u0016J\b\u0010G\u001a\u00020\u0005H\u0016J\u0018\u0010H\u001a\u00020<2\u0006\u0010I\u001a\u00020\u00052\u0006\u0010J\u001a\u00020\u0005H\u0016J\u001e\u0010K\u001a\u00020<2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u0003H\u0096@¢\u0006\u0002\u0010OJ\u001e\u0010P\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010Q\u001a\u00020\u0003H\u0096@¢\u0006\u0002\u0010OJ\u001e\u0010R\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010S\u001a\u00020:H\u0096@¢\u0006\u0002\u0010TJ\u001e\u0010U\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010V\u001a\u00020\u0005H\u0096@¢\u0006\u0002\u0010WJ\u001e\u0010X\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010Y\u001a\u00020\u0003H\u0096@¢\u0006\u0002\u0010OJ\u001e\u0010Z\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010Y\u001a\u00020\u0003H\u0096@¢\u0006\u0002\u0010OJ\u001e\u0010[\u001a\u00020<2\u0006\u00106\u001a\u00020M2\u0006\u0010\\\u001a\u00020/H\u0096@¢\u0006\u0002\u0010]J\u0016\u0010^\u001a\u00020<2\u0006\u00106\u001a\u00020MH\u0082@¢\u0006\u0002\u0010_R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\r8DX\u0084\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u001b\u0010\u0010\u001a\u00020\u00118FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0012\u0010\u0013R\u001b\u0010\u0016\u001a\u00020\u00178FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u001f\u0010\u0015\u001a\u0004\b\u001d\u0010\u001eR\u001b\u0010 \u001a\u00020!8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b$\u0010\u0015\u001a\u0004\b\"\u0010#R\u001b\u0010%\u001a\u00020&8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b)\u0010\u0015\u001a\u0004\b'\u0010(R\u0014\u0010*\u001a\u00020+8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b,\u0010-R\u0014\u0010.\u001a\u00020/X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b0\u00101R\u0014\u00102\u001a\u00020/X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b3\u00101R\u0014\u0010>\u001a\u00020/8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b>\u00101R!\u0010?\u001a\b\u0012\u0004\u0012\u00020/0@8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\bB\u0010\u0015\u001a\u0004\b?\u0010AÊ\u0001\f\ba\u0012\b\bb\u0012\u0004\b\u0003\u0010\u0002¨\u0006`"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", FacebookMediationAdapter.KEY_ID, "", MediationMetaData.KEY_NAME, "", "<init>", "(JLjava/lang/String;)V", "getId", "()J", "getName", "()Ljava/lang/String;", "appGraph", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "getAppGraph", "()Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "trackPreferences", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "getTrackPreferences", "()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "trackPreferences$delegate", "Lkotlin/Lazy;", "networkService", "Leu/kanade/tachiyomi/network/NetworkHelper;", "getNetworkService", "()Leu/kanade/tachiyomi/network/NetworkHelper;", "networkService$delegate", "context", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "context$delegate", "addTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "getAddTracks", "()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks$delegate", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "getInsertTrack", "()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack$delegate", "client", "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "supportsReadingDates", "", "getSupportsReadingDates", "()Z", "supportsPrivateTracking", "getSupportsPrivateTracking", "get10PointScore", "", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "indexToScore", "index", "", "logout", "", "Landroidx/annotation/CallSuper;", "isLoggedIn", "isLoggedInFlow", "Lkotlinx/coroutines/flow/Flow;", "()Lkotlinx/coroutines/flow/Flow;", "isLoggedInFlow$delegate", "getUsername", "getDisplayUsername", "saveDisplayUsername", "displayName", "getPassword", "saveCredentials", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "register", "item", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "mangaId", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setRemoteStatus", "status", "setRemoteLastChapterRead", "chapterNumber", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setRemoteScore", "scoreString", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setRemoteStartDate", "epochMillis", "setRemoteFinishDate", "setRemotePrivate", "private", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateRemote", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class BaseTracker implements Tracker {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: addTracks$delegate, reason: from kotlin metadata */
    private final Lazy addTracks;

    /* JADX INFO: renamed from: context$delegate, reason: from kotlin metadata */
    private final Lazy context;
    private final long id;

    /* JADX INFO: renamed from: insertTrack$delegate, reason: from kotlin metadata */
    private final Lazy insertTrack;

    /* JADX INFO: renamed from: isLoggedInFlow$delegate, reason: from kotlin metadata */
    private final Lazy isLoggedInFlow;
    private final String name;

    /* JADX INFO: renamed from: networkService$delegate, reason: from kotlin metadata */
    private final Lazy networkService;
    private final boolean supportsPrivateTracking;
    private final boolean supportsReadingDates;

    /* JADX INFO: renamed from: trackPreferences$delegate, reason: from kotlin metadata */
    private final Lazy trackPreferences;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.BaseTracker$register$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.BaseTracker", m27515f = "BaseTracker.kt", m27516i = {0, 0, 0, 1, 1, 1, 1}, m27517l = {89, 91}, m27518m = "register$suspendImpl", m27519n = {"$this", "item", "mangaId", "$this", "item", "e", "mangaId"}, m27520nl = {AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS, 95}, m27521s = {"L$0", "L$1", "J$0", "L$0", "L$1", "L$2", "J$0"}, m27522v = 2)
    public static final class C61821 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61821(Continuation<? super C61821> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BaseTracker.register$suspendImpl(BaseTracker.this, null, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.BaseTracker$register$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.BaseTracker$register$2", m27515f = "BaseTracker.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C61832 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {

        /* JADX INFO: renamed from: $e */
        final /* synthetic */ Throwable f20149$e;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61832(Throwable th, Continuation<? super C61832> continuation) {
            super(2, continuation);
            this.f20149$e = th;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return BaseTracker.this.new C61832(this.f20149$e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
            return ((C61832) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return ToastExtensionsKt.toast$default(BaseTracker.this.getContext(), ReaderErrors.INSTANCE.report(BaseTracker.this.getContext(), this.f20149$e, ReaderErrors.TRACKER_FAILED, "tracker_bind"), 0, (Function1) null, 6, (Object) null);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.BaseTracker$updateRemote$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.BaseTracker$updateRemote$2", m27515f = "BaseTracker.kt", m27516i = {0, 1, 1, 2, 2}, m27517l = {143, 145, 149}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "$this$withIOContext", "it", "$this$withIOContext", "e"}, m27520nl = {144, 146, 153}, m27521s = {"L$0", "L$0", "L$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C61842 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Track $track;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.BaseTracker$updateRemote$2$3, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.BaseTracker$updateRemote$2$3", m27515f = "BaseTracker.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {

            /* JADX INFO: renamed from: $e */
            final /* synthetic */ Exception f20150$e;
            int label;
            final /* synthetic */ BaseTracker this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(BaseTracker baseTracker, Exception exc, Continuation<? super AnonymousClass3> continuation) {
                super(2, continuation);
                this.this$0 = baseTracker;
                this.f20150$e = exc;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass3(this.this$0, this.f20150$e, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
                return ((AnonymousClass3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt.m27512b();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    return ToastExtensionsKt.toast$default(this.this$0.getContext(), ReaderErrors.INSTANCE.report(this.this$0.getContext(), this.f20150$e, ReaderErrors.TRACKER_FAILED, "tracker_update"), 0, (Function1) null, 6, (Object) null);
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C61842(Track track, Continuation<? super C61842> continuation) {
            super(2, continuation);
            this.$track = track;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C61842 c61842 = BaseTracker.this.new C61842(this.$track, continuation);
            c61842.L$0 = obj;
            return c61842;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C61842) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:34:0x0082  */
        /* JADX WARN: Code duplicated, block: B:37:0x0097  */
        /* JADX WARN: Code duplicated, block: B:42:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:44:0x00c7  */
        /* JADX WARN: Code duplicated, block: B:48:0x00df A[LOOP:1: B:46:0x00d9->B:48:0x00df, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:60:0x00a6 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:62:0x0091 A[SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
        
            if (r14.await(r13, r10) == r2) goto L51;
         */
        /* JADX WARN: Code restructure failed: missing block: B:50:0x00fc, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r13, r10) == r2) goto L51;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Exception exc;
            C61842 c61842;
            pce pceVar;
            BaseTracker baseTracker;
            String strM4022a;
            ArrayList arrayList;
            String strM36344g;
            String strConcat;
            Iterator it;
            Exception e;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                try {
                    if (i == 1) {
                        ResultKt.throwOnFailure(obj);
                        c61842 = this;
                    } else if (i == 2) {
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (i != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                } catch (Exception e2) {
                    exc = e2;
                    c61842 = this;
                    pceVar = pce.ERROR;
                    baseTracker = BaseTracker.this;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        strM4022a = cjt.m4022a(coroutineScope);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        arrayList = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            strM36344g = u3a.m36344g(baseTracker.getId(), "Failed to update remote track data id=");
                            if (!StringsKt.isBlank(strM36344g)) {
                                strM36344g = strM36344g.concat("\n");
                            }
                            strConcat = strM36344g.concat(lvr.m29262a(exc));
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    AnonymousClass3 anonymousClass3 = new AnonymousClass3(BaseTracker.this, exc, null);
                    c61842.L$0 = null;
                    c61842.L$1 = null;
                    c61842.label = 3;
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            try {
                BaseTracker baseTracker2 = BaseTracker.this;
                Track track = this.$track;
                this.L$0 = coroutineScope;
                this.label = 1;
                c61842 = this;
                try {
                    if (Tracker.update$default(baseTracker2, track, false, c61842, 2, null) == coroutineSingletonsM27512b) {
                    }
                } catch (Exception e3) {
                    e = e3;
                    exc = e;
                    pceVar = pce.ERROR;
                    baseTracker = BaseTracker.this;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        strM4022a = cjt.m4022a(coroutineScope);
                        CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                        arrayList = new ArrayList();
                        while (r4.hasNext()) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar2 = wce.f94410a;
                            strM36344g = u3a.m36344g(baseTracker.getId(), "Failed to update remote track data id=");
                            if (!StringsKt.isBlank(strM36344g)) {
                                strM36344g = strM36344g.concat("\n");
                            }
                            strConcat = strM36344g.concat(lvr.m29262a(exc));
                            it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    AnonymousClass3 anonymousClass4 = new AnonymousClass3(BaseTracker.this, exc, null);
                    c61842.L$0 = null;
                    c61842.L$1 = null;
                    c61842.label = 3;
                }
            } catch (Exception e4) {
                e = e4;
                c61842 = this;
                exc = e;
                pceVar = pce.ERROR;
                baseTracker = BaseTracker.this;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                    arrayList = new ArrayList();
                    while (r4.hasNext()) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar3 = wce.f94410a;
                        strM36344g = u3a.m36344g(baseTracker.getId(), "Failed to update remote track data id=");
                        if (!StringsKt.isBlank(strM36344g)) {
                            strM36344g = strM36344g.concat("\n");
                        }
                        strConcat = strM36344g.concat(lvr.m29262a(exc));
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                AnonymousClass3 anonymousClass5 = new AnonymousClass3(BaseTracker.this, exc, null);
                c61842.L$0 = null;
                c61842.L$1 = null;
                c61842.label = 3;
            }
            return coroutineSingletonsM27512b;
            com.rlmobile.ascent.reader.core.domain.track.model.Track domainTrack = TrackKt.toDomainTrack(c61842.$track, false);
            if (domainTrack != null) {
                InsertTrack insertTrack = BaseTracker.this.getInsertTrack();
                c61842.L$0 = coroutineScope;
                c61842.L$1 = null;
                c61842.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    public BaseTracker(long j, String str) {
        this.id = j;
        this.name = str;
        nf2 nf2Var = new nf2((byte) 0);
        nf2Var.f63151d = this;
        this.trackPreferences = LazyKt.lazy(nf2Var);
        nf2 nf2Var2 = new nf2((byte) 1);
        nf2Var2.f63151d = this;
        this.networkService = LazyKt.lazy(nf2Var2);
        nf2 nf2Var3 = new nf2((byte) 2);
        nf2Var3.f63151d = this;
        this.context = LazyKt.lazy(nf2Var3);
        nf2 nf2Var4 = new nf2((byte) 3);
        nf2Var4.f63151d = this;
        this.addTracks = LazyKt.lazy(nf2Var4);
        nf2 nf2Var5 = new nf2((byte) 4);
        nf2Var5.f63151d = this;
        this.insertTrack = LazyKt.lazy(nf2Var5);
        nf2 nf2Var6 = new nf2((byte) 5);
        nf2Var6.f63151d = this;
        this.isLoggedInFlow = LazyKt.lazy(nf2Var6);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AddTracks addTracks_delegate$lambda$0(BaseTracker baseTracker) {
        return baseTracker.getAppGraph().getAddTracks();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Context context_delegate$lambda$0(BaseTracker baseTracker) {
        return baseTracker.getAppGraph().getContextInstance();
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ FlowKt__ZipKt$combine$$inlined$unsafeFlow$1 m12581d(BaseTracker baseTracker) {
        return (FlowKt__ZipKt$combine$$inlined$unsafeFlow$1) isLoggedInFlow_delegate$lambda$0(baseTracker);
    }

    private final AddTracks getAddTracks() {
        return (AddTracks) this.addTracks.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Context getContext() {
        return (Context) this.context.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InsertTrack getInsertTrack() {
        return (InsertTrack) this.insertTrack.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InsertTrack insertTrack_delegate$lambda$0(BaseTracker baseTracker) {
        return baseTracker.getAppGraph().getInsertTrack();
    }

    private static final Flow isLoggedInFlow_delegate$lambda$0(BaseTracker baseTracker) {
        return FlowKt.combine(baseTracker.getTrackPreferences().trackUsername(baseTracker).changes(), baseTracker.getTrackPreferences().trackPassword(baseTracker).changes(), new BaseTracker$isLoggedInFlow$2$1(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NetworkHelper networkService_delegate$lambda$0(BaseTracker baseTracker) {
        return baseTracker.getAppGraph().getNetworkHelper();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006c, code lost:
    
        if (r1.bind(r10, r11, r12, r6) == r7) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r14, r6) == r7) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008d, code lost:
    
        return r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object register$suspendImpl(BaseTracker baseTracker, Track track, long j, Continuation<? super Unit> continuation) {
        C61821 c61821;
        Throwable th;
        if (continuation instanceof C61821) {
            c61821 = (C61821) continuation;
            int i = c61821.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61821.label = i - Integer.MIN_VALUE;
            } else {
                c61821 = baseTracker.new C61821(continuation);
            }
        } else {
            c61821 = baseTracker.new C61821(continuation);
        }
        C61821 c61822 = c61821;
        Object obj = c61822.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61822.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            track.setManga_id(j);
            try {
                AddTracks addTracks = baseTracker.getAddTracks();
                c61822.L$0 = baseTracker;
                c61822.L$1 = null;
                c61822.J$0 = j;
                c61822.label = 1;
                try {
                } catch (Throwable th2) {
                    th = th2;
                    baseTracker = baseTracker;
                    j = j;
                    C61832 c61832 = baseTracker.new C61832(th, null);
                    c61822.L$0 = null;
                    c61822.L$1 = null;
                    c61822.L$2 = null;
                    c61822.J$0 = j;
                    c61822.label = 2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
                C61832 c61833 = baseTracker.new C61832(th, null);
                c61822.L$0 = null;
                c61822.L$1 = null;
                c61822.L$2 = null;
                c61822.J$0 = j;
                c61822.label = 2;
            }
        } else if (i2 == 1) {
            j = c61822.J$0;
            baseTracker = (BaseTracker) c61822.L$0;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th4) {
                th = th4;
                th = th;
                C61832 c61834 = baseTracker.new C61832(th, null);
                c61822.L$0 = null;
                c61822.L$1 = null;
                c61822.L$2 = null;
                c61822.J$0 = j;
                c61822.label = 2;
            }
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object setRemoteFinishDate$suspendImpl(BaseTracker baseTracker, Track track, long j, Continuation<? super Unit> continuation) {
        track.setFinished_reading_date(j);
        return baseTracker.updateRemote(track, continuation);
    }

    public static /* synthetic */ Object setRemoteLastChapterRead$suspendImpl(BaseTracker baseTracker, Track track, int i, Continuation<? super Unit> continuation) {
        if (track.getLast_chapter_read() == 0.0d && track.getLast_chapter_read() < i && track.getStatus() != baseTracker.getRereadingStatus()) {
            track.setStatus(baseTracker.getReadingStatus());
        }
        track.setLast_chapter_read(i);
        if (track.getTotal_chapters() != 0 && ((long) track.getLast_chapter_read()) == track.getTotal_chapters()) {
            track.setStatus(baseTracker.getCompletionStatus());
            track.setFinished_reading_date(System.currentTimeMillis());
        }
        return baseTracker.updateRemote(track, continuation);
    }

    public static /* synthetic */ Object setRemotePrivate$suspendImpl(BaseTracker baseTracker, Track track, boolean z, Continuation<? super Unit> continuation) {
        track.setPrivate(z);
        return baseTracker.updateRemote(track, continuation);
    }

    public static /* synthetic */ Object setRemoteScore$suspendImpl(BaseTracker baseTracker, Track track, String str, Continuation<? super Unit> continuation) {
        track.setScore(baseTracker.indexToScore(baseTracker.getScoreList().indexOf(str)));
        return baseTracker.updateRemote(track, continuation);
    }

    public static /* synthetic */ Object setRemoteStartDate$suspendImpl(BaseTracker baseTracker, Track track, long j, Continuation<? super Unit> continuation) {
        track.setStarted_reading_date(j);
        return baseTracker.updateRemote(track, continuation);
    }

    public static /* synthetic */ Object setRemoteStatus$suspendImpl(BaseTracker baseTracker, Track track, long j, Continuation<? super Unit> continuation) {
        track.setStatus(j);
        if (track.getStatus() == baseTracker.getCompletionStatus() && track.getTotal_chapters() != 0) {
            track.setLast_chapter_read(track.getTotal_chapters());
        }
        return baseTracker.updateRemote(track, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TrackPreferences trackPreferences_delegate$lambda$0(BaseTracker baseTracker) {
        return baseTracker.getAppGraph().getTrackPreferences();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object updateRemote(Track track, Continuation<? super Unit> continuation) {
        Object objWithIOContext = CoroutinesExtensionsKt.withIOContext(new C61842(track, null), continuation);
        return objWithIOContext == IntrinsicsKt.m27512b() ? objWithIOContext : Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public double get10PointScore(com.rlmobile.ascent.reader.core.domain.track.model.Track track) {
        return track.getScore();
    }

    public final AppGraph getAppGraph() {
        return AppGraphUtilsKt.getAppGraph((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.data.track.BaseTracker$special$$inlined$get$1
        }.getType()));
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public OkHttpClient getClient() {
        return getNetworkService().getClient();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getDisplayUsername() {
        return getTrackPreferences().trackDisplayUsername(this).get();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getId() {
        return this.id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getName() {
        return this.name;
    }

    public final NetworkHelper getNetworkService() {
        return (NetworkHelper) this.networkService.getValue();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getPassword() {
        return getTrackPreferences().trackPassword(this).get();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public boolean getSupportsPrivateTracking() {
        return this.supportsPrivateTracking;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public boolean getSupportsReadingDates() {
        return this.supportsReadingDates;
    }

    public final TrackPreferences getTrackPreferences() {
        return (TrackPreferences) this.trackPreferences.getValue();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String getUsername() {
        return getTrackPreferences().trackUsername(this).get();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public double indexToScore(int index) {
        return index;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public boolean isLoggedIn() {
        return getUsername().length() > 0 && getPassword().length() > 0;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Flow<Boolean> isLoggedInFlow() {
        return (Flow) this.isLoggedInFlow.getValue();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public void logout() {
        getTrackPreferences().setCredentials(this, "", "");
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object register(Track track, long j, Continuation<? super Unit> continuation) {
        return register$suspendImpl(this, track, j, continuation);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public void saveCredentials(String username, String password) {
        getTrackPreferences().setCredentials(this, username, password);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public void saveDisplayUsername(String displayName) {
        getTrackPreferences().trackDisplayUsername(this).set(displayName);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteFinishDate(Track track, long j, Continuation<? super Unit> continuation) {
        return setRemoteFinishDate$suspendImpl(this, track, j, continuation);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteLastChapterRead(Track track, int i, Continuation<? super Unit> continuation) {
        return setRemoteLastChapterRead$suspendImpl(this, track, i, continuation);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemotePrivate(Track track, boolean z, Continuation<? super Unit> continuation) {
        return setRemotePrivate$suspendImpl(this, track, z, continuation);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteScore(Track track, String str, Continuation<? super Unit> continuation) {
        return setRemoteScore$suspendImpl(this, track, str, continuation);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteStartDate(Track track, long j, Continuation<? super Unit> continuation) {
        return setRemoteStartDate$suspendImpl(this, track, j, continuation);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object setRemoteStatus(Track track, long j, Continuation<? super Unit> continuation) {
        return setRemoteStatus$suspendImpl(this, track, j, continuation);
    }
}
