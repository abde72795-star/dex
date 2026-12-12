package okhttp3.internal.dns;

import java.io.IOException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import okhttp3.Dns;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\u0007¨\u0006\u0004"}, m27349d2 = {"execute", "", "Lokhttp3/Dns$Record;", "Lokhttp3/Dns$Call;", "okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class _ExecuteDnsKt {

    /* JADX INFO: renamed from: okhttp3.internal.dns._ExecuteDnsKt$execute$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\b\u0006*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J-\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00070\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, m27349d2 = {"okhttp3/internal/dns/_ExecuteDnsKt$execute$1", "Lokhttp3/Dns$Callback;", "Lokhttp3/Dns$Call;", "call", "", "last", "", "Lokhttp3/Dns$Record;", "records", "", "onRecords", "(Lokhttp3/Dns$Call;ZLjava/util/List;)V", "Ljava/io/IOException;", "e", "onFailure", "(Lokhttp3/Dns$Call;Ljava/io/IOException;)V", "", "a", "Ljava/util/List;", "getAllRecords", "()Ljava/util/List;", "allRecords", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103561 implements Dns.Callback {

        /* JADX INFO: renamed from: a */
        public ArrayList f67254a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ Dns.Call f67255b;

        /* JADX INFO: renamed from: c */
        public /* synthetic */ LinkedBlockingQueue f67256c;

        /* JADX WARN: Code duplicated, block: B:14:0x0022  */
        /* JADX WARN: Instruction removed from duplicated block: B:14:0x0022, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object] */
        /* JADX INFO: renamed from: a */
        public final void m31536a(IOException iOException) throws InterruptedException {
            Object objCreateFailure = this.f67254a;
            if (objCreateFailure == 0 || !objCreateFailure.isEmpty()) {
                Iterator it = objCreateFailure.iterator();
                while (it.hasNext()) {
                    if (((Dns.Record) it.next()) instanceof Dns.Record.IpAddress) {
                    }
                }
                if (iOException == null) {
                    iOException = new UnknownHostException("DNS returned no addresses for " + this.f67255b.getRequest().getHostname());
                }
                objCreateFailure = ResultKt.createFailure(iOException);
            } else {
                if (iOException == null) {
                    iOException = new UnknownHostException("DNS returned no addresses for " + this.f67255b.getRequest().getHostname());
                }
                objCreateFailure = ResultKt.createFailure(iOException);
            }
            this.f67256c.put(Result.m47853boximpl(objCreateFailure));
        }

        public final List<Dns.Record> getAllRecords() {
            return this.f67254a;
        }

        @Override // okhttp3.Dns.Callback
        public void onFailure(Dns.Call call, IOException e) throws InterruptedException {
            m31536a(e);
        }

        @Override // okhttp3.Dns.Callback
        public void onRecords(Dns.Call call, boolean last, List<? extends Dns.Record> records) throws InterruptedException {
            CollectionsKt__MutableCollectionsKt.addAll(this.f67254a, records);
            if (last) {
                m31536a(null);
            }
        }
    }

    public static final List<Dns.Record> execute(Dns.Call call) throws UnknownHostException {
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        C103561 c103561 = new C103561();
        c103561.f67255b = call;
        c103561.f67256c = linkedBlockingQueue;
        c103561.f67254a = new ArrayList();
        call.enqueue(c103561);
        Object value = ((Result) linkedBlockingQueue.take()).getValue();
        ResultKt.throwOnFailure(value);
        return (List) value;
    }
}
