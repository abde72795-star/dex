package okhttp3.internal.dns;

import java.io.IOException;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Dns;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u001cB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u001a\u0010\b\u001a\u00020\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, m27349d2 = {"Lokhttp3/internal/dns/LookupDnsCall;", "Lokhttp3/internal/concurrent/Task;", "Lokhttp3/Dns$Call;", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "Lokhttp3/Dns;", "delegate", "Lokhttp3/Dns$Request;", "request", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns;Lokhttp3/Dns$Request;)V", "Lokhttp3/Dns$Callback;", "callback", "", "enqueue", "(Lokhttp3/Dns$Callback;)V", "cancel", "()V", "", "isCanceled", "()Z", "", "runOnce", "()J", "g", "Lokhttp3/Dns$Request;", "getRequest", "()Lokhttp3/Dns$Request;", "State", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LookupDnsCall extends Task implements Dns.Call {

    /* JADX INFO: renamed from: e */
    public final TaskRunner f67187e;

    /* JADX INFO: renamed from: f */
    public final Dns f67188f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final Dns.Request request;

    /* JADX INFO: renamed from: h */
    public final AtomicReference f67190h;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\tø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\nÀ\u0006\u0001"}, m27349d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State;", "", "Idle", "Running", "Complete", "Canceled", "Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;", "Lokhttp3/internal/dns/LookupDnsCall$State$Complete;", "Lokhttp3/internal/dns/LookupDnsCall$State$Idle;", "Lokhttp3/internal/dns/LookupDnsCall$State$Running;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Canceled implements State {
            public static final Canceled INSTANCE = new Canceled();
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Complete;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Complete implements State {
            public static final Complete INSTANCE = new Complete();
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Idle;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Idle implements State {
            public static final Idle INSTANCE = new Idle();
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Running;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "Lokhttp3/Dns$Callback;", "callback", "<init>", "(Lokhttp3/Dns$Callback;)V", "a", "Lokhttp3/Dns$Callback;", "getCallback", "()Lokhttp3/Dns$Callback;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Running implements State {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final Dns.Callback callback;

            public Running(Dns.Callback callback) {
                this.callback = callback;
            }

            public final Dns.Callback getCallback() {
                return this.callback;
            }
        }
    }

    public LookupDnsCall(TaskRunner taskRunner, Dns dns, Dns.Request request) {
        super(request.getHostname() + " dns", false);
        this.f67187e = taskRunner;
        this.f67188f = dns;
        this.request = request;
        this.f67190h = new AtomicReference(State.Idle.INSTANCE);
    }

    @Override // okhttp3.Dns.Call
    public void cancel() {
        State state = (State) _UtilJvmKt.testAndSet(this.f67190h, State.Canceled.INSTANCE, new C10357a((byte) 3));
        State.Running running = state instanceof State.Running ? (State.Running) state : null;
        if (running != null) {
            running.getCallback().onFailure(this, new IOException("canceled"));
        }
    }

    @Override // okhttp3.Dns.Call
    public void enqueue(Dns.Callback callback) {
        State state = (State) _UtilJvmKt.testAndSet(this.f67190h, new State.Running(callback), new C10357a((byte) 0));
        if (state instanceof State.Idle) {
            TaskQueue.schedule$default(this.f67187e.newQueue(), this, 0L, 2, null);
            return;
        }
        if ((state instanceof State.Running) || Intrinsics.areEqual(state, State.Complete.INSTANCE)) {
            guv.m21655B("already enqueued");
        } else if (Intrinsics.areEqual(state, State.Canceled.INSTANCE)) {
            callback.onFailure(this, new IOException("canceled"));
        } else {
            khv.m27169a();
        }
    }

    @Override // okhttp3.Dns.Call
    public Dns.Request getRequest() {
        return this.request;
    }

    @Override // okhttp3.Dns.Call
    public boolean isCanceled() {
        return this.f67190h.get() instanceof State.Canceled;
    }

    @Override // okhttp3.internal.concurrent.Task
    public long runOnce() {
        AtomicReference atomicReference = this.f67190h;
        try {
            List<InetAddress> listLookup = this.f67188f.lookup(getRequest().getHostname());
            State state = (State) _UtilJvmKt.testAndSet(atomicReference, State.Complete.INSTANCE, new C10357a((byte) 1));
            State.Running running = state instanceof State.Running ? (State.Running) state : null;
            if (running == null) {
                return -1L;
            }
            Dns.Callback callback = running.getCallback();
            List<InetAddress> list = listLookup;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new Dns.Record.IpAddress(getRequest().getHostname(), (InetAddress) it.next()));
            }
            callback.onRecords(this, true, arrayList);
            return -1L;
        } catch (UnknownHostException e) {
            State state2 = (State) _UtilJvmKt.testAndSet(atomicReference, State.Complete.INSTANCE, new C10357a((byte) 2));
            State.Running running2 = state2 instanceof State.Running ? (State.Running) state2 : null;
            if (running2 == null) {
                return -1L;
            }
            running2.getCallback().onFailure(this, e);
            return -1L;
        }
    }
}
