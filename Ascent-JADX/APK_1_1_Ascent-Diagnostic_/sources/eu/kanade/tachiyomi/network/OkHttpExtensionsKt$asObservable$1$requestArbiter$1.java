package eu.kanade.tachiyomi.network;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import okhttp3.Call;
import okhttp3.Response;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\b\u0010\f\u001a\u00020\tH\u0016J\b\u0010\r\u001a\u00020\u000eH\u0016R\u0013\u0010\u0003\u001a\u00020\u0004¢\u0006\n\n\u0002\u0010\u0007\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u000f"}, m27349d2 = {"eu/kanade/tachiyomi/network/OkHttpExtensionsKt$asObservable$1$requestArbiter$1", "Lrx/Producer;", "Lrx/Subscription;", "boolean", "Lkotlin/concurrent/atomics/AtomicBoolean;", "getBoolean", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "request", "", "n", "", "unsubscribe", "isUnsubscribed", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OkHttpExtensionsKt$asObservable$1$requestArbiter$1 implements Producer, Subscription {
    final /* synthetic */ Call $call;
    final /* synthetic */ Subscriber<? super Response> $subscriber;
    private final AtomicBoolean boolean = new AtomicBoolean(false);

    public OkHttpExtensionsKt$asObservable$1$requestArbiter$1(Call call, Subscriber<? super Response> subscriber) {
        this.$call = call;
        this.$subscriber = subscriber;
    }

    public final AtomicBoolean getBoolean() {
        return this.boolean;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.$call.getF67107t();
    }

    @Override // p047rx.Producer
    public void request(long n) {
        if (n == 0 || !this.boolean.compareAndSet(false, true)) {
            return;
        }
        try {
            Response responseExecute = this.$call.execute();
            if (this.$subscriber.isUnsubscribed()) {
                return;
            }
            this.$subscriber.onNext(responseExecute);
            this.$subscriber.onCompleted();
        } catch (Exception e) {
            if (this.$subscriber.isUnsubscribed()) {
                return;
            }
            this.$subscriber.onError(e);
        }
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.$call.cancel();
    }
}
