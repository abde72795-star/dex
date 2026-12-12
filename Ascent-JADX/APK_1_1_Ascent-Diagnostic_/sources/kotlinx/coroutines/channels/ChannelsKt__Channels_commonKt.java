package kotlinx.coroutines.channels;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.ExceptionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010\u001f\n\u0002\b\u0004\n\u0002\u0010\u0003\n\u0000\u001a$\u0010\u0002\u001a\u0004\u0018\u0001H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u0004*\b\u0012\u0004\u0012\u0002H\u00030\u0005H\u0087@¢\u0006\u0002\u0010\u0006\u001a$\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00030\b\"\b\b\u0000\u0010\u0003*\u00020\u0004*\b\u0012\u0004\u0012\u0002H\u00030\u0005H\u0007\u001aP\u0010\t\u001a\u0002H\n\"\u0004\b\u0000\u0010\u0003\"\u0004\b\u0001\u0010\n*\b\u0012\u0004\u0012\u0002H\u00030\u00052\u001d\u0010\u000b\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00030\u0005\u0012\u0004\u0012\u0002H\n0\f¢\u0006\u0002\b\rH\u0086\b\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0001 \u0001¢\u0006\u0002\u0010\u000e\u001a2\u0010\u000f\u001a\u00020\u0010\"\u0004\b\u0000\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00030\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u00020\u00100\fH\u0086H¢\u0006\u0002\u0010\u0012\u001a$\u0010\u0013\u001a\b\u0012\u0004\u0012\u0002H\u00030\u0014\"\u0004\b\u0000\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00030\u0005H\u0086@¢\u0006\u0002\u0010\u0006\u001a6\u0010\u0015\u001a\u0002H\u0016\"\u0004\b\u0000\u0010\u0003\"\u000e\b\u0001\u0010\u0016*\b\u0012\u0004\u0012\u0002H\u00030\u0017*\b\u0012\u0004\u0012\u0002H\u00030\u00052\u0006\u0010\u0018\u001a\u0002H\u0016H\u0086@¢\u0006\u0002\u0010\u0019\u001a\u001a\u0010\u001a\u001a\u00020\u0010*\u0006\u0012\u0002\b\u00030\u00052\b\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0001\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000¨\u0006\u001d"}, m27349d2 = {"DEFAULT_CLOSE_MESSAGE", "", "receiveOrNull", "E", "", "Lkotlinx/coroutines/channels/ReceiveChannel;", "(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "onReceiveOrNull", "Lkotlinx/coroutines/selects/SelectClause1;", "consume", "R", "block", "Lkotlin/Function1;", "Lkotlin/ExtensionFunctionType;", "(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "consumeEach", "", HandleInvocationsFromAdViewer.KEY_ACTION, "(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toList", "", "consumeTo", "C", "", "collection", "(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "cancelConsumed", "cause", "", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/channels/ChannelsKt")
final /* synthetic */ class ChannelsKt__Channels_commonKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeEach$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt", m27515f = "Channels.common.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {157}, m27518m = "consumeEach", m27519n = {"$this$consumeEach", HandleInvocationsFromAdViewer.KEY_ACTION, "$this$consume$iv", "$this$consumeEach_u24lambda_u240", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100281<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Function1 f52830r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f52831s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f52832t;

        /* JADX INFO: renamed from: u */
        public int f52833u;

        /* JADX INFO: renamed from: v */
        public int f52834v;

        /* JADX INFO: renamed from: w */
        public int f52835w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52836x;

        /* JADX INFO: renamed from: y */
        public int f52837y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52836x = obj;
            this.f52837y |= Integer.MIN_VALUE;
            return ChannelsKt__Channels_commonKt.consumeEach(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeTo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt", m27515f = "Channels.common.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {277}, m27518m = "consumeTo", m27519n = {"$this$consumeTo", "collection", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100291<E, C extends Collection<E>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Collection f52838r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f52839s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f52840t;

        /* JADX INFO: renamed from: u */
        public int f52841u;

        /* JADX INFO: renamed from: v */
        public int f52842v;

        /* JADX INFO: renamed from: w */
        public int f52843w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52844x;

        /* JADX INFO: renamed from: y */
        public int f52845y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52844x = obj;
            this.f52845y |= Integer.MIN_VALUE;
            return ChannelsKt.consumeTo(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$toList$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt", m27515f = "Channels.common.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {277}, m27518m = "toList", m27519n = {"$this$toList", "$this$toList_u24lambda_u240", "$this$consumeEach$iv", "$completion$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$a$-buildList-ChannelsKt__Channels_commonKt$toList$2", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$2", "L$3", "L$4", "L$5", "L$6", "I$0", "I$1", "I$2", "I$3"}, m27522v = 1)
    public static final class C100301<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: A */
        public int f52846A;

        /* JADX INFO: renamed from: r */
        public List f52847r;

        /* JADX INFO: renamed from: s */
        public List f52848s;

        /* JADX INFO: renamed from: t */
        public ReceiveChannel f52849t;

        /* JADX INFO: renamed from: u */
        public ChannelIterator f52850u;

        /* JADX INFO: renamed from: v */
        public int f52851v;

        /* JADX INFO: renamed from: w */
        public int f52852w;

        /* JADX INFO: renamed from: x */
        public int f52853x;

        /* JADX INFO: renamed from: y */
        public int f52854y;

        /* JADX INFO: renamed from: z */
        public /* synthetic */ Object f52855z;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52855z = obj;
            this.f52846A |= Integer.MIN_VALUE;
            return ChannelsKt.toList(null, this);
        }
    }

    public static final void cancelConsumed(ReceiveChannel<?> receiveChannel, Throwable th) {
        CancellationException CancellationException = null;
        if (th != null) {
            CancellationException = th instanceof CancellationException ? (CancellationException) th : null;
            if (CancellationException == null) {
                CancellationException = ExceptionsKt.CancellationException("Channel was consumed, consumer had failed", th);
            }
        }
        receiveChannel.cancel(CancellationException);
    }

    public static final <E, R> R consume(ReceiveChannel<? extends E> receiveChannel, Function1<? super ReceiveChannel<? extends E>, ? extends R> function1) {
        try {
            R rInvoke = function1.invoke(receiveChannel);
            ChannelsKt.cancelConsumed(receiveChannel, null);
            return rInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ChannelsKt.cancelConsumed(receiveChannel, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a A[Catch: all -> 0x0087, TRY_LEAVE, TryCatch #2 {all -> 0x0087, blocks: (B:24:0x0072, B:26:0x007a, B:20:0x0053, B:19:0x004b), top: B:40:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006b -> B:24:0x0072). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final <E> java.lang.Object consumeEach(kotlinx.coroutines.channels.ReceiveChannel<? extends E> r9, kotlin.jvm.functions.Function1<? super E, kotlin.Unit> r10, kotlin.coroutines.Continuation<? super kotlin.Unit> r11) {
        /*
            boolean r0 = r11 instanceof kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.C100281
            if (r0 == 0) goto L13
            r0 = r11
            kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeEach$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.C100281) r0
            int r1 = r0.f52837y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52837y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeEach$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeEach$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f52836x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52837y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L48
            if (r2 != r3) goto L42
            int r9 = r0.f52835w
            int r10 = r0.f52834v
            int r2 = r0.f52833u
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f52832t
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52831s
            kotlin.jvm.functions.Function1 r7 = r0.f52830r
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L40
            r8 = r5
            r5 = r9
            r9 = r6
            r6 = r2
            r2 = r0
            r0 = r10
            r10 = r7
            r7 = r8
            goto L72
        L40:
            r9 = move-exception
            goto L91
        L42:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r4
        L48:
            kotlin.ResultKt.throwOnFailure(r11)
            kotlinx.coroutines.channels.ChannelIterator r11 = r9.iterator()     // Catch: java.lang.Throwable -> L87
            r2 = 0
            r6 = r11
            r11 = r2
            r5 = r11
        L53:
            r7 = r10
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7     // Catch: java.lang.Throwable -> L87
            r0.f52830r = r7     // Catch: java.lang.Throwable -> L87
            r0.f52831s = r9     // Catch: java.lang.Throwable -> L87
            r0.f52832t = r6     // Catch: java.lang.Throwable -> L87
            r0.f52833u = r5     // Catch: java.lang.Throwable -> L87
            r0.f52834v = r11     // Catch: java.lang.Throwable -> L87
            r0.f52835w = r2     // Catch: java.lang.Throwable -> L87
            r0.f52837y = r3     // Catch: java.lang.Throwable -> L87
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L87
            if (r7 != r1) goto L6b
            return r1
        L6b:
            r8 = r0
            r0 = r11
            r11 = r7
            r7 = r6
            r6 = r5
            r5 = r2
            r2 = r8
        L72:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L87
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L87
            if (r11 == 0) goto L8b
            java.lang.Object r11 = r7.next()     // Catch: java.lang.Throwable -> L87
            r10.invoke(r11)     // Catch: java.lang.Throwable -> L87
            r11 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            goto L53
        L87:
            r10 = move-exception
            r6 = r9
            r9 = r10
            goto L91
        L8b:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r4)
            kotlin.Unit r9 = kotlin.Unit.INSTANCE
            return r9
        L91:
            throw r9     // Catch: java.lang.Throwable -> L92
        L92:
            r10 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.consumeEach(kotlinx.coroutines.channels.ReceiveChannel, kotlin.jvm.functions.Function1, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a A[Catch: all -> 0x0087, TRY_LEAVE, TryCatch #2 {all -> 0x0087, blocks: (B:24:0x0072, B:26:0x007a, B:20:0x0053, B:19:0x004b), top: B:40:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006b -> B:24:0x0072). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final <E, C extends java.util.Collection<E>> java.lang.Object consumeTo(kotlinx.coroutines.channels.ReceiveChannel<? extends E> r9, C r10, kotlin.coroutines.Continuation<? super C> r11) {
        /*
            boolean r0 = r11 instanceof kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.C100291
            if (r0 == 0) goto L13
            r0 = r11
            kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeTo$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.C100291) r0
            int r1 = r0.f52845y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52845y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeTo$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$consumeTo$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f52844x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52845y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L48
            if (r2 != r3) goto L42
            int r9 = r0.f52843w
            int r10 = r0.f52842v
            int r2 = r0.f52841u
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f52840t
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52839s
            java.util.Collection r7 = r0.f52838r
            java.util.Collection r7 = (java.util.Collection) r7
            kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L40
            r8 = r5
            r5 = r9
            r9 = r6
            r6 = r2
            r2 = r0
            r0 = r10
            r10 = r7
            r7 = r8
            goto L72
        L40:
            r9 = move-exception
            goto L8f
        L42:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r4
        L48:
            kotlin.ResultKt.throwOnFailure(r11)
            kotlinx.coroutines.channels.ChannelIterator r11 = r9.iterator()     // Catch: java.lang.Throwable -> L87
            r2 = 0
            r6 = r11
            r11 = r2
            r5 = r11
        L53:
            r7 = r10
            java.util.Collection r7 = (java.util.Collection) r7     // Catch: java.lang.Throwable -> L87
            r0.f52838r = r7     // Catch: java.lang.Throwable -> L87
            r0.f52839s = r9     // Catch: java.lang.Throwable -> L87
            r0.f52840t = r6     // Catch: java.lang.Throwable -> L87
            r0.f52841u = r5     // Catch: java.lang.Throwable -> L87
            r0.f52842v = r11     // Catch: java.lang.Throwable -> L87
            r0.f52843w = r2     // Catch: java.lang.Throwable -> L87
            r0.f52845y = r3     // Catch: java.lang.Throwable -> L87
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L87
            if (r7 != r1) goto L6b
            return r1
        L6b:
            r8 = r0
            r0 = r11
            r11 = r7
            r7 = r6
            r6 = r5
            r5 = r2
            r2 = r8
        L72:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L87
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L87
            if (r11 == 0) goto L8b
            java.lang.Object r11 = r7.next()     // Catch: java.lang.Throwable -> L87
            r10.add(r11)     // Catch: java.lang.Throwable -> L87
            r11 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            goto L53
        L87:
            r10 = move-exception
            r6 = r9
            r9 = r10
            goto L8f
        L8b:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r4)
            return r10
        L8f:
            throw r9     // Catch: java.lang.Throwable -> L90
        L90:
            r10 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.consumeTo(kotlinx.coroutines.channels.ReceiveChannel, java.util.Collection, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x007d  */
    /* JADX WARN: Code duplicated, block: B:26:0x008b A[Catch: all -> 0x0097, TRY_LEAVE, TryCatch #2 {all -> 0x0097, blocks: (B:24:0x0083, B:26:0x008b, B:20:0x005e, B:19:0x0053), top: B:40:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007d -> B:24:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final <E> java.lang.Object toList(kotlinx.coroutines.channels.ReceiveChannel<? extends E> r12, kotlin.coroutines.Continuation<? super java.util.List<? extends E>> r13) {
        /*
            boolean r0 = r13 instanceof kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.C100301
            if (r0 == 0) goto L13
            r0 = r13
            kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$toList$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.C100301) r0
            int r1 = r0.f52846A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52846A = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$toList$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt$toList$1
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.f52855z
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52846A
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L4c
            if (r2 != r3) goto L46
            int r12 = r0.f52854y
            int r2 = r0.f52853x
            int r5 = r0.f52852w
            int r6 = r0.f52851v
            kotlinx.coroutines.channels.ChannelIterator r7 = r0.f52850u
            kotlinx.coroutines.channels.ReceiveChannel r8 = r0.f52849t
            java.util.List r9 = r0.f52848s
            java.util.List r9 = (java.util.List) r9
            java.util.List r10 = r0.f52847r
            java.util.List r10 = (java.util.List) r10
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L43
            r11 = r6
            r6 = r12
            r12 = r8
            r8 = r7
            r7 = r11
            goto L83
        L43:
            r12 = move-exception
            goto La3
        L46:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r12)
            return r4
        L4c:
            kotlin.ResultKt.throwOnFailure(r13)
            kotlin.collections.builders.ListBuilder r13 = kotlin.collections.CollectionsKt.m27445r()
            kotlinx.coroutines.channels.ChannelIterator r2 = r12.iterator()     // Catch: java.lang.Throwable -> L97
            r5 = 0
            r9 = r13
            r10 = r9
            r7 = r2
            r13 = r5
            r2 = r13
            r6 = r2
        L5e:
            r8 = r10
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Throwable -> L97
            r0.f52847r = r8     // Catch: java.lang.Throwable -> L97
            r8 = r9
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Throwable -> L97
            r0.f52848s = r8     // Catch: java.lang.Throwable -> L97
            r0.f52849t = r12     // Catch: java.lang.Throwable -> L97
            r0.f52850u = r7     // Catch: java.lang.Throwable -> L97
            r0.f52851v = r6     // Catch: java.lang.Throwable -> L97
            r0.f52852w = r13     // Catch: java.lang.Throwable -> L97
            r0.f52853x = r2     // Catch: java.lang.Throwable -> L97
            r0.f52854y = r5     // Catch: java.lang.Throwable -> L97
            r0.f52846A = r3     // Catch: java.lang.Throwable -> L97
            java.lang.Object r8 = r7.hasNext(r0)     // Catch: java.lang.Throwable -> L97
            if (r8 != r1) goto L7d
            return r1
        L7d:
            r11 = r5
            r5 = r13
            r13 = r8
            r8 = r7
            r7 = r6
            r6 = r11
        L83:
            java.lang.Boolean r13 = (java.lang.Boolean) r13     // Catch: java.lang.Throwable -> L97
            boolean r13 = r13.booleanValue()     // Catch: java.lang.Throwable -> L97
            if (r13 == 0) goto L9b
            java.lang.Object r13 = r8.next()     // Catch: java.lang.Throwable -> L97
            r9.add(r13)     // Catch: java.lang.Throwable -> L97
            r13 = r5
            r5 = r6
            r6 = r7
            r7 = r8
            goto L5e
        L97:
            r13 = move-exception
            r8 = r12
            r12 = r13
            goto La3
        L9b:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r12, r4)
            kotlin.collections.builders.ListBuilder r12 = kotlin.collections.CollectionsKt.m27442o(r10)
            return r12
        La3:
            throw r12     // Catch: java.lang.Throwable -> La4
        La4:
            r13 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r8, r12)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__Channels_commonKt.toList(kotlinx.coroutines.channels.ReceiveChannel, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
