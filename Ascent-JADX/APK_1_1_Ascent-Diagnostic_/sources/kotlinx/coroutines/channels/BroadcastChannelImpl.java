package kotlinx.coroutines.channels;

import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.internal.Symbol;
import kotlinx.coroutines.selects.SelectImplementation;
import kotlinx.coroutines.selects.SelectInstance;
import kotlinx.coroutines.selects.TrySelectDetailedResult;
import p000.guv;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0013\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003:\u000201B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00028\u0000H\u0096@¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\f0\u000f2\u0006\u0010\u000b\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0010\u0010\u0011J%\u0010\u0016\u001a\u00020\f2\n\u0010\u0014\u001a\u0006\u0012\u0002\b\u00030\u00132\b\u0010\u000b\u001a\u0004\u0018\u00010\u0015H\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0019\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0019\u0010\u001e\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0010¢\u0006\u0004\b\u001d\u0010\u001cJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u0017\u0010*\u001a\u00028\u00008F¢\u0006\f\u0012\u0004\b(\u0010)\u001a\u0004\b&\u0010'R\u0019\u0010-\u001a\u0004\u0018\u00018\u00008F¢\u0006\f\u0012\u0004\b,\u0010)\u001a\u0004\b+\u0010'R\u0014\u0010.\u001a\u00020\u001a8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b.\u0010/¨\u00062"}, m27349d2 = {"Lkotlinx/coroutines/channels/BroadcastChannelImpl;", "E", "Lkotlinx/coroutines/channels/BufferedChannel;", "Lkotlinx/coroutines/channels/BroadcastChannel;", "", "capacity", "<init>", "(I)V", "Lkotlinx/coroutines/channels/ReceiveChannel;", "openSubscription", "()Lkotlinx/coroutines/channels/ReceiveChannel;", "element", "", "send", "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/channels/ChannelResult;", "trySend-JP2dKIU", "(Ljava/lang/Object;)Ljava/lang/Object;", "trySend", "Lkotlinx/coroutines/selects/SelectInstance;", "select", "", "registerSelectForSend", "(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", "", "cause", "", "close", "(Ljava/lang/Throwable;)Z", "cancelImpl$kotlinx_coroutines_core", "cancelImpl", "", "toString", "()Ljava/lang/String;", "u", "I", "getCapacity", "()I", "getValue", "()Ljava/lang/Object;", "getValue$annotations", "()V", "value", "getValueOrNull", "getValueOrNull$annotations", "valueOrNull", "isClosedForSend", "()Z", "SubscriberBuffered", "SubscriberConflated", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class BroadcastChannelImpl<E> extends BufferedChannel<E> implements BroadcastChannel<E> {

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public final int capacity;

    /* JADX INFO: renamed from: v */
    public final ReentrantLock f52742v;

    /* JADX INFO: renamed from: w */
    public List f52743w;

    /* JADX INFO: renamed from: x */
    public Object f52744x;

    /* JADX INFO: renamed from: y */
    public final HashMap f52745y;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016¨\u0006\b"}, m27349d2 = {"Lkotlinx/coroutines/channels/BroadcastChannelImpl$SubscriberBuffered;", "Lkotlinx/coroutines/channels/BufferedChannel;", "<init>", "(Lkotlinx/coroutines/channels/BroadcastChannelImpl;)V", "cancelImpl", "", "cause", "", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class SubscriberBuffered extends BufferedChannel<E> {
        public SubscriberBuffered() {
            super(BroadcastChannelImpl.this.getCapacity(), null, 2, null);
        }

        @Override // kotlinx.coroutines.channels.BufferedChannel
        /* JADX INFO: renamed from: cancelImpl, reason: merged with bridge method [inline-methods] */
        public boolean cancelImpl$kotlinx_coroutines_core(Throwable cause) {
            BroadcastChannelImpl broadcastChannelImpl = BroadcastChannelImpl.this;
            ReentrantLock reentrantLock = broadcastChannelImpl.f52742v;
            reentrantLock.lock();
            try {
                BroadcastChannelImpl.access$removeSubscriber(broadcastChannelImpl, this);
                return super.cancelImpl$kotlinx_coroutines_core(cause);
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\b\u0082\u0004\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016¨\u0006\b"}, m27349d2 = {"Lkotlinx/coroutines/channels/BroadcastChannelImpl$SubscriberConflated;", "Lkotlinx/coroutines/channels/ConflatedBufferedChannel;", "<init>", "(Lkotlinx/coroutines/channels/BroadcastChannelImpl;)V", "cancelImpl", "", "cause", "", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class SubscriberConflated extends ConflatedBufferedChannel<E> {
        public SubscriberConflated() {
            super(1, BufferOverflow.DROP_OLDEST, null, 4, null);
        }

        @Override // kotlinx.coroutines.channels.BufferedChannel
        /* JADX INFO: renamed from: cancelImpl, reason: merged with bridge method [inline-methods] */
        public boolean cancelImpl$kotlinx_coroutines_core(Throwable cause) {
            BroadcastChannelImpl.access$removeSubscriber(BroadcastChannelImpl.this, this);
            return super.cancelImpl$kotlinx_coroutines_core(cause);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.BroadcastChannelImpl$registerSelectForSend$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.BroadcastChannelImpl$registerSelectForSend$2", m27515f = "BroadcastChannel.kt", m27516i = {}, m27517l = {DiskUtil.MAX_FILE_NAME_BYTES}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C100212 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f52748r;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ Object f52750t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ SelectInstance f52751u;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100212(Object obj, SelectInstance selectInstance, Continuation continuation) {
            super(2, continuation);
            this.f52750t = obj;
            this.f52751u = selectInstance;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C100212(this.f52750t, this.f52751u, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C100212) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f52748r;
            boolean z2 = true;
            BroadcastChannelImpl broadcastChannelImpl = BroadcastChannelImpl.this;
            try {
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    Object obj2 = this.f52750t;
                    this.f52748r = true;
                    if (broadcastChannelImpl.send(obj2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            } catch (Throwable th) {
                if (!broadcastChannelImpl.isClosedForSend() || (!(th instanceof ClosedSendChannelException) && broadcastChannelImpl.getSendException() != th)) {
                    throw th;
                }
                z2 = false;
            }
            ReentrantLock reentrantLock = broadcastChannelImpl.f52742v;
            SelectInstance selectInstance = this.f52751u;
            reentrantLock.lock();
            try {
                broadcastChannelImpl.f52745y.put(selectInstance, z2 ? Unit.INSTANCE : BufferedChannelKt.getCHANNEL_CLOSED());
                Object obj3 = Unit.INSTANCE;
                if (((SelectImplementation) selectInstance).trySelectDetailed(broadcastChannelImpl, obj3) != TrySelectDetailedResult.REREGISTER) {
                    broadcastChannelImpl.f52745y.remove(selectInstance);
                }
                return obj3;
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.BroadcastChannelImpl$send$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.BroadcastChannelImpl", m27515f = "BroadcastChannel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {179}, m27518m = "send", m27519n = {"element", "subs", "$this$forEach$iv", "element$iv", "it", "$i$f$forEach", "$i$a$-forEach-BroadcastChannelImpl$send$2"}, m27521s = {"L$0", "L$1", "L$2", "L$4", "L$5", "I$0", "I$1"}, m27522v = 1)
    public static final class C100221 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Object f52752r;

        /* JADX INFO: renamed from: s */
        public Iterator f52753s;

        /* JADX INFO: renamed from: t */
        public int f52754t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f52755u;

        /* JADX INFO: renamed from: w */
        public int f52757w;

        public C100221(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52755u = obj;
            this.f52757w |= Integer.MIN_VALUE;
            return BroadcastChannelImpl.this.send(null, this);
        }
    }

    public BroadcastChannelImpl(int i) {
        super(0, null);
        this.capacity = i;
        if (i < 1 && i != -1) {
            khv.m27185q(vqo.m37480j(i, "BroadcastChannel capacity must be positive or Channel.CONFLATED, but ", " was specified"));
            throw null;
        }
        this.f52742v = new ReentrantLock();
        this.f52743w = CollectionsKt.m27447t();
        this.f52744x = BroadcastChannelKt.f52758a;
        this.f52745y = new HashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void access$removeSubscriber(BroadcastChannelImpl broadcastChannelImpl, ReceiveChannel receiveChannel) {
        ReentrantLock reentrantLock = broadcastChannelImpl.f52742v;
        reentrantLock.lock();
        try {
            List list = broadcastChannelImpl.f52743w;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((BufferedChannel) obj) != receiveChannel) {
                    arrayList.add(obj);
                }
            }
            broadcastChannelImpl.f52743w = arrayList;
        } finally {
            reentrantLock.unlock();
        }
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    public static /* synthetic */ void getValueOrNull$annotations() {
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel
    public boolean cancelImpl$kotlinx_coroutines_core(Throwable cause) {
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            Iterator it = this.f52743w.iterator();
            while (it.hasNext()) {
                ((BufferedChannel) it.next()).cancelImpl$kotlinx_coroutines_core(cause);
            }
            this.f52744x = BroadcastChannelKt.f52758a;
            return super.cancelImpl$kotlinx_coroutines_core(cause);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.channels.BufferedChannel, kotlinx.coroutines.channels.SendChannel
    public boolean close(Throwable cause) {
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            Iterator it = this.f52743w.iterator();
            while (it.hasNext()) {
                ((BufferedChannel) it.next()).close(cause);
            }
            List list = this.f52743w;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((BufferedChannel) obj).hasElements$kotlinx_coroutines_core()) {
                    arrayList.add(obj);
                }
            }
            this.f52743w = arrayList;
            return super.close(cause);
        } finally {
            reentrantLock.unlock();
        }
    }

    public final int getCapacity() {
        return this.capacity;
    }

    public final E getValue() {
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            if (isClosedForSend()) {
                Throwable closeCause = getCloseCause();
                if (closeCause == null) {
                    throw new IllegalStateException("This broadcast channel is closed");
                }
                throw closeCause;
            }
            E e = (E) this.f52744x;
            if (e == BroadcastChannelKt.f52758a) {
                throw new IllegalStateException("No value");
            }
            reentrantLock.unlock();
            return e;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final E getValueOrNull() {
        Object obj;
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            E e = null;
            if (!isClosedForReceive() && (obj = this.f52744x) != BroadcastChannelKt.f52758a) {
                e = (E) obj;
            }
            return e;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel, kotlinx.coroutines.channels.SendChannel
    public boolean isClosedForSend() {
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            return super.isClosedForSend();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // kotlinx.coroutines.channels.BroadcastChannel
    public ReceiveChannel<E> openSubscription() {
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            SubscriberBuffered subscriberConflated = this.capacity == -1 ? new SubscriberConflated() : new SubscriberBuffered();
            boolean zIsClosedForSend = isClosedForSend();
            Symbol symbol = BroadcastChannelKt.f52758a;
            if (zIsClosedForSend && this.f52744x == symbol) {
                ((BufferedChannel) subscriberConflated).close(getCloseCause());
                return subscriberConflated;
            }
            if (this.f52744x != symbol) {
                ((BufferedChannel) subscriberConflated).mo48484trySendJP2dKIU(getValue());
            }
            this.f52743w = CollectionsKt.m27409L(this.f52743w, subscriberConflated);
            return subscriberConflated;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel
    public void registerSelectForSend(SelectInstance<?> select, Object element) {
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            Object objRemove = this.f52745y.remove(select);
            if (objRemove != null) {
                select.selectInRegistrationPhase(objRemove);
                reentrantLock.unlock();
            } else {
                reentrantLock.unlock();
                BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(select.getContext()), null, CoroutineStart.UNDISPATCHED, new C100212(element, select, null), 1, null);
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0063  */
    /* JADX WARN: Code duplicated, block: B:28:0x0077 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:32:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0078 -> B:30:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlinx.coroutines.channels.BufferedChannel, kotlinx.coroutines.channels.SendChannel
    public java.lang.Object send(E r7, kotlin.coroutines.Continuation<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof kotlinx.coroutines.channels.BroadcastChannelImpl.C100221
            if (r0 == 0) goto L13
            r0 = r8
            kotlinx.coroutines.channels.BroadcastChannelImpl$send$1 r0 = (kotlinx.coroutines.channels.BroadcastChannelImpl.C100221) r0
            int r1 = r0.f52757w
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52757w = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.BroadcastChannelImpl$send$1 r0 = new kotlinx.coroutines.channels.BroadcastChannelImpl$send$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f52755u
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52757w
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L32
            int r7 = r0.f52754t
            java.util.Iterator r2 = r0.f52753s
            java.lang.Object r4 = r0.f52752r
            kotlin.ResultKt.throwOnFailure(r8)
            r5 = r4
            r4 = r7
            r7 = r5
            goto L7c
        L32:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r6)
            r6 = 0
            return r6
        L39:
            kotlin.ResultKt.throwOnFailure(r8)
            java.util.concurrent.locks.ReentrantLock r8 = r6.f52742v
            r8.lock()
            boolean r2 = r6.isClosedForSend()     // Catch: java.lang.Throwable -> L4f
            if (r2 != 0) goto L96
            int r2 = r6.capacity     // Catch: java.lang.Throwable -> L4f
            r4 = -1
            if (r2 != r4) goto L51
            r6.f52744x = r7     // Catch: java.lang.Throwable -> L4f
            goto L51
        L4f:
            r6 = move-exception
            goto L9b
        L51:
            java.util.List r2 = r6.f52743w     // Catch: java.lang.Throwable -> L4f
            r8.unlock()
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.Iterator r8 = r2.iterator()
            r2 = 0
        L5d:
            boolean r4 = r8.hasNext()
            if (r4 == 0) goto L93
            java.lang.Object r4 = r8.next()
            kotlinx.coroutines.channels.BufferedChannel r4 = (kotlinx.coroutines.channels.BufferedChannel) r4
            r0.f52752r = r7
            r0.f52753s = r8
            r0.f52754t = r2
            r0.f52757w = r3
            java.lang.Object r4 = r4.sendBroadcast$kotlinx_coroutines_core(r7, r0)
            if (r4 != r1) goto L78
            return r1
        L78:
            r5 = r2
            r2 = r8
            r8 = r4
            r4 = r5
        L7c:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 != 0) goto L90
            boolean r8 = r6.isClosedForSend()
            if (r8 != 0) goto L8b
            goto L90
        L8b:
            java.lang.Throwable r6 = r6.getSendException()
            throw r6
        L90:
            r8 = r2
            r2 = r4
            goto L5d
        L93:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        L96:
            java.lang.Throwable r6 = r6.getSendException()     // Catch: java.lang.Throwable -> L4f
            throw r6     // Catch: java.lang.Throwable -> L4f
        L9b:
            r8.unlock()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.BroadcastChannelImpl.send(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel
    public String toString() {
        String str;
        if (this.f52744x != BroadcastChannelKt.f52758a) {
            str = "CONFLATED_ELEMENT=" + this.f52744x + "; ";
        } else {
            str = "";
        }
        return str + "BROADCAST=<" + super.toString() + ">; SUBSCRIBERS=" + CollectionsKt___CollectionsKt.joinToString$default(this.f52743w, ";", "<", ">", 0, null, null, 56, null);
    }

    @Override // kotlinx.coroutines.channels.BufferedChannel, kotlinx.coroutines.channels.SendChannel
    /* JADX INFO: renamed from: trySend-JP2dKIU, reason: not valid java name */
    public Object mo48484trySendJP2dKIU(E element) {
        ReentrantLock reentrantLock = this.f52742v;
        reentrantLock.lock();
        try {
            if (isClosedForSend()) {
                Object objMo48484trySendJP2dKIU = super.mo48484trySendJP2dKIU(element);
                reentrantLock.unlock();
                return objMo48484trySendJP2dKIU;
            }
            List list = this.f52743w;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((BufferedChannel) it.next()).shouldSendSuspend$kotlinx_coroutines_core()) {
                        ChannelResult.INSTANCE.getClass();
                        ChannelResult.Failed failed = ChannelResult.f52819b;
                        reentrantLock.unlock();
                        return failed;
                    }
                }
            }
            if (this.capacity == -1) {
                this.f52744x = element;
            }
            Iterator it2 = this.f52743w.iterator();
            while (it2.hasNext()) {
                ((BufferedChannel) it2.next()).mo48484trySendJP2dKIU(element);
            }
            ChannelResult.Companion companion = ChannelResult.INSTANCE;
            Unit unit = Unit.INSTANCE;
            companion.m48509successJP2dKIU(unit);
            reentrantLock.unlock();
            return unit;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
