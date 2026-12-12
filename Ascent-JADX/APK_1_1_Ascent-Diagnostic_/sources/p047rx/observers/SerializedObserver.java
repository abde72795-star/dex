package p047rx.observers;

import p047rx.Observer;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.internal.operators.NotificationLite;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SerializedObserver<T> implements Observer<T> {

    /* JADX INFO: renamed from: c */
    public final Observer f81355c;

    /* JADX INFO: renamed from: d */
    public boolean f81356d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f81357e;

    /* JADX INFO: renamed from: f */
    public FastList f81358f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FastList {

        /* JADX INFO: renamed from: a */
        public Object[] f81359a;

        /* JADX INFO: renamed from: b */
        public int f81360b;

        public void add(Object obj) {
            int i = this.f81360b;
            Object[] objArr = this.f81359a;
            if (objArr == null) {
                objArr = new Object[16];
                this.f81359a = objArr;
            } else if (i == objArr.length) {
                Object[] objArr2 = new Object[(i >> 2) + i];
                System.arraycopy(objArr, 0, objArr2, 0, i);
                this.f81359a = objArr2;
                objArr = objArr2;
            }
            objArr[i] = obj;
            this.f81360b = i + 1;
        }
    }

    public SerializedObserver(Observer<? super T> observer) {
        this.f81355c = observer;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        if (this.f81357e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f81357e) {
                    return;
                }
                this.f81357e = true;
                if (!this.f81356d) {
                    this.f81356d = true;
                    this.f81355c.onCompleted();
                    return;
                }
                FastList fastList = this.f81358f;
                if (fastList == null) {
                    fastList = new FastList();
                    this.f81358f = fastList;
                }
                fastList.add(NotificationLite.f79732a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        Exceptions.throwIfFatal(th);
        if (this.f81357e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f81357e) {
                    return;
                }
                this.f81357e = true;
                if (!this.f81356d) {
                    this.f81356d = true;
                    this.f81355c.onError(th);
                    return;
                }
                FastList fastList = this.f81358f;
                if (fastList == null) {
                    fastList = new FastList();
                    this.f81358f = fastList;
                }
                fastList.add(NotificationLite.error(th));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        if (this.f81357e) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f81357e) {
                    return;
                }
                if (this.f81356d) {
                    FastList fastList = this.f81358f;
                    if (fastList == null) {
                        fastList = new FastList();
                        this.f81358f = fastList;
                    }
                    fastList.add(NotificationLite.next(t));
                    return;
                }
                this.f81356d = true;
                try {
                    this.f81355c.onNext(t);
                    while (true) {
                        synchronized (this) {
                            try {
                                FastList fastList2 = this.f81358f;
                                if (fastList2 == null) {
                                    this.f81356d = false;
                                    return;
                                }
                                this.f81358f = null;
                                for (Object obj : fastList2.f81359a) {
                                    if (obj == null) {
                                        break;
                                    }
                                    try {
                                        if (NotificationLite.accept(this.f81355c, obj)) {
                                            this.f81357e = true;
                                            return;
                                        }
                                    } catch (Throwable th) {
                                        this.f81357e = true;
                                        Exceptions.throwIfFatal(th);
                                        this.f81355c.onError(OnErrorThrowable.addValueAsLastCause(th, t));
                                        return;
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    this.f81357e = true;
                    Exceptions.throwOrReport(th3, (Observer<?>) this.f81355c, t);
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }
}
