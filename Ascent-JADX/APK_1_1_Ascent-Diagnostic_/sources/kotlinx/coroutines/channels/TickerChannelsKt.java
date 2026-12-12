package kotlinx.coroutines.channels;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.AbstractTimeSource;
import kotlinx.coroutines.AbstractTimeSourceKt;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.EventLoop_commonKt;
import kotlinx.coroutines.GlobalScope;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a;\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"", "delayMillis", "initialDelayMillis", "Lkotlin/coroutines/CoroutineContext;", "context", "Lkotlinx/coroutines/channels/TickerMode;", "mode", "Lkotlinx/coroutines/channels/ReceiveChannel;", "", "ticker", "(JJLkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/channels/TickerMode;)Lkotlinx/coroutines/channels/ReceiveChannel;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class TickerChannelsKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.TickerChannelsKt$ticker$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.TickerChannelsKt$ticker$3", m27515f = "TickerChannels.kt", m27516i = {0, 1}, m27517l = {68, 69}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "$this$produce"}, m27521s = {"L$0", "L$0"}, m27522v = 1)
    public static final class C100703 extends SuspendLambda implements Function2<ProducerScope<? super Unit>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public byte f53124r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53125s;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ TickerMode f53126t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ long f53127u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ long f53128v;

        /* JADX INFO: renamed from: kotlinx.coroutines.channels.TickerChannelsKt$ticker$3$WhenMappings */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[TickerMode.values().length];
                try {
                    iArr[TickerMode.FIXED_PERIOD.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[TickerMode.FIXED_DELAY.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100703(TickerMode tickerMode, long j, long j2, Continuation continuation) {
            super(2, continuation);
            this.f53126t = tickerMode;
            this.f53127u = j;
            this.f53128v = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100703 c100703 = new C100703(this.f53126t, this.f53127u, this.f53128v, continuation);
            c100703.f53125s = obj;
            return c100703;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super Unit> producerScope, Continuation<? super Unit> continuation) {
            return ((C100703) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
        
            if (kotlinx.coroutines.channels.TickerChannelsKt.access$fixedDelayTicker(r12.f53127u, r12.f53128v, r10, r12) == r1) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0057, code lost:
        
            if (kotlinx.coroutines.channels.TickerChannelsKt.access$fixedPeriodTicker(r12.f53127u, r12.f53128v, r6, r12) == r1) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
        
            return r1;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            ProducerScope producerScope = (ProducerScope) this.f53125s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            byte b = this.f53124r;
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                int i = WhenMappings.$EnumSwitchMapping$0[this.f53126t.ordinal()];
                if (i == 1) {
                    SendChannel channel = producerScope.getChannel();
                    this.f53125s = null;
                    this.f53124r = (byte) 1;
                } else {
                    if (i != 2) {
                        khv.m27169a();
                        return null;
                    }
                    SendChannel channel2 = producerScope.getChannel();
                    this.f53125s = null;
                    this.f53124r = (byte) 2;
                }
            } else {
                if (b != 1 && b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0085, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(r10, r0) == r1) goto L28;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0085 -> B:14:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object access$fixedDelayTicker(long j, long j2, SendChannel sendChannel, Continuation continuation) {
        TickerChannelsKt$fixedDelayTicker$1 tickerChannelsKt$fixedDelayTicker$1;
        long j3;
        long j4;
        if (continuation instanceof TickerChannelsKt$fixedDelayTicker$1) {
            tickerChannelsKt$fixedDelayTicker$1 = (TickerChannelsKt$fixedDelayTicker$1) continuation;
            int i = tickerChannelsKt$fixedDelayTicker$1.f53116v;
            if ((i & Integer.MIN_VALUE) != 0) {
                tickerChannelsKt$fixedDelayTicker$1.f53116v = i - Integer.MIN_VALUE;
            } else {
                tickerChannelsKt$fixedDelayTicker$1 = new TickerChannelsKt$fixedDelayTicker$1(continuation);
            }
        } else {
            tickerChannelsKt$fixedDelayTicker$1 = new TickerChannelsKt$fixedDelayTicker$1(continuation);
        }
        Object obj = tickerChannelsKt$fixedDelayTicker$1.f53115u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = tickerChannelsKt$fixedDelayTicker$1.f53116v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            tickerChannelsKt$fixedDelayTicker$1.f53114t = sendChannel;
            tickerChannelsKt$fixedDelayTicker$1.f53112r = j;
            tickerChannelsKt$fixedDelayTicker$1.f53113s = j2;
            tickerChannelsKt$fixedDelayTicker$1.f53116v = 1;
            if (DelayKt.delay(j2, tickerChannelsKt$fixedDelayTicker$1) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            j2 = tickerChannelsKt$fixedDelayTicker$1.f53113s;
            j = tickerChannelsKt$fixedDelayTicker$1.f53112r;
            sendChannel = tickerChannelsKt$fixedDelayTicker$1.f53114t;
            ResultKt.throwOnFailure(obj);
        } else if (i2 == 2) {
            j4 = tickerChannelsKt$fixedDelayTicker$1.f53113s;
            j3 = tickerChannelsKt$fixedDelayTicker$1.f53112r;
            sendChannel = tickerChannelsKt$fixedDelayTicker$1.f53114t;
            ResultKt.throwOnFailure(obj);
            tickerChannelsKt$fixedDelayTicker$1.f53114t = sendChannel;
            tickerChannelsKt$fixedDelayTicker$1.f53112r = j3;
            tickerChannelsKt$fixedDelayTicker$1.f53113s = j4;
            tickerChannelsKt$fixedDelayTicker$1.f53116v = 3;
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j4 = tickerChannelsKt$fixedDelayTicker$1.f53113s;
            j3 = tickerChannelsKt$fixedDelayTicker$1.f53112r;
            sendChannel = tickerChannelsKt$fixedDelayTicker$1.f53114t;
            ResultKt.throwOnFailure(obj);
        }
        long j5 = j3;
        j2 = j4;
        j = j5;
        Unit unit = Unit.INSTANCE;
        tickerChannelsKt$fixedDelayTicker$1.f53114t = sendChannel;
        tickerChannelsKt$fixedDelayTicker$1.f53112r = j;
        tickerChannelsKt$fixedDelayTicker$1.f53113s = j2;
        tickerChannelsKt$fixedDelayTicker$1.f53116v = 2;
        if (sendChannel.send(unit, tickerChannelsKt$fixedDelayTicker$1) != coroutineSingletonsM27512b) {
            long j6 = j2;
            j3 = j;
            j4 = j6;
            tickerChannelsKt$fixedDelayTicker$1.f53114t = sendChannel;
            tickerChannelsKt$fixedDelayTicker$1.f53112r = j3;
            tickerChannelsKt$fixedDelayTicker$1.f53113s = j4;
            tickerChannelsKt$fixedDelayTicker$1.f53116v = 3;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:49:0x0121  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0118, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(r6, r3) == r4) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0139, code lost:
    
        if (kotlinx.coroutines.DelayKt.delay(r6, r3) == r4) goto L51;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x011b -> B:48:0x011e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0139 -> B:15:0x0042). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object access$fixedPeriodTicker(long j, long j2, SendChannel sendChannel, Continuation continuation) {
        TickerChannelsKt$fixedPeriodTicker$1 tickerChannelsKt$fixedPeriodTicker$1;
        SendChannel sendChannel2;
        long j3;
        long j4;
        long jDelayToNanos;
        long j5;
        long j6;
        long j7;
        SendChannel sendChannel3;
        long j8;
        long j9;
        AbstractTimeSource abstractTimeSource;
        long jNanoTime;
        long j10;
        long jCoerceAtLeast;
        char c;
        char c2;
        Unit unit;
        long j11 = j2;
        if (continuation instanceof TickerChannelsKt$fixedPeriodTicker$1) {
            tickerChannelsKt$fixedPeriodTicker$1 = (TickerChannelsKt$fixedPeriodTicker$1) continuation;
            int i = tickerChannelsKt$fixedPeriodTicker$1.f53123x;
            if ((i & Integer.MIN_VALUE) != 0) {
                tickerChannelsKt$fixedPeriodTicker$1.f53123x = i - Integer.MIN_VALUE;
            } else {
                tickerChannelsKt$fixedPeriodTicker$1 = new TickerChannelsKt$fixedPeriodTicker$1(continuation);
            }
        } else {
            tickerChannelsKt$fixedPeriodTicker$1 = new TickerChannelsKt$fixedPeriodTicker$1(continuation);
        }
        Object obj = tickerChannelsKt$fixedPeriodTicker$1.f53122w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = tickerChannelsKt$fixedPeriodTicker$1.f53123x;
        int i3 = 2;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractTimeSource abstractTimeSource2 = AbstractTimeSourceKt.f52617a;
            long jNanoTime2 = (abstractTimeSource2 != null ? abstractTimeSource2.nanoTime() : System.nanoTime()) + EventLoop_commonKt.delayToNanos(j11);
            sendChannel2 = sendChannel;
            tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel2;
            tickerChannelsKt$fixedPeriodTicker$1.f53117r = j;
            tickerChannelsKt$fixedPeriodTicker$1.f53118s = j11;
            tickerChannelsKt$fixedPeriodTicker$1.f53119t = jNanoTime2;
            tickerChannelsKt$fixedPeriodTicker$1.f53123x = 1;
            if (DelayKt.delay(j11, tickerChannelsKt$fixedPeriodTicker$1) != coroutineSingletonsM27512b) {
                j3 = jNanoTime2;
                j4 = j;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            long j12 = tickerChannelsKt$fixedPeriodTicker$1.f53119t;
            long j13 = tickerChannelsKt$fixedPeriodTicker$1.f53118s;
            j4 = tickerChannelsKt$fixedPeriodTicker$1.f53117r;
            SendChannel sendChannel4 = tickerChannelsKt$fixedPeriodTicker$1.f53121v;
            ResultKt.throwOnFailure(obj);
            j3 = j12;
            j11 = j13;
            sendChannel2 = sendChannel4;
        } else {
            if (i2 == 2) {
                j8 = tickerChannelsKt$fixedPeriodTicker$1.f53120u;
                j9 = tickerChannelsKt$fixedPeriodTicker$1.f53119t;
                j6 = tickerChannelsKt$fixedPeriodTicker$1.f53118s;
                j5 = tickerChannelsKt$fixedPeriodTicker$1.f53117r;
                sendChannel3 = tickerChannelsKt$fixedPeriodTicker$1.f53121v;
                ResultKt.throwOnFailure(obj);
                abstractTimeSource = AbstractTimeSourceKt.f52617a;
                if (abstractTimeSource != null) {
                    jNanoTime = abstractTimeSource.nanoTime();
                } else {
                    jNanoTime = System.nanoTime();
                }
                j10 = j9;
                jCoerceAtLeast = RangesKt.coerceAtLeast(j10 - jNanoTime, 0L);
                if (jCoerceAtLeast == 0) {
                    c = 3;
                    long jDelayNanosToMillis = EventLoop_commonKt.delayNanosToMillis(jCoerceAtLeast);
                    tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                    tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                    tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                    j7 = j10;
                    tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                    tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                    c2 = 4;
                    tickerChannelsKt$fixedPeriodTicker$1.f53123x = 4;
                } else {
                    c = 3;
                    long jDelayNanosToMillis2 = EventLoop_commonKt.delayNanosToMillis(jCoerceAtLeast);
                    tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                    tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                    tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                    j7 = j10;
                    tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                    tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                    c2 = 4;
                    tickerChannelsKt$fixedPeriodTicker$1.f53123x = 4;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 3) {
                j8 = tickerChannelsKt$fixedPeriodTicker$1.f53120u;
                long j14 = tickerChannelsKt$fixedPeriodTicker$1.f53119t;
                j6 = tickerChannelsKt$fixedPeriodTicker$1.f53118s;
                j5 = tickerChannelsKt$fixedPeriodTicker$1.f53117r;
                sendChannel3 = tickerChannelsKt$fixedPeriodTicker$1.f53121v;
                ResultKt.throwOnFailure(obj);
                j7 = j14;
                char c3 = 3;
                long j15 = j5;
                jDelayToNanos = j8;
                j11 = j6;
                j4 = j15;
                sendChannel2 = sendChannel3;
                j3 = j7;
                i3 = 2;
                j9 = j3 + jDelayToNanos;
                unit = Unit.INSTANCE;
                tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel2;
                tickerChannelsKt$fixedPeriodTicker$1.f53117r = j4;
                tickerChannelsKt$fixedPeriodTicker$1.f53118s = j11;
                tickerChannelsKt$fixedPeriodTicker$1.f53119t = j9;
                tickerChannelsKt$fixedPeriodTicker$1.f53120u = jDelayToNanos;
                tickerChannelsKt$fixedPeriodTicker$1.f53123x = i3;
                if (sendChannel2.send(unit, tickerChannelsKt$fixedPeriodTicker$1) != coroutineSingletonsM27512b) {
                    long j16 = j4;
                    j6 = j11;
                    j8 = jDelayToNanos;
                    j5 = j16;
                    sendChannel3 = sendChannel2;
                    abstractTimeSource = AbstractTimeSourceKt.f52617a;
                    if (abstractTimeSource != null) {
                        jNanoTime = abstractTimeSource.nanoTime();
                    } else {
                        jNanoTime = System.nanoTime();
                    }
                    j10 = j9;
                    jCoerceAtLeast = RangesKt.coerceAtLeast(j10 - jNanoTime, 0L);
                    if (jCoerceAtLeast == 0 || j8 == 0) {
                        c = 3;
                        long jDelayNanosToMillis3 = EventLoop_commonKt.delayNanosToMillis(jCoerceAtLeast);
                        tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                        tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                        tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                        j7 = j10;
                        tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                        tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                        c2 = 4;
                        tickerChannelsKt$fixedPeriodTicker$1.f53123x = 4;
                    } else {
                        long j17 = j8 - ((jNanoTime - j10) % j8);
                        j7 = jNanoTime + j17;
                        long jDelayNanosToMillis4 = EventLoop_commonKt.delayNanosToMillis(j17);
                        tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                        tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                        tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                        tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                        tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                        c3 = 3;
                        tickerChannelsKt$fixedPeriodTicker$1.f53123x = 3;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j8 = tickerChannelsKt$fixedPeriodTicker$1.f53120u;
            long j18 = tickerChannelsKt$fixedPeriodTicker$1.f53119t;
            j6 = tickerChannelsKt$fixedPeriodTicker$1.f53118s;
            j5 = tickerChannelsKt$fixedPeriodTicker$1.f53117r;
            sendChannel3 = tickerChannelsKt$fixedPeriodTicker$1.f53121v;
            ResultKt.throwOnFailure(obj);
            c2 = 4;
            j7 = j18;
            c = 3;
        }
        long j19 = j5;
        jDelayToNanos = j8;
        j11 = j6;
        j4 = j19;
        sendChannel2 = sendChannel3;
        j3 = j7;
        i3 = 2;
        j9 = j3 + jDelayToNanos;
        unit = Unit.INSTANCE;
        tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel2;
        tickerChannelsKt$fixedPeriodTicker$1.f53117r = j4;
        tickerChannelsKt$fixedPeriodTicker$1.f53118s = j11;
        tickerChannelsKt$fixedPeriodTicker$1.f53119t = j9;
        tickerChannelsKt$fixedPeriodTicker$1.f53120u = jDelayToNanos;
        tickerChannelsKt$fixedPeriodTicker$1.f53123x = i3;
        if (sendChannel2.send(unit, tickerChannelsKt$fixedPeriodTicker$1) != coroutineSingletonsM27512b) {
            long j110 = j4;
            j6 = j11;
            j8 = jDelayToNanos;
            j5 = j110;
            sendChannel3 = sendChannel2;
            abstractTimeSource = AbstractTimeSourceKt.f52617a;
            if (abstractTimeSource != null) {
                jNanoTime = abstractTimeSource.nanoTime();
            } else {
                jNanoTime = System.nanoTime();
            }
            j10 = j9;
            jCoerceAtLeast = RangesKt.coerceAtLeast(j10 - jNanoTime, 0L);
            if (jCoerceAtLeast == 0) {
                c = 3;
                long jDelayNanosToMillis5 = EventLoop_commonKt.delayNanosToMillis(jCoerceAtLeast);
                tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                j7 = j10;
                tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                c2 = 4;
                tickerChannelsKt$fixedPeriodTicker$1.f53123x = 4;
            } else {
                c = 3;
                long jDelayNanosToMillis6 = EventLoop_commonKt.delayNanosToMillis(jCoerceAtLeast);
                tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                j7 = j10;
                tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                c2 = 4;
                tickerChannelsKt$fixedPeriodTicker$1.f53123x = 4;
            }
        }
        return coroutineSingletonsM27512b;
        jDelayToNanos = EventLoop_commonKt.delayToNanos(j4);
        j9 = j3 + jDelayToNanos;
        unit = Unit.INSTANCE;
        tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel2;
        tickerChannelsKt$fixedPeriodTicker$1.f53117r = j4;
        tickerChannelsKt$fixedPeriodTicker$1.f53118s = j11;
        tickerChannelsKt$fixedPeriodTicker$1.f53119t = j9;
        tickerChannelsKt$fixedPeriodTicker$1.f53120u = jDelayToNanos;
        tickerChannelsKt$fixedPeriodTicker$1.f53123x = i3;
        if (sendChannel2.send(unit, tickerChannelsKt$fixedPeriodTicker$1) != coroutineSingletonsM27512b) {
            long j111 = j4;
            j6 = j11;
            j8 = jDelayToNanos;
            j5 = j111;
            sendChannel3 = sendChannel2;
            abstractTimeSource = AbstractTimeSourceKt.f52617a;
            if (abstractTimeSource != null) {
                jNanoTime = abstractTimeSource.nanoTime();
            } else {
                jNanoTime = System.nanoTime();
            }
            j10 = j9;
            jCoerceAtLeast = RangesKt.coerceAtLeast(j10 - jNanoTime, 0L);
            if (jCoerceAtLeast == 0) {
                c = 3;
                long jDelayNanosToMillis7 = EventLoop_commonKt.delayNanosToMillis(jCoerceAtLeast);
                tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                j7 = j10;
                tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                c2 = 4;
                tickerChannelsKt$fixedPeriodTicker$1.f53123x = 4;
            } else {
                c = 3;
                long jDelayNanosToMillis8 = EventLoop_commonKt.delayNanosToMillis(jCoerceAtLeast);
                tickerChannelsKt$fixedPeriodTicker$1.f53121v = sendChannel3;
                tickerChannelsKt$fixedPeriodTicker$1.f53117r = j5;
                tickerChannelsKt$fixedPeriodTicker$1.f53118s = j6;
                j7 = j10;
                tickerChannelsKt$fixedPeriodTicker$1.f53119t = j7;
                tickerChannelsKt$fixedPeriodTicker$1.f53120u = j8;
                c2 = 4;
                tickerChannelsKt$fixedPeriodTicker$1.f53123x = 4;
            }
        }
        return coroutineSingletonsM27512b;
    }

    public static final ReceiveChannel<Unit> ticker(long j, long j2, CoroutineContext coroutineContext, TickerMode tickerMode) {
        if (j < 0) {
            khv.m27185q(pxh.m33558k(j, "Expected non-negative delay, but has ", " ms"));
            return null;
        }
        if (j2 >= 0) {
            return ProduceKt.produce(GlobalScope.INSTANCE, Dispatchers.getUnconfined().plus(coroutineContext), 0, new C100703(tickerMode, j, j2, null));
        }
        khv.m27185q(pxh.m33558k(j2, "Expected non-negative initial delay, but has ", " ms"));
        return null;
    }

    public static /* synthetic */ ReceiveChannel ticker$default(long j, long j2, CoroutineContext coroutineContext, TickerMode tickerMode, int i, Object obj) {
        if ((i & 2) != 0) {
            j2 = j;
        }
        if ((i & 4) != 0) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        if ((i & 8) != 0) {
            tickerMode = TickerMode.FIXED_PERIOD;
        }
        return ticker(j, j2, coroutineContext, tickerMode);
    }
}
