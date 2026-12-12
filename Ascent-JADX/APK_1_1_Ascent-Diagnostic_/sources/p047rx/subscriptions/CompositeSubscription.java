package p047rx.subscriptions;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompositeSubscription implements Subscription {

    /* JADX INFO: renamed from: c */
    public HashSet f81527c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f81528d;

    public CompositeSubscription() {
    }

    public CompositeSubscription(Subscription... subscriptionArr) {
        this.f81527c = new HashSet(Arrays.asList(subscriptionArr));
    }

    /* JADX INFO: renamed from: a */
    public static void m34966a(HashSet hashSet) {
        if (hashSet == null) {
            return;
        }
        Iterator it = hashSet.iterator();
        ArrayList arrayList = null;
        while (it.hasNext()) {
            try {
                ((Subscription) it.next()).unsubscribe();
            } catch (Throwable th) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(th);
            }
        }
        Exceptions.throwIfAny(arrayList);
    }

    public void add(Subscription subscription) {
        if (subscription.isUnsubscribed()) {
            return;
        }
        if (!this.f81528d) {
            synchronized (this) {
                try {
                    if (!this.f81528d) {
                        HashSet hashSet = this.f81527c;
                        if (hashSet == null) {
                            hashSet = new HashSet(4);
                            this.f81527c = hashSet;
                        }
                        hashSet.add(subscription);
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        subscription.unsubscribe();
    }

    public void addAll(Subscription... subscriptionArr) {
        int i = 0;
        if (!this.f81528d) {
            synchronized (this) {
                try {
                    if (!this.f81528d) {
                        if (this.f81527c == null) {
                            this.f81527c = new HashSet(subscriptionArr.length);
                        }
                        int length = subscriptionArr.length;
                        while (i < length) {
                            Subscription subscription = subscriptionArr[i];
                            if (!subscription.isUnsubscribed()) {
                                this.f81527c.add(subscription);
                            }
                            i++;
                        }
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int length2 = subscriptionArr.length;
        while (i < length2) {
            subscriptionArr[i].unsubscribe();
            i++;
        }
    }

    public void clear() {
        HashSet hashSet;
        if (this.f81528d) {
            return;
        }
        synchronized (this) {
            if (!this.f81528d && (hashSet = this.f81527c) != null) {
                this.f81527c = null;
                m34966a(hashSet);
            }
        }
    }

    public boolean hasSubscriptions() {
        HashSet hashSet;
        boolean z = false;
        if (this.f81528d) {
            return false;
        }
        synchronized (this) {
            try {
                if (!this.f81528d && (hashSet = this.f81527c) != null && !hashSet.isEmpty()) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81528d;
    }

    public void remove(Subscription subscription) {
        HashSet hashSet;
        if (this.f81528d) {
            return;
        }
        synchronized (this) {
            if (!this.f81528d && (hashSet = this.f81527c) != null) {
                boolean zRemove = hashSet.remove(subscription);
                if (zRemove) {
                    subscription.unsubscribe();
                }
            }
        }
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        if (this.f81528d) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f81528d) {
                    return;
                }
                this.f81528d = true;
                HashSet hashSet = this.f81527c;
                this.f81527c = null;
                m34966a(hashSet);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
