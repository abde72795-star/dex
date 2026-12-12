package p047rx.internal.producers;

import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.khv;
import p047rx.Producer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ProducerArbiter implements Producer {

    /* JADX INFO: renamed from: i */
    public static final Producer f80995i = new C107881();

    /* JADX INFO: renamed from: c */
    public long f80996c;

    /* JADX INFO: renamed from: d */
    public Producer f80997d;

    /* JADX INFO: renamed from: e */
    public boolean f80998e;

    /* JADX INFO: renamed from: f */
    public long f80999f;

    /* JADX INFO: renamed from: g */
    public long f81000g;

    /* JADX INFO: renamed from: h */
    public Producer f81001h;

    /* JADX INFO: renamed from: rx.internal.producers.ProducerArbiter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107881 implements Producer {
        @Override // p047rx.Producer
        public void request(long j) {
        }
    }

    public void emitLoop() {
        while (true) {
            synchronized (this) {
                try {
                    long j = this.f80999f;
                    long j2 = this.f81000g;
                    Producer producer = this.f81001h;
                    if (j == 0 && j2 == 0 && producer == null) {
                        this.f80998e = false;
                        return;
                    }
                    this.f80999f = 0L;
                    this.f81000g = 0L;
                    this.f81001h = null;
                    long j3 = this.f80996c;
                    if (j3 != LongCompanionObject.MAX_VALUE) {
                        long j4 = j3 + j;
                        if (j4 < 0 || j4 == LongCompanionObject.MAX_VALUE) {
                            this.f80996c = LongCompanionObject.MAX_VALUE;
                            j3 = Long.MAX_VALUE;
                        } else {
                            j3 = j4 - j2;
                            if (j3 < 0) {
                                guv.m21655B("more produced than requested");
                                return;
                            }
                            this.f80996c = j3;
                        }
                    }
                    if (producer == null) {
                        Producer producer2 = this.f80997d;
                        if (producer2 != null && j != 0) {
                            producer2.request(j);
                        }
                    } else if (producer == f80995i) {
                        this.f80997d = null;
                    } else {
                        this.f80997d = producer;
                        producer.request(j3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void produced(long j) {
        if (j <= 0) {
            khv.m27192x("n > 0 required");
            return;
        }
        synchronized (this) {
            try {
                if (this.f80998e) {
                    this.f81000g += j;
                    return;
                }
                this.f80998e = true;
                try {
                    long j2 = this.f80996c;
                    if (j2 != LongCompanionObject.MAX_VALUE) {
                        long j3 = j2 - j;
                        if (j3 < 0) {
                            throw new IllegalStateException("more items arrived than were requested");
                        }
                        this.f80996c = j3;
                    }
                    emitLoop();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f80998e = false;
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
                if (this.f80998e) {
                    this.f80999f += j;
                    return;
                }
                this.f80998e = true;
                try {
                    long j2 = this.f80996c + j;
                    if (j2 < 0) {
                        j2 = LongCompanionObject.MAX_VALUE;
                    }
                    this.f80996c = j2;
                    Producer producer = this.f80997d;
                    if (producer != null) {
                        producer.request(j);
                    }
                    emitLoop();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f80998e = false;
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
                if (this.f80998e) {
                    if (producer == null) {
                        producer = f80995i;
                    }
                    this.f81001h = producer;
                    return;
                }
                this.f80998e = true;
                try {
                    this.f80997d = producer;
                    if (producer != null) {
                        producer.request(this.f80996c);
                    }
                    emitLoop();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.f80998e = false;
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
