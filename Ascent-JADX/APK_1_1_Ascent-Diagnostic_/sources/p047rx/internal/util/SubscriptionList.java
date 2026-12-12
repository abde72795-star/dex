package p047rx.internal.util;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SubscriptionList implements Subscription {

    /* JADX INFO: renamed from: c */
    public LinkedList f81224c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f81225d;

    public SubscriptionList() {
    }

    public SubscriptionList(Subscription subscription) {
        LinkedList linkedList = new LinkedList();
        this.f81224c = linkedList;
        linkedList.add(subscription);
    }

    public SubscriptionList(Subscription... subscriptionArr) {
        this.f81224c = new LinkedList(Arrays.asList(subscriptionArr));
    }

    /* JADX INFO: renamed from: a */
    public static void m34938a(LinkedList linkedList) {
        if (linkedList == null) {
            return;
        }
        Iterator it = linkedList.iterator();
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
        if (!this.f81225d) {
            synchronized (this) {
                try {
                    if (!this.f81225d) {
                        LinkedList linkedList = this.f81224c;
                        if (linkedList == null) {
                            linkedList = new LinkedList();
                            this.f81224c = linkedList;
                        }
                        linkedList.add(subscription);
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        subscription.unsubscribe();
    }

    public void clear() {
        LinkedList linkedList;
        if (this.f81225d) {
            return;
        }
        synchronized (this) {
            linkedList = this.f81224c;
            this.f81224c = null;
        }
        m34938a(linkedList);
    }

    public boolean hasSubscriptions() {
        LinkedList linkedList;
        boolean z = false;
        if (this.f81225d) {
            return false;
        }
        synchronized (this) {
            try {
                if (!this.f81225d && (linkedList = this.f81224c) != null && !linkedList.isEmpty()) {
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
        return this.f81225d;
    }

    public void remove(Subscription subscription) {
        if (this.f81225d) {
            return;
        }
        synchronized (this) {
            LinkedList linkedList = this.f81224c;
            if (!this.f81225d && linkedList != null) {
                boolean zRemove = linkedList.remove(subscription);
                if (zRemove) {
                    subscription.unsubscribe();
                }
            }
        }
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        if (this.f81225d) {
            return;
        }
        synchronized (this) {
            try {
                if (this.f81225d) {
                    return;
                }
                this.f81225d = true;
                LinkedList linkedList = this.f81224c;
                this.f81224c = null;
                m34938a(linkedList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
