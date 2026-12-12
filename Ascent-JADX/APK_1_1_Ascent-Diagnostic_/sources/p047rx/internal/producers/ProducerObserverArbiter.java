package p047rx.internal.producers;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.khv;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.internal.operators.BackpressureUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ProducerObserverArbiter<T> implements Producer, Observer<T> {

    /* JADX INFO: renamed from: l */
    public static final Producer f81002l = new C107891();

    /* JADX INFO: renamed from: c */
    public final Subscriber f81003c;

    /* JADX INFO: renamed from: d */
    public boolean f81004d;

    /* JADX INFO: renamed from: e */
    public ArrayList f81005e;

    /* JADX INFO: renamed from: f */
    public Producer f81006f;

    /* JADX INFO: renamed from: g */
    public long f81007g;

    /* JADX INFO: renamed from: h */
    public long f81008h;

    /* JADX INFO: renamed from: i */
    public Producer f81009i;

    /* JADX INFO: renamed from: j */
    public Serializable f81010j;

    /* JADX INFO: renamed from: k */
    public volatile boolean f81011k;

    /* JADX INFO: renamed from: rx.internal.producers.ProducerObserverArbiter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107891 implements Producer {
        @Override // p047rx.Producer
        public void request(long j) {
        }
    }

    public ProducerObserverArbiter(Subscriber<? super T> subscriber) {
        this.f81003c = subscriber;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m34927a() {
        long j;
        Producer producer;
        Serializable serializable;
        ArrayList arrayList;
        boolean z;
        boolean z2;
        long size;
        Subscriber subscriber = this.f81003c;
        Producer producer2 = null;
        long jAddCap = 0;
        while (true) {
            synchronized (this) {
                try {
                    j = this.f81008h;
                    producer = this.f81009i;
                    serializable = this.f81010j;
                    arrayList = this.f81005e;
                    z = true;
                    if (j == 0 && producer == null && arrayList == null && serializable == null) {
                        this.f81004d = false;
                        z2 = true;
                    } else {
                        this.f81008h = 0L;
                        this.f81009i = null;
                        this.f81005e = null;
                        this.f81010j = null;
                        z2 = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                if (jAddCap == 0 || producer2 == null) {
                    return;
                }
                producer2.request(jAddCap);
                return;
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                z = false;
            }
            if (serializable != null) {
                if (serializable != Boolean.TRUE) {
                    subscriber.onError((Throwable) serializable);
                    return;
                } else if (z) {
                    subscriber.onCompleted();
                    return;
                }
            }
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        if (this.f81011k) {
                            continue;
                        } else {
                            try {
                                subscriber.onNext(next);
                            } catch (Throwable th2) {
                                Exceptions.throwOrReport(th2, subscriber, next);
                                return;
                            }
                        }
                    } else {
                        size = arrayList.size();
                    }
                }
            } else {
                size = 0;
            }
            long j2 = this.f81007g;
            if (j2 != LongCompanionObject.MAX_VALUE) {
                if (j != 0) {
                    j2 += j;
                    if (j2 < 0) {
                        j2 = Long.MAX_VALUE;
                    }
                }
                if (size != 0 && j2 != LongCompanionObject.MAX_VALUE) {
                    j2 -= size;
                    if (j2 < 0) {
                        guv.m21655B("More produced than requested");
                        return;
                    }
                }
                this.f81007g = j2;
            }
            if (producer == null) {
                producer = this.f81006f;
                if (producer != null && j != 0) {
                    jAddCap = BackpressureUtils.addCap(jAddCap, j);
                    producer2 = producer;
                }
            } else if (producer == f81002l) {
                this.f81006f = null;
            } else {
                this.f81006f = producer;
                if (j2 != 0) {
                    jAddCap = BackpressureUtils.addCap(jAddCap, j2);
                    producer2 = producer;
                }
            }
        }
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        synchronized (this) {
            try {
                if (this.f81004d) {
                    this.f81010j = Boolean.TRUE;
                } else {
                    this.f81004d = true;
                    this.f81003c.onCompleted();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        boolean z;
        synchronized (this) {
            try {
                if (this.f81004d) {
                    this.f81010j = th;
                    z = false;
                } else {
                    this.f81004d = true;
                    z = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (z) {
            this.f81003c.onError(th);
        } else {
            this.f81011k = true;
        }
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        synchronized (this) {
            try {
                if (this.f81004d) {
                    ArrayList arrayList = this.f81005e;
                    if (arrayList == null) {
                        arrayList = new ArrayList(4);
                        this.f81005e = arrayList;
                    }
                    arrayList.add(t);
                    return;
                }
                this.f81004d = true;
                try {
                    this.f81003c.onNext(t);
                    long j = this.f81007g;
                    if (j != LongCompanionObject.MAX_VALUE) {
                        this.f81007g = j - 1;
                    }
                    m34927a();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f81004d = false;
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p047rx.Producer
    public void request(long j) {
        if (j < 0) {
            khv.m27192x("n >= 0 required");
            return;
        }
        if (j == 0) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f81004d) {
                    this.f81008h += j;
                    return;
                }
                this.f81004d = true;
                Producer producer = this.f81006f;
                try {
                    long j2 = this.f81007g + j;
                    if (j2 < 0) {
                        j2 = LongCompanionObject.MAX_VALUE;
                    }
                    this.f81007g = j2;
                    m34927a();
                    if (producer != null) {
                        producer.request(j);
                    }
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f81004d = false;
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void setProducer(Producer producer) {
        synchronized (this) {
            try {
                if (this.f81004d) {
                    if (producer == null) {
                        producer = f81002l;
                    }
                    this.f81009i = producer;
                    return;
                }
                this.f81004d = true;
                this.f81006f = producer;
                long j = this.f81007g;
                try {
                    m34927a();
                    if (producer == null || j == 0) {
                        return;
                    }
                    producer.request(j);
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f81004d = false;
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
