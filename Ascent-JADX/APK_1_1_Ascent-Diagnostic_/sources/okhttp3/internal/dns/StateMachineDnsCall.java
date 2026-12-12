package okhttp3.internal.dns;

import java.io.IOException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import okhttp3.Dns;
import okhttp3.Protocol;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import p000.guv;
import p000.q7p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\n\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\bH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001b"}, m27349d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall;", "Lokhttp3/Dns$Call;", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "Lokhttp3/Dns$Request;", "request", "Lokhttp3/internal/dns/DnsQuery$Factory;", "queryFactory", "", "includeIPv6", "includeServiceMetadata", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V", "isCanceled", "()Z", "Lokhttp3/Dns$Callback;", "callback", "", "enqueue", "(Lokhttp3/Dns$Callback;)V", "cancel", "()V", "b", "Lokhttp3/Dns$Request;", "getRequest", "()Lokhttp3/Dns$Request;", "State", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class StateMachineDnsCall implements Dns.Call {

    /* JADX INFO: renamed from: a */
    public final TaskRunner f67236a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final Dns.Request request;

    /* JADX INFO: renamed from: c */
    public final DnsQuery.Factory f67238c;

    /* JADX INFO: renamed from: d */
    public final boolean f67239d;

    /* JADX INFO: renamed from: e */
    public final boolean f67240e;

    /* JADX INFO: renamed from: f */
    public final AtomicReference f67241f = new AtomicReference(new State.Idle(false, 1, null));

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0003\u0007\b\tJ\b\u0010\u0006\u001a\u00020\u0000H&R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005\u0082\u0001\u0003\n\u000b\fø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\rÀ\u0006\u0001"}, m27349d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State;", "", "canceled", "", "getCanceled", "()Z", "cancel", "Idle", "Running", "Complete", "Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;", "Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;", "Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;", "Lokhttp3/internal/dns/StateMachineDnsCall$State;", "", "canceled", "<init>", "(Z)V", "Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;", "cancel", "()Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;", "a", "Z", "getCanceled", "()Z", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Complete implements State {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final boolean canceled;

            public Complete(boolean z) {
                this.canceled = z;
            }

            @Override // okhttp3.internal.dns.StateMachineDnsCall.State
            public Idle cancel() {
                return new Idle(true);
            }

            @Override // okhttp3.internal.dns.StateMachineDnsCall.State
            public boolean getCanceled() {
                return this.canceled;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\n\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0006\u0010\u0007R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;", "Lokhttp3/internal/dns/StateMachineDnsCall$State;", "", "canceled", "<init>", "(Z)V", "cancel", "()Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;", "a", "Z", "getCanceled", "()Z", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Idle implements State {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final boolean canceled;

            public Idle() {
                this(false, 1, null);
            }

            public Idle(boolean z) {
                this.canceled = z;
            }

            public /* synthetic */ Idle(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? false : z);
            }

            @Override // okhttp3.internal.dns.StateMachineDnsCall.State
            public Idle cancel() {
                return new Idle(true);
            }

            @Override // okhttp3.internal.dns.StateMachineDnsCall.State
            public boolean getCanceled() {
                return this.canceled;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u0007\u0012\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u0013\u001a\u0004\b\u001b\u0010\u0015R\u001d\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00078\u0006¢\u0006\f\n\u0004\b \u0010\u001d\u001a\u0004\b!\u0010\u001fR\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u00078\u0006¢\u0006\f\n\u0004\b\"\u0010\u001d\u001a\u0004\b#\u0010\u001f¨\u0006$"}, m27349d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;", "Lokhttp3/internal/dns/StateMachineDnsCall$State;", "", "canceled", "Lokhttp3/Dns$Callback;", "callback", "lockHeld", "", "Lokhttp3/internal/dns/DnsQuery;", "runningQueries", "Lokhttp3/Dns$Record;", "pendingRecords", "Ljava/io/IOException;", "pendingExceptions", "<init>", "(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V", "cancel", "()Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;", "a", "Z", "getCanceled", "()Z", "b", "Lokhttp3/Dns$Callback;", "getCallback", "()Lokhttp3/Dns$Callback;", "c", "getLockHeld", "d", "Ljava/util/List;", "getRunningQueries", "()Ljava/util/List;", "e", "getPendingRecords", "f", "getPendingExceptions", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Running implements State {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final boolean canceled;

            /* JADX INFO: renamed from: b, reason: from kotlin metadata */
            public final Dns.Callback callback;

            /* JADX INFO: renamed from: c, reason: from kotlin metadata */
            public final boolean lockHeld;

            /* JADX INFO: renamed from: d, reason: from kotlin metadata */
            public final List runningQueries;

            /* JADX INFO: renamed from: e, reason: from kotlin metadata */
            public final List pendingRecords;

            /* JADX INFO: renamed from: f, reason: from kotlin metadata */
            public final List pendingExceptions;

            public Running(boolean z, Dns.Callback callback, boolean z2, List<? extends DnsQuery> list, List<? extends Dns.Record> list2, List<? extends IOException> list3) {
                this.canceled = z;
                this.callback = callback;
                this.lockHeld = z2;
                this.runningQueries = list;
                this.pendingRecords = list2;
                this.pendingExceptions = list3;
                if (list2.isEmpty() || z2) {
                    return;
                }
                guv.m21655B("Check failed.");
                throw null;
            }

            public /* synthetic */ Running(boolean z, Dns.Callback callback, boolean z2, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(z, callback, (i & 4) != 0 ? false : z2, list, (i & 16) != 0 ? CollectionsKt.m27447t() : list2, (i & 32) != 0 ? CollectionsKt.m27447t() : list3);
            }

            @Override // okhttp3.internal.dns.StateMachineDnsCall.State
            public Running cancel() {
                return new Running(true, this.callback, this.lockHeld, this.runningQueries, this.pendingRecords, this.pendingExceptions);
            }

            public final Dns.Callback getCallback() {
                return this.callback;
            }

            @Override // okhttp3.internal.dns.StateMachineDnsCall.State
            public boolean getCanceled() {
                return this.canceled;
            }

            public final boolean getLockHeld() {
                return this.lockHeld;
            }

            public final List<IOException> getPendingExceptions() {
                return this.pendingExceptions;
            }

            public final List<Dns.Record> getPendingRecords() {
                return this.pendingRecords;
            }

            public final List<DnsQuery> getRunningQueries() {
                return this.runningQueries;
            }
        }

        State cancel();

        boolean getCanceled();
    }

    /* JADX INFO: renamed from: okhttp3.internal.dns.StateMachineDnsCall$enqueue$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\bH\u0016¨\u0006\t"}, m27349d2 = {"okhttp3/internal/dns/StateMachineDnsCall$enqueue$2", "Lokhttp3/internal/dns/DnsQuery$Callback;", "onResponse", "", "dnsResponse", "Lokhttp3/internal/dns/DnsMessage;", "onFailure", "e", "Ljava/io/IOException;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103542 implements DnsQuery.Callback {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ StateMachineDnsCall f67250a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ Question f67251b;

        /* JADX INFO: renamed from: c */
        public /* synthetic */ DnsQuery f67252c;

        @Override // okhttp3.internal.dns.DnsQuery.Callback
        public void onFailure(IOException e) {
            StateMachineDnsCall.m31535a(this.f67250a, this.f67252c, null, e, 10);
        }

        @Override // okhttp3.internal.dns.DnsQuery.Callback
        public void onResponse(DnsMessage dnsResponse) {
            StateMachineDnsCall.access$updateStateAndCallCallbacks(this.f67250a, this.f67251b, this.f67252c, dnsResponse);
        }
    }

    public StateMachineDnsCall(TaskRunner taskRunner, Dns.Request request, DnsQuery.Factory factory, boolean z, boolean z2) {
        this.f67236a = taskRunner;
        this.request = request;
        this.f67238c = factory;
        this.f67239d = z;
        this.f67240e = z2;
    }

    /* JADX INFO: renamed from: a */
    public static void m31535a(StateMachineDnsCall stateMachineDnsCall, DnsQuery dnsQuery, ArrayList arrayList, IOException iOException, int i) {
        Object running;
        List<Dns.Record> list;
        Collection collectionM27447t = (i & 2) != 0 ? CollectionsKt.m27447t() : arrayList;
        IOException iOException2 = (i & 4) != 0 ? null : iOException;
        AtomicReference atomicReference = stateMachineDnsCall.f67241f;
        IOException iOException3 = iOException2;
        boolean z = false;
        Collection collectionM27447t2 = collectionM27447t;
        DnsQuery dnsQuery2 = dnsQuery;
        while (true) {
            Object obj = atomicReference.get();
            State.Running running2 = obj instanceof State.Running ? (State.Running) obj : null;
            if (running2 == null) {
                return;
            }
            List<DnsQuery> listM27404G = dnsQuery2 != null ? CollectionsKt.m27404G(running2.getRunningQueries(), dnsQuery2) : running2.getRunningQueries();
            List<IOException> listM27409L = iOException3 != null ? CollectionsKt.m27409L(running2.getPendingExceptions(), iOException3) : running2.getPendingExceptions();
            List<Dns.Record> listM27408K = !collectionM27447t2.isEmpty() ? CollectionsKt.m27408K(running2.getPendingRecords(), collectionM27447t2) : running2.getPendingRecords();
            boolean zIsEmpty = listM27404G.isEmpty();
            boolean z2 = !z && running2.getLockHeld();
            if ((!zIsEmpty && listM27408K.isEmpty()) || z2) {
                State.Running running3 = new State.Running(running2.getCanceled(), running2.getCallback(), z2, listM27404G, listM27408K, listM27409L);
                while (!atomicReference.compareAndSet(running2, running3)) {
                    if (atomicReference.get() != running2) {
                    }
                }
                return;
            }
            if (zIsEmpty) {
                running = new State.Complete(running2.getCanceled());
                list = listM27408K;
            } else {
                list = listM27408K;
                running = new State.Running(running2.getCanceled(), running2.getCallback(), true, listM27404G, CollectionsKt.m27447t(), listM27409L);
            }
            do {
                if (atomicReference.compareAndSet(running2, running)) {
                    boolean z3 = zIsEmpty && listM27409L.isEmpty();
                    if (!list.isEmpty() || z3) {
                        running2.getCallback().onRecords(stateMachineDnsCall, z3, list);
                    }
                    if (zIsEmpty && !listM27409L.isEmpty()) {
                        _StateMachineDnsCallKt.onFailure(running2.getCallback(), stateMachineDnsCall, listM27409L);
                    }
                    collectionM27447t2 = CollectionsKt.m27447t();
                    z = true;
                    dnsQuery2 = null;
                    iOException3 = null;
                    break;
                }
            } while (atomicReference.get() == running2);
        }
    }

    public static final void access$updateStateAndCallCallbacks(StateMachineDnsCall stateMachineDnsCall, Question question, DnsQuery dnsQuery, DnsMessage dnsMessage) {
        ArrayList arrayList;
        ArrayList arrayList2;
        Protocol protocol;
        stateMachineDnsCall.getClass();
        try {
            int responseCode = dnsMessage.getResponseCode();
            if (responseCode != 0) {
                if (responseCode == 2) {
                    throw new UnknownHostException("DNS server failure");
                }
                throw new UnknownHostException();
            }
            List<ResourceRecord> answers = dnsMessage.getAnswers();
            int type = question.getType();
            if (type == 1 || type == 28) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : answers) {
                    if (obj instanceof ResourceRecord.IpAddress) {
                        arrayList3.add(obj);
                    }
                }
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList.add(new Dns.Record.IpAddress(stateMachineDnsCall.getRequest().getHostname(), ((ResourceRecord.IpAddress) it.next()).getAddress()));
                }
            } else {
                if (type != 65) {
                    guv.m21655B("unexpected question type");
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : answers) {
                    if (obj2 instanceof ResourceRecord.Https) {
                        arrayList4.add(obj2);
                    }
                }
                List<ResourceRecord.Https> listSortedWith = CollectionsKt.sortedWith(CollectionsKt__CollectionsJVMKt.shuffled(arrayList4), new Comparator() { // from class: okhttp3.internal.dns.StateMachineDnsCall$updateStateAndCallCallbacks$$inlined$sortedBy$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        return ComparisonsKt.compareValues(Integer.valueOf(((ResourceRecord.Https) t).getPriority()), Integer.valueOf(((ResourceRecord.Https) t2).getPriority()));
                    }
                });
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
                for (ResourceRecord.Https https : listSortedWith) {
                    if (https.getPriority() == 0) {
                        m31535a(stateMachineDnsCall, dnsQuery, null, null, 14);
                        return;
                    }
                    String targetName = https.getTargetName();
                    if (Intrinsics.areEqual(targetName, "")) {
                        targetName = null;
                    }
                    if (targetName == null) {
                        targetName = stateMachineDnsCall.getRequest().getHostname();
                    }
                    String str = targetName;
                    List<String> alpnIds = https.getAlpnIds();
                    if (alpnIds != null) {
                        ArrayList arrayList5 = new ArrayList();
                        Iterator<T> it2 = alpnIds.iterator();
                        while (it2.hasNext()) {
                            try {
                                protocol = Protocol.INSTANCE.get((String) it2.next());
                            } catch (IOException unused) {
                                protocol = null;
                            }
                            if (protocol != null) {
                                arrayList5.add(protocol);
                            }
                        }
                        arrayList2 = arrayList5;
                    } else {
                        arrayList2 = null;
                    }
                    arrayList.add(new Dns.Record.ServiceMetadata(str, arrayList2, https.getPort(), https.getIpAddressHints(), https.getEchConfigList()));
                }
            }
            m31535a(stateMachineDnsCall, dnsQuery, arrayList, null, 12);
        } catch (IOException e) {
            m31535a(stateMachineDnsCall, dnsQuery, null, e, 10);
        }
    }

    @Override // okhttp3.Dns.Call
    public void cancel() {
        State state;
        loop0: while (true) {
            AtomicReference atomicReference = this.f67241f;
            state = (State) atomicReference.get();
            State stateCancel = state.cancel();
            do {
                if (atomicReference.compareAndSet(state, stateCancel)) {
                    break loop0;
                }
            } while (atomicReference.get() == state);
        }
        if (state instanceof State.Running) {
            Iterator<DnsQuery> it = ((State.Running) state).getRunningQueries().iterator();
            while (it.hasNext()) {
                it.next().cancel();
            }
        }
    }

    @Override // okhttp3.Dns.Call
    public void enqueue(Dns.Callback callback) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (this.f67240e) {
            listBuilderM27445r.add(new Question(getRequest().getPort() == 443 ? getRequest().getHostname() : "_" + getRequest().getPort() + "._https." + getRequest().getHostname(), 65, 0, 4, null));
        }
        if (this.f67239d) {
            listBuilderM27445r.add(new Question(getRequest().getHostname(), 28, 0, 4, null));
        }
        listBuilderM27445r.add(new Question(getRequest().getHostname(), 1, 0, 4, null));
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        while (true) {
            AtomicReference atomicReference = this.f67241f;
            Object obj = atomicReference.get();
            State.Idle idle = obj instanceof State.Idle ? (State.Idle) obj : null;
            if (idle == null) {
                guv.m21655B("already enqueued");
                return;
            }
            if (idle.getCanceled()) {
                State.Complete complete = new State.Complete(true);
                do {
                    if (atomicReference.compareAndSet(idle, complete)) {
                        TaskQueue taskQueueNewQueue = this.f67236a.newQueue();
                        String str = getRequest().getHostname() + " dns";
                        q7p q7pVar = new q7p();
                        q7pVar.f74377c = callback;
                        q7pVar.f74378d = this;
                        TaskQueue.execute$default(taskQueueNewQueue, str, 0L, false, q7pVar, 6, null);
                        return;
                    }
                } while (atomicReference.get() == idle);
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(listBuilderM27442o, 10)), 16));
                for (Object obj2 : listBuilderM27442o) {
                    linkedHashMap.put(obj2, this.f67238c.newQuery((Question) obj2));
                }
                State.Running running = new State.Running(false, callback, false, CollectionsKt.toList(linkedHashMap.values()), null, null, 52, null);
                do {
                    if (atomicReference.compareAndSet(idle, running)) {
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            Question question = (Question) entry.getKey();
                            DnsQuery dnsQuery = (DnsQuery) entry.getValue();
                            C103542 c103542 = new C103542();
                            c103542.f67250a = this;
                            c103542.f67251b = question;
                            c103542.f67252c = dnsQuery;
                            dnsQuery.enqueue(c103542);
                        }
                        return;
                    }
                } while (atomicReference.get() == idle);
            }
        }
    }

    @Override // okhttp3.Dns.Call
    public Dns.Request getRequest() {
        return this.request;
    }

    @Override // okhttp3.Dns.Call
    public boolean isCanceled() {
        return ((State) this.f67241f.get()).getCanceled();
    }
}
