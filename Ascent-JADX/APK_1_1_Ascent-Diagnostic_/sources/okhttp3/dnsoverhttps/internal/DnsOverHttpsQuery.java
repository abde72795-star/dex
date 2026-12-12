package okhttp3.dnsoverhttps.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import kotlin.Metadata;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.dnsoverhttps.DnsOverHttps;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import okhttp3.internal.dns.DnsMessage;
import okhttp3.internal.dns.DnsQuery;
import okhttp3.internal.dns.Question;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\b\u0001\u0018\u00002\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\u000e"}, m27349d2 = {"Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery;", "Lokhttp3/internal/dns/DnsQuery;", "Lokhttp3/Call;", "call", "<init>", "(Lokhttp3/Call;)V", "Lokhttp3/internal/dns/DnsQuery$Callback;", "callback", "", "enqueue", "(Lokhttp3/internal/dns/DnsQuery$Callback;)V", "cancel", "()V", "Factory", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DnsOverHttpsQuery implements DnsQuery {

    /* JADX INFO: renamed from: a */
    public final Call f66914a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0013B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;", "Lokhttp3/internal/dns/DnsQuery$Factory;", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "", "resolvePrivateAddresses", "resolvePublicAddresses", "Lokhttp3/OkHttpClient;", "client", "Lokhttp3/HttpUrl;", "dnsUrl", "post", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;ZZLokhttp3/OkHttpClient;Lokhttp3/HttpUrl;Z)V", "Lokhttp3/internal/dns/Question;", "question", "Lokhttp3/internal/dns/DnsQuery;", "newQuery", "(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;", "ResolveUnsupportedQuery", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Factory implements DnsQuery.Factory {

        /* JADX INFO: renamed from: a */
        public final TaskRunner f66915a;

        /* JADX INFO: renamed from: b */
        public final boolean f66916b;

        /* JADX INFO: renamed from: c */
        public final boolean f66917c;

        /* JADX INFO: renamed from: d */
        public final OkHttpClient f66918d;

        /* JADX INFO: renamed from: e */
        public final HttpUrl f66919e;

        /* JADX INFO: renamed from: f */
        public final boolean f66920f;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\tH\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory$ResolveUnsupportedQuery;", "Lokhttp3/internal/dns/DnsQuery;", "", "hostname", "message", "<init>", "(Lokhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$Factory;Ljava/lang/String;Ljava/lang/String;)V", "Lokhttp3/internal/dns/DnsQuery$Callback;", "callback", "", "enqueue", "(Lokhttp3/internal/dns/DnsQuery$Callback;)V", "cancel", "()V", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public final class ResolveUnsupportedQuery implements DnsQuery {

            /* JADX INFO: renamed from: a */
            public final String f66921a;

            /* JADX INFO: renamed from: b */
            public final String f66922b;

            public ResolveUnsupportedQuery(String str, String str2) {
                this.f66921a = str;
                this.f66922b = str2;
            }

            @Override // okhttp3.internal.dns.DnsQuery
            public void cancel() {
            }

            @Override // okhttp3.internal.dns.DnsQuery
            public void enqueue(DnsQuery.Callback callback) {
                TaskQueue taskQueueNewQueue = Factory.this.f66915a.newQueue();
                String strConcat = this.f66921a.concat(" dns");
                C10346a c10346a = new C10346a();
                c10346a.f66925c = callback;
                c10346a.f66926d = this;
                TaskQueue.execute$default(taskQueueNewQueue, strConcat, 0L, false, c10346a, 6, null);
            }
        }

        public Factory(TaskRunner taskRunner, boolean z, boolean z2, OkHttpClient okHttpClient, HttpUrl httpUrl, boolean z3) {
            this.f66915a = taskRunner;
            this.f66916b = z;
            this.f66917c = z2;
            this.f66918d = okHttpClient;
            this.f66919e = httpUrl;
            this.f66920f = z3;
        }

        @Override // okhttp3.internal.dns.DnsQuery.Factory
        public DnsQuery newQuery(Question question) {
            String str;
            ResolveUnsupportedQuery resolveUnsupportedQuery = null;
            boolean z = this.f66917c;
            boolean z2 = this.f66916b;
            if (!z2 || !z) {
                if (DnsOverHttps.INSTANCE.isPrivateHost$okhttp_dnsoverhttps(question.getName())) {
                    if (!z2) {
                        str = "private hosts not resolved";
                        resolveUnsupportedQuery = new ResolveUnsupportedQuery(question.getName(), str);
                    }
                } else if (!z) {
                    str = "public hosts not resolved";
                    resolveUnsupportedQuery = new ResolveUnsupportedQuery(question.getName(), str);
                }
            }
            if (resolveUnsupportedQuery != null) {
                return resolveUnsupportedQuery;
            }
            DnsMessage dnsMessageQuery = DnsMessage.INSTANCE.query(question);
            Request.Builder builderHeader = new Request.Builder().header("Accept", DnsOverHttps.INSTANCE.getDNS_MESSAGE().toString());
            boolean z3 = this.f66920f;
            HttpUrl httpUrl = this.f66919e;
            if (z3) {
                builderHeader.url(httpUrl);
                HttpUrl.Builder builderNewBuilder = httpUrl.newBuilder();
                builderNewBuilder.addQueryParameter("hostname", question.getName());
                builderNewBuilder.addQueryParameter(HandleInvocationsFromAdViewer.KEY_AD_TYPE, String.valueOf(question.getType()));
                builderHeader.cacheUrlOverride(builderNewBuilder.build());
                builderHeader.post(_DnsOverHttpsQueryKt.toRequestBody(dnsMessageQuery));
            } else {
                HttpUrl.Builder builderNewBuilder2 = httpUrl.newBuilder();
                builderNewBuilder2.addQueryParameter("dns", _DnsOverHttpsQueryKt.asQueryParameter(dnsMessageQuery));
                builderHeader.url(builderNewBuilder2.build());
            }
            return new DnsOverHttpsQuery(this.f66918d.newCall(builderHeader.build()));
        }
    }

    /* JADX INFO: renamed from: okhttp3.dnsoverhttps.internal.DnsOverHttpsQuery$enqueue$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016¨\u0006\u000b"}, m27349d2 = {"okhttp3/dnsoverhttps/internal/DnsOverHttpsQuery$enqueue$1", "Lokhttp3/Callback;", "onFailure", "", "call", "Lokhttp3/Call;", "e", "Ljava/io/IOException;", "onResponse", "response", "Lokhttp3/Response;", "okhttp-dnsoverhttps"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103451 implements Callback {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ DnsQuery.Callback f66924a;

        @Override // okhttp3.Callback
        public void onFailure(Call call, IOException e) {
            this.f66924a.onFailure(e);
        }

        @Override // okhttp3.Callback
        public void onResponse(Call call, Response response) {
            DnsQuery.Callback callback = this.f66924a;
            try {
                callback.onResponse(_DnsOverHttpsQueryKt.decodeResponse(response));
            } catch (IOException e) {
                callback.onFailure(e);
            }
        }
    }

    public DnsOverHttpsQuery(Call call) {
        this.f66914a = call;
    }

    @Override // okhttp3.internal.dns.DnsQuery
    public void cancel() {
        this.f66914a.cancel();
    }

    @Override // okhttp3.internal.dns.DnsQuery
    public void enqueue(DnsQuery.Callback callback) {
        C103451 c103451 = new C103451();
        c103451.f66924a = callback;
        this.f66914a.enqueue(c103451);
    }
}
